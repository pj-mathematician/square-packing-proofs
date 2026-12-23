import SqPack.T3.FastReplay
import SqPack.T3.PeerAtlas

namespace SqPack.T3.PackedReplay

open DirectRule ReplayState CompactCertificate

variable {roles bins : ℕ}

abbrev Atlas := Array (List PeerAtlas.Rule)

def makeAtlas (data : Data roles bins) : Atlas := data.cells.map fun cell =>
  (RawReplay.edges (DifferenceBody.body cell.labels)).map fun (start, stop) => PeerAtlas.rule start stop

def rules (atlas : Atlas) (first other : Fin bins) : List PeerAtlas.Rule := atlas.getD (bins * first.val + other.val) []

def verified (data : Data roles bins) (atlas : Atlas) : Bool :=
  (List.finRange bins).all fun first => (List.finRange bins).all fun other =>
    PeerAtlas.cellB (DifferenceBody.body (bodies data first other)) (rules atlas first other)

abbrev Clouds (roles bins : ℕ) := Vector (Vector PeerAtlas.Cloud bins) roles

def cells (table : Clouds roles bins) (role : Fin roles) (bin : Fin bins) : PeerAtlas.Cloud := table[role.val][bin.val]

def view (table : Clouds roles bins) : State roles bins := fun role bin => (cells table role bin).raw

def start (state : State roles bins) : Clouds roles bins := Vector.ofFn fun role => Vector.ofFn fun bin => PeerAtlas.cloud (state role bin)

theorem view_start (state : State roles bins) : view (start state) = state := by
  funext role bin
  simp [view, start, cells, PeerAtlas.cloud]

def put (table : Clouds roles bins) (step : Step roles 45 roles bins) : Clouds roles bins :=
  table.set step.tile.val (table[step.tile.val].set step.bin.val (PeerAtlas.cloud step.kept))

theorem view_put (table : Clouds roles bins) (step : Step roles 45 roles bins) :
    view (put table step) = next (view table) step := by
  funext role bin
  by_cases row : step.tile = role
  · subst role
    by_cases col : step.bin = bin
    · subst bin; simp [view, cells, put, next, PeerAtlas.cloud]
    · have diff : step.bin.val ≠ bin.val := fun eq => col (Fin.ext eq)
      simp [view, cells, put, next, diff, Ne.symm col, Vector.getElem_set]
  · have diff : step.tile.val ≠ role.val := fun eq => row (Fin.ext eq)
    simp [view, cells, put, next, diff, Ne.symm row, Vector.getElem_set]

def reason (config : Layout roles 45 roles bins) (atlas : Atlas) (table : Clouds roles bins)
    (step : Step roles 45 roles bins) : Bool :=
  if step.cmd.why == 4 then
    let lost := PeerAtlas.cloud step.cmd.cut
    decide (config.index step.tile ≠ config.index step.peer) && (List.finRange bins).all fun other =>
      let peer := cells table step.peer other
      peer.raw.isEmpty || (rules atlas step.bin other).all (PeerAtlas.pass lost peer)
  else cmdOK config.core step.cmd && decide (step.cmd.tile = step.tile.val ∧ step.cmd.lo = config.low step.bin ∧
    step.cmd.hi = config.high step.bin) && bindB config (view table) step

def original (data : Data roles bins) : CachedReplay.Tester bins := fun first other lost peer =>
  DifferenceBody.fitsB lost peer (DifferenceBody.body (bodies data first other))

theorem reason_ok (config : Layout roles 45 roles bins) {data : Data roles bins} {atlas : Atlas} (stat : verified data atlas = true)
    (table : Clouds roles bins) (step : Step roles 45 roles bins) (ok : reason config atlas table step = true) :
    FastReplay.reason config (original data) (view table) step = true := by
  unfold reason at ok
  unfold FastReplay.reason
  split at ok <;> rename_i branch
  · rw [if_pos branch]
    simp only [Bool.and_eq_true, List.all_eq_true, Bool.or_eq_true] at ok ⊢
    refine ⟨ok.1, ?_⟩; intro other member
    rcases ok.2 other member with empty | passed
    · exact Or.inl empty
    · simp only [verified, List.all_eq_true] at stat
      exact Or.inr (PeerAtlas.fits (PeerAtlas.cloud step.cmd.cut) (cells table step.peer other) _ _
        (stat step.bin (List.mem_finRange _) other member) (List.all_eq_true.mpr passed))
  · rw [if_neg branch]; exact ok

