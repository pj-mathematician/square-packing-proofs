import SqPack.T3.PackedReplay
import SqPack.T3.CompactTree

namespace SqPack.T3.PackedTree

open DirectRule ReplayState CompactCertificate PackedReplay

variable {roles bins : ℕ}

def run (owner : Fin roles → Fin 45) (data : Data roles bins) (atlas : Atlas) (tape : Array (RawReplay.Cut roles bins)) :
    CompactTree.Plan roles → Clouds roles bins → Bool
  | .empty role, table => (List.finRange bins).all fun bin => (view table role bin).isEmpty
  | .block first last child, table =>
    match walk (layout owner data) atlas (tape.extract first last).toList table with
    | none => false
    | some next => run owner data atlas tape child next
  | .angle role index low high, table =>
    run owner data atlas tape low (start (SplitTrace.restricted (view table) role (fun bin => bin.val < index))) &&
    run owner data atlas tape high (start (SplitTrace.restricted (view table) role (fun bin => index ≤ bin.val)))
  | .space role line low high, table =>
    let before := view table role
    RawFork.rowOK before line && RawFork.rowOK before (Clip.reverse line) &&
    run owner data atlas tape low (start (SplitTrace.patched (view table) role (RawFork.clipped before line))) &&
    run owner data atlas tape high (start (SplitTrace.patched (view table) role (RawFork.clipped before (Clip.reverse line))))

theorem sound (owner : Fin roles → Fin 45) (data : Data roles bins) {atlas : Atlas} (tape : Array (RawReplay.Cut roles bins))
    (valid : RawReplay.validB (layout owner data) (bodies data) = true) (stat : verified data atlas = true)
    (tree : CompactTree.Plan roles) (table : Clouds roles bins) (ok : run owner data atlas tape tree table = true) :
    RawFork.Refutes (layout owner data) (view table) := by
  induction tree generalizing table with
  | empty role => exact RawFork.of_empty role ok
  | block first last child ih =>
    simp only [run] at ok
    split at ok
    · contradiction
    · rename_i next reached
      intro world prior
      exact ih next ok world (walk_holds _ stat valid world _ table next prior reached)
  | angle role index low high ihLow ihHigh =>
    obtain ⟨one, two⟩ := Bool.and_eq_true_iff.mp ok
    exact RawFork.of_angle role index (by simpa only [view_start] using ihLow _ one)
      (by simpa only [view_start] using ihHigh _ two)
  | space role line low high ihLow ihHigh =>
    simp only [run, Bool.and_eq_true] at ok
    obtain ⟨⟨⟨first, second⟩, one⟩, two⟩ := ok
    exact RawFork.of_space role line first second (by simpa only [view_start] using ihLow _ one)
      (by simpa only [view_start] using ihHigh _ two)

def check (owner : Fin roles → Fin 45) (data : Data roles bins) (tree : CompactTree.Plan roles) : Bool :=
  let atlas := makeAtlas data
  decide (gridAt data 0 = 0) && decide (gridAt data bins = 1) &&
    RawReplay.validB (layout owner data) (bodies data) && verified data atlas &&
    RawChunk.wallsB (layout owner data) ControlBoard.board (height data) &&
    run owner data atlas data.cuts.toArray tree (start (ReplayBool.wallStart ControlBoard.board (height data)))

def fromString (bins : ℕ) (owner : Fin roles → Fin 45) (stream : String) (tree : CompactTree.Plan roles) : Bool :=
  match CompactFeed.parse roles bins stream with
  | none => false
  | some data => check owner data tree

theorem excluded {owner : Fin roles → Fin 45} {stream : String} {tree : CompactTree.Plan roles} (role : Fin roles)
    (accepted : fromString (bins + 1) owner stream tree = true) : ¬ ∃ placed, CutModel.Owned ControlBoard.board
      ControlBoard.config.core (plane ∘ ControlBoard.config.location) owner placed := by
  unfold fromString at accepted
  split at accepted
  · contradiction
  · rename_i data _
    simp only [check, Bool.and_eq_true, decide_eq_true_eq] at accepted
    obtain ⟨⟨⟨⟨⟨first, last⟩, valid⟩, stat⟩, walls⟩, refuted⟩ := accepted
    apply RawFork.rack_excluded owner (layout owner data) rfl rfl rfl (gridAt data) (height data)
      first last (fun _ => rfl) (fun _ => rfl) walls role
    simpa only [view_start] using sound owner data data.cuts.toArray valid stat tree _ refuted

end SqPack.T3.PackedTree

#print axioms SqPack.T3.PackedTree.excluded
