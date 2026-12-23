import SqPack.T3.CompactFeed
import SqPack.T3.RawFork

namespace SqPack.T3.CompactTree

open DirectRule ArrayReplay ReplayState CompactCertificate

inductive Plan (roles : ℕ) where
  | empty (role : Fin roles)
  | block (start stop : ℕ) (child : Plan roles)
  | angle (role : Fin roles) (index : ℕ) (low high : Plan roles)
  | space (role : Fin roles) (line : Clip.Line) (low high : Plan roles)

variable {roles bins : ℕ}

def run (owner : Fin roles → Fin 45) (data : Data roles bins) (tape : Array (RawReplay.Cut roles bins)) :
    Plan roles → Table roles bins → Bool
  | .empty role, table => (List.finRange bins).all fun bin => (view table role bin).isEmpty
  | .block start stop child, table =>
    match CachedReplay.walk (layout owner data) (test data) (tape.extract start stop).toList table with
    | none => false
    | some next => run owner data tape child next
  | .angle role index low high, table =>
    run owner data tape low (pack (SplitTrace.restricted (view table) role (fun bin => bin.val < index))) &&
    run owner data tape high (pack (SplitTrace.restricted (view table) role (fun bin => index ≤ bin.val)))
  | .space role line low high, table =>
    let before := view table role
    RawFork.rowOK before line && RawFork.rowOK before (Clip.reverse line) &&
    run owner data tape low (pack (SplitTrace.patched (view table) role (RawFork.clipped before line))) &&
    run owner data tape high (pack (SplitTrace.patched (view table) role (RawFork.clipped before (Clip.reverse line))))

theorem sound (owner : Fin roles → Fin 45) (data : Data roles bins) (tape : Array (RawReplay.Cut roles bins))
    (valid : RawReplay.validB (layout owner data) (bodies data) = true) (stat : staticB data = true)
    (tree : Plan roles) (table : Table roles bins) (ok : run owner data tape tree table = true) :
    RawFork.Refutes (layout owner data) (view table) := by
  induction tree generalizing table with
  | empty role => exact RawFork.of_empty role ok
  | block start stop child ih =>
    simp only [run] at ok
    split at ok
    · contradiction
    · rename_i next reached
      intro world prior
      exact ih next ok world (RawChunk.walk_holds valid world _ table next prior
        (CachedReplay.walk_ok (faithful stat) _ reached))
  | angle role index low high ihLow ihHigh =>
    obtain ⟨one, two⟩ := Bool.and_eq_true_iff.mp ok
    exact RawFork.of_angle role index (by simpa only [view_pack] using ihLow _ one)
      (by simpa only [view_pack] using ihHigh _ two)
  | space role line low high ihLow ihHigh =>
    simp only [run, Bool.and_eq_true] at ok
    obtain ⟨⟨⟨first, second⟩, one⟩, two⟩ := ok
    exact RawFork.of_space role line first second (by simpa only [view_pack] using ihLow _ one)
      (by simpa only [view_pack] using ihHigh _ two)

def checkTree (owner : Fin roles → Fin 45) (data : Data roles bins) (tree : Plan roles) : Bool :=
  decide (gridAt data 0 = 0) && decide (gridAt data bins = 1) &&
    RawReplay.validB (layout owner data) (bodies data) && staticB data &&
    RawChunk.wallsB (layout owner data) ControlBoard.board (height data) &&
    run owner data data.cuts.toArray tree (pack (ReplayBool.wallStart ControlBoard.board (height data)))

def fromString (bins : ℕ) (owner : Fin roles → Fin 45) (stream : String) (tree : Plan roles) : Bool :=
  match CompactFeed.parse roles bins stream with
  | none => false
  | some data => checkTree owner data tree

theorem excluded {owner : Fin roles → Fin 45} {stream : String} {tree : Plan roles} (role : Fin roles)
    (accepted : fromString (bins + 1) owner stream tree = true) :
    ¬ ∃ placed, CutModel.Owned ControlBoard.board ControlBoard.config.core
      (plane ∘ ControlBoard.config.location) owner placed := by
  unfold fromString at accepted
  split at accepted
  · contradiction
  · rename_i data _
    simp only [checkTree, Bool.and_eq_true, decide_eq_true_eq] at accepted
    obtain ⟨⟨⟨⟨⟨first, last⟩, valid⟩, stat⟩, walls⟩, refuted⟩ := accepted
    apply RawFork.rack_excluded owner (layout owner data) rfl rfl rfl (gridAt data) (height data)
      first last (fun _ => rfl) (fun _ => rfl) walls role
    simpa only [view_pack] using sound owner data data.cuts.toArray valid stat tree _ refuted

end SqPack.T3.CompactTree

#print axioms SqPack.T3.CompactTree.excluded
