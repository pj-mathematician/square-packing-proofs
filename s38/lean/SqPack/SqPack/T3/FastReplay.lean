import SqPack.T3.CompactFeed
import SqPack.T3.FastClip

namespace SqPack.T3.FastReplay

open DirectRule ReplayState ArrayReplay

variable {count marks roles bins : ℕ}

def sides (poly : List QPt) (line : Clip.Line) : List QPt × List QPt :=
  let fragments := (RawReplay.edges poly).map fun (prev, pt) =>
    let before := Clip.slack line prev
    let after := Clip.slack line pt
    let cross := if (before < 0 ∧ 0 < after) ∨ (after < 0 ∧ 0 < before) then
        let ratio := before / (before - after)
        [(prev.1 + ratio * (pt.1 - prev.1), prev.2 + ratio * (pt.2 - prev.2))]
      else []
    (cross ++ (if 0 ≤ after then [pt] else []), cross ++ (if after ≤ 0 then [pt] else []))
  ((fragments.flatMap Prod.fst).eraseDups, (fragments.flatMap Prod.snd).eraseDups)

def prepare (config : Layout count marks roles bins) (old : List QPt) (raw : RawReplay.Cut roles bins) :
    Step count marks roles bins :=
  let actual := config.index raw.role
  let owned := config.owner actual
  let peer := if bound : raw.arg < roles then ⟨raw.arg, bound⟩ else raw.role
  let competitor := if bound : raw.arg < marks then ⟨raw.arg, bound⟩ else owned
  let foreign := if raw.why == 2 then ((List.finRange count).find? fun idx => (config.owner idx).val == raw.arg).getD actual else actual
  let parts := sides old raw.line
  { tile := raw.role, bin := raw.bin, peer, competitor, foreign, line := raw.line, kept := parts.1,
    keepWeights := [], cutWeights := [],
    cmd := {
      why := raw.why, tile := raw.role.val, arg := raw.arg,
      lo := config.low raw.bin, hi := config.high raw.bin, k := if raw.why == 0 then raw.arg else raw.axis,
      own := config.location (if raw.why == 2 then config.owner foreign else owned),
      alt := config.location competitor, cut := parts.2, peers := [] } }

def reason (config : Layout count marks roles bins) (test : CachedReplay.Tester bins) (state : State roles bins)
    (step : Step count marks roles bins) : Bool :=
  if step.cmd.why == 4 then
    decide (config.index step.tile ≠ config.index step.peer) && (List.finRange bins).all fun other =>
      (state step.peer other).isEmpty || test step.bin other step.cmd.cut (state step.peer other)
  else
    cmdOK config.core step.cmd && decide (step.cmd.tile = step.tile.val ∧ step.cmd.lo = config.low step.bin ∧
      step.cmd.hi = config.high step.bin) && bindB config state step

def guarded (config : Layout count marks roles bins) (test : CachedReplay.Tester bins) (state : State roles bins)
    (step : Step count marks roles bins) : Bool :=
  FastClip.check (state step.tile step.bin) step.line step.kept &&
  FastClip.check (state step.tile step.bin) (Clip.reverse step.line) step.cmd.cut && reason config test state step

theorem guarded_holds {config : Layout count marks roles bins} {bodies : RawReplay.Bodies bins}
    {test : CachedReplay.Tester bins} (faithful : CachedReplay.Faithful test bodies)
    (valid : RawReplay.validB config bodies = true) (world : Placed config) {state : State roles bins}
    (prior : Holds world state) (step : Step count marks roles bins) (ok : guarded config test state step = true) :
    Holds world (next state step) := by
  simp only [guarded, Bool.and_eq_true] at ok
  obtain ⟨⟨one, two⟩, done⟩ := ok
  obtain ⟨kept, keepOK⟩ := FastClip.witness one
  obtain ⟨lost, cutOK⟩ := FastClip.witness two
  let justified := {step with keepWeights := kept, cutWeights := lost}
  change Holds world (next state justified)
  unfold reason at done
  split at done
  · apply RawReplay.pair_advance valid world prior justified
    apply CachedReplay.pair_ok faithful
    simp only [CachedReplay.pairB, justified, keepOK, cutOK, Bool.and_true]
    exact done
  · obtain ⟨pair, bound⟩ := Bool.and_eq_true_iff.mp done
    obtain ⟨cmd, header⟩ := Bool.and_eq_true_iff.mp pair
    apply ReplayState.advance world prior justified cmd
    exact Bool.and_eq_true_iff.mpr ⟨Bool.and_eq_true_iff.mpr ⟨Bool.and_eq_true_iff.mpr ⟨header, keepOK⟩, cutOK⟩, bound⟩

def walk (config : Layout count marks roles bins) (test : CachedReplay.Tester bins) :
    List (RawReplay.Cut roles bins) → Table roles bins → Option (Table roles bins)
  | [], state => some state
  | raw :: rest, table =>
    let old := view table raw.role raw.bin
    if old.all (fun pt => decide (0 ≤ Clip.slack raw.line pt)) then walk config test rest table else
      let step := prepare config old raw
      if guarded config test (view table) step then walk config test rest (put table step) else none

theorem walk_holds {config : Layout count marks roles bins} {bodies : RawReplay.Bodies bins} {test : CachedReplay.Tester bins}
    (faithful : CachedReplay.Faithful test bodies) (valid : RawReplay.validB config bodies = true) (world : Placed config)
    (cuts : List (RawReplay.Cut roles bins)) (start stop : Table roles bins) (prior : Holds world (view start))
    (accepted : walk config test cuts start = some stop) : Holds world (view stop) := by
  induction cuts generalizing start with
  | nil => cases accepted; exact prior
  | cons raw rest ih =>
    simp only [walk] at accepted
    split at accepted
    · exact ih start prior accepted
    · split at accepted
      · rename_i ok
        apply ih _ _ accepted
        rw [view_put]
        exact guarded_holds faithful valid world prior _ ok
      · contradiction

open CompactCertificate in
def check (owner : Fin roles → Fin 45) (data : Data roles bins) (leaf : Fin roles) : Bool :=
  decide (gridAt data 0 = 0) && decide (gridAt data bins = 1) &&
    RawReplay.validB (layout owner data) (bodies data) && staticB data &&
    RawChunk.wallsB (layout owner data) ControlBoard.board (height data) &&
    match walk (layout owner data) (test data) data.cuts (pack (ReplayBool.wallStart ControlBoard.board (height data))) with
    | none => false
    | some final => (List.finRange bins).all fun bin => (view final leaf bin).isEmpty

open CompactCertificate in
theorem excluded {owner : Fin roles → Fin 45} {data : Data roles (bins + 1)} {leaf : Fin roles}
    (ok : check owner data leaf = true) : ¬ ∃ tiles, CutModel.Owned ControlBoard.board ControlBoard.config.core
      (plane ∘ ControlBoard.config.location) owner tiles := by
  simp only [check, Bool.and_eq_true, decide_eq_true_eq] at ok
  obtain ⟨⟨⟨⟨⟨first, last⟩, valid⟩, stat⟩, walls⟩, terminal⟩ := ok
  split at terminal
  · contradiction
  · rename_i final reached
    apply RawChunk.rack_excluded_of_reach owner (layout owner data) rfl rfl rfl (gridAt data)
      (height data) first last (fun _ => rfl) (fun _ => rfl) walls leaf final _ terminal
    intro world start
    exact walk_holds (faithful stat) valid world data.cuts _ final (by rw [view_pack]; exact start) reached

end SqPack.T3.FastReplay

#print axioms SqPack.T3.FastReplay.excluded
