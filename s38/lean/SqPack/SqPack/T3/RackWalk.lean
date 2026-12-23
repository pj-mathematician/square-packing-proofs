import SqPack.T3.GuardedRows
import SqPack.T3.TransposeRack

namespace SqPack.T3.RackWalk

set_option linter.style.longLine false

open DirectRule ReplayState CompactCertificate PackedReplay ProjectionRestart

abbrev Marks := Fin 45 → QPt

def transposed : Marks := fun idx => (ControlBoard.config.location idx).swap

theorem plane_transposed : plane ∘ transposed = TransposeRack.swapPt ∘ plane ∘ ControlBoard.config.location := by
  funext idx
  ext axis
  fin_cases axis <;> rfl

variable {roles bins : ℕ}

def layoutAt (marks : Marks) (owner : Fin roles → Fin 45) (ticks : Array ℚ) : Layout roles 45 roles bins :=
  ⟨marks, owner, id, fun bin => ticks.getD bin.val 0, fun bin => ticks.getD (bin.val + 1) 0, ControlBoard.config.core⟩

def run (config : Layout roles 45 roles bins) (atlas : Atlas) (tape : Array (RawReplay.Cut roles bins)) :
    CompactTree.Plan roles → Clouds roles bins → Bool
  | .empty role, table => (List.finRange bins).all fun bin => (view table role bin).isEmpty
  | .block first last child, table =>
    match walk config atlas (tape.extract first last).toList table with
    | none => false
    | some next => run config atlas tape child next
  | .angle role index low high, table =>
    run config atlas tape low (start (SplitTrace.restricted (view table) role (fun bin => bin.val < index))) &&
    run config atlas tape high (start (SplitTrace.restricted (view table) role (fun bin => index ≤ bin.val)))
  | .space role line low high, table =>
    let before := view table role
    RawFork.rowOK before line && RawFork.rowOK before (Clip.reverse line) &&
    run config atlas tape low (start (SplitTrace.patched (view table) role (RawFork.clipped before line))) &&
    run config atlas tape high (start (SplitTrace.patched (view table) role (RawFork.clipped before (Clip.reverse line))))

theorem sound (config : Layout roles 45 roles bins) (data : Data roles bins) {atlas : Atlas} (tape : Array (RawReplay.Cut roles bins))
    (valid : RawReplay.validB config (bodies data) = true) (stat : verified data atlas = true)
    (tree : CompactTree.Plan roles) (table : Clouds roles bins) (ok : run config atlas tape tree table = true) :
    RawFork.Refutes config (view table) := by
  induction tree generalizing table with
  | empty role => exact RawFork.of_empty role ok
  | block first last child ih =>
    simp only [run] at ok
    split at ok
    · contradiction
    · rename_i next reached
      intro world prior
      exact ih next ok world (walk_holds config stat valid world _ table next prior reached)
  | angle role index low high ihLow ihHigh =>
    obtain ⟨one, two⟩ := Bool.and_eq_true_iff.mp ok
    exact RawFork.of_angle role index (by simpa only [view_start] using ihLow _ one)
      (by simpa only [view_start] using ihHigh _ two)
  | space role line low high ihLow ihHigh =>
    simp only [run, Bool.and_eq_true] at ok
    obtain ⟨⟨⟨first, second⟩, one⟩, two⟩ := ok
    exact RawFork.of_space role line first second (by simpa only [view_start] using ihLow _ one)
      (by simpa only [view_start] using ihHigh _ two)

def fromFeed (bins : ℕ) (marks : Marks) (owner : Fin roles → Fin 45) (guards : List (PhysicalPrefix.Guard roles))
    (tree : CompactTree.Plan roles) (feed : String) : Bool :=
  match CompactFeed.parse roles bins feed with
  | none => false
  | some data =>
    let grid : SharedGrid.Grid bins := ⟨⟨data.grid, data.heights, data.cells, []⟩, makeAtlas data⟩
    let config := layoutAt (bins := bins) marks owner data.grid
    SharedGrid.valid grid &&
      match PhysicalPrefix.seed config guards (ProjectionRestart.walls grid) with
      | none => false
      | some seeded => run config grid.atlas data.cuts.toArray tree (start seeded)

theorem at_walls {grid : SharedGrid.Grid (bins + 1)} (marks : Marks) (owner : Fin roles → Fin 45)
    (static : SharedGrid.valid grid = true) (tiles : Fin roles → USq)
    (owned : CutModel.Owned ControlBoard.board ControlBoard.config.core (plane ∘ marks) owner tiles)
    (normal : ∀ idx, Tick (Real.cos (tiles idx).angle) (Real.sin (tiles idx).angle) 0 1) :
    ∃ world : Placed (layoutAt (bins := bins + 1) marks owner grid.data.grid), world.tiles = tiles ∧ Holds world (walls grid) := by
  let data : Data roles (bins + 1) := fixed grid
  simp only [SharedGrid.valid, Bool.and_eq_true, decide_eq_true_eq] at static
  obtain ⟨⟨⟨⟨left, right⟩, _⟩, _⟩, wallChecks⟩ := static
  have binned (idx : Fin roles) := AngleCover.bin_cover (gridAt data) bins left right (tiles idx) (normal idx)
  choose pick angles using binned
  let world : Placed (layoutAt (bins := bins + 1) marks owner grid.data.grid) := ⟨tiles, ControlBoard.board, owned, pick, angles⟩
  refine ⟨world, rfl, ?_⟩
  intro idx
  have check := List.all_eq_true.mp wallChecks (pick idx) (List.mem_finRange _)
  exact WallBox.initial _ (owned.wall idx) (Bool.and_eq_true_iff.mp check).1
    (of_decide_eq_true (Bool.and_eq_true_iff.mp check).2) (angles idx)

theorem from_feed {marks : Marks} {owner : Fin roles → Fin 45} {guards : List (PhysicalPrefix.Guard roles)}
    {tree : CompactTree.Plan roles} {feed : String} (checked : fromFeed (bins + 1) marks owner guards tree feed = true)
    (tiles : Fin roles → USq) (owned : CutModel.Owned ControlBoard.board ControlBoard.config.core (plane ∘ marks) owner tiles)
    (normal : ∀ idx, Tick (Real.cos (tiles idx).angle) (Real.sin (tiles idx).angle) 0 1)
    (actual : ∀ guard ∈ guards, PhysicalPrefix.physical tiles guard) : False := by
  unfold fromFeed at checked
  split at checked
  · contradiction
  · rename_i data parsed
    let grid : SharedGrid.Grid (bins+1) := ⟨⟨data.grid,data.heights,data.cells,[]⟩, makeAtlas data⟩
    obtain ⟨static, ran⟩ := Bool.and_eq_true_iff.mp checked
    obtain ⟨world, same, atWalls⟩ := at_walls (grid := grid) marks owner static tiles owned normal
    simp only [SharedGrid.valid, Bool.and_eq_true] at static
    obtain ⟨⟨⟨⟨_, _⟩, valid⟩, faithful⟩, _⟩ := static
    split at ran
    · contradiction
    · rename_i seeded didSeed
      apply sound (layoutAt marks owner data.grid) data data.cuts.toArray valid faithful tree (start seeded) ran world
      rw [view_start]
      apply PhysicalPrefix.seed_holds world guards atWalls didSeed
      simpa only [layoutAt, Function.comp_id, same] using actual

end SqPack.T3.RackWalk

#print axioms SqPack.T3.RackWalk.plane_transposed
#print axioms SqPack.T3.RackWalk.from_feed