def walk (config : Layout roles 45 roles bins) (atlas : Atlas) :
    List (RawReplay.Cut roles bins) → Clouds roles bins → Option (Clouds roles bins)
  | [], table => some table
  | raw :: rest, table =>
    let old := view table raw.role raw.bin
    if old.all (fun pt => decide (0 ≤ Clip.slack raw.line pt)) then walk config atlas rest table else
      let step := FastReplay.prepare config old raw
      if FastClip.check old step.line step.kept && FastClip.check old (Clip.reverse step.line) step.cmd.cut && reason config atlas table step then
        walk config atlas rest (put table step) else none

theorem walk_holds (config : Layout roles 45 roles bins) {data : Data roles bins} {atlas : Atlas} (stat : verified data atlas = true)
    (valid : RawReplay.validB config (bodies data) = true) (world : Placed config) (cuts : List (RawReplay.Cut roles bins))
    (table final : Clouds roles bins) (prior : Holds world (view table)) (ok : walk config atlas cuts table = some final) :
    Holds world (view final) := by
  induction cuts generalizing table with
  | nil => cases ok; exact prior
  | cons raw more ih =>
    simp only [walk] at ok
    split at ok
    · exact ih table prior ok
    · split at ok
      · rename_i passed
        apply ih _ _ ok
        rw [view_put]
        let step := FastReplay.prepare config (view table raw.role raw.bin) raw
        apply FastReplay.guarded_holds (test := original data) (fun _ _ _ _ h => h) valid world prior step
        obtain ⟨both, why⟩ := Bool.and_eq_true_iff.mp passed
        exact Bool.and_eq_true_iff.mpr ⟨both, reason_ok config stat table step why⟩
      · contradiction

def check (owner : Fin roles → Fin 45) (data : Data roles bins) (leaf : Fin roles) : Bool :=
  let atlas := makeAtlas data
  decide (gridAt data 0 = 0) && decide (gridAt data bins = 1) &&
    RawReplay.validB (layout owner data) (bodies data) && verified data atlas &&
    RawChunk.wallsB (layout owner data) ControlBoard.board (height data) &&
    match walk (layout owner data) atlas data.cuts (start (ReplayBool.wallStart ControlBoard.board (height data))) with
    | none => false
    | some final => (List.finRange bins).all fun bin => (view final leaf bin).isEmpty

theorem excluded {owner : Fin roles → Fin 45} {data : Data roles (bins + 1)} {leaf : Fin roles}
    (ok : check owner data leaf = true) : ¬ ∃ tiles, CutModel.Owned ControlBoard.board ControlBoard.config.core
      (plane ∘ ControlBoard.config.location) owner tiles := by
  simp only [check, Bool.and_eq_true, decide_eq_true_eq] at ok
  obtain ⟨⟨⟨⟨⟨first, last⟩, valid⟩, stat⟩, walls⟩, terminal⟩ := ok
  split at terminal
  · contradiction
  · rename_i final reached
    refine RawChunk.rack_excluded_of_reach owner (layout owner data) rfl rfl rfl (gridAt data)
      (height data) first last (fun _ => rfl) (fun _ => rfl) walls leaf (ArrayReplay.pack (view final)) ?_ ?_
    · intro world prior
      rw [ArrayReplay.view_pack]
      exact walk_holds _ stat valid world data.cuts _ final (by rw [view_start]; exact prior) reached
    · simpa only [ArrayReplay.view_pack] using terminal

def run (bins : ℕ) (owner : Fin roles → Fin 45) (leaf : Fin roles) (stream : String) : Bool :=
  match CompactFeed.parse roles bins stream with
  | none => false
  | some data => check owner data leaf

theorem from_feed {owner : Fin roles → Fin 45} {leaf : Fin roles} {stream : String}
    (accepted : run (bins + 1) owner leaf stream = true) : ¬ ∃ tiles, CutModel.Owned ControlBoard.board ControlBoard.config.core
      (plane ∘ ControlBoard.config.location) owner tiles := by
  unfold run at accepted
  split at accepted
  · contradiction
  · exact excluded accepted

end SqPack.T3.PackedReplay

#print axioms SqPack.T3.PackedReplay.from_feed
