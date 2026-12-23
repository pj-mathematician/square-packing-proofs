import SqPack.T3.RackWalk

namespace SqPack.T3.RackBoundary

set_option linter.style.longLine false

open DirectRule ReplayState PackedReplay ProjectionRestart RackWalk

abbrev Rows := Option (Array (List QPt))

variable {roles bins : ℕ}

def advance (grid : SharedGrid.Grid bins) (marks : Marks) (owner : Fin roles → Fin 45)
    (base : State roles bins) (rows : Rows) (guards : List (PhysicalPrefix.Guard roles)) (tape : String) : Bool :=
  let config := layoutAt marks owner grid.data.grid
  match rows, SharedGrid.cutsOnly roles bins tape, PhysicalPrefix.seed config guards base with
  | some cells, some cuts, some seeded =>
    match walk config grid.atlas cuts (start seeded) with
    | none => false
    | some reached => RawChunk.subB (view reached) (RestartFeed.table cells)
  | _, _, _ => false

def prefixB (grid : SharedGrid.Grid bins) (marks : Marks) (owner : Fin roles → Fin 45) :=
  advance grid marks owner (walls grid)

def segment (grid : SharedGrid.Grid bins) (marks : Marks) (owner : Fin roles → Fin 45) (before after : Rows) (tape : String) : Bool :=
  match before with
  | none => false
  | some cells => advance grid marks owner (RestartFeed.table cells) after [] tape

def Reaches (grid : SharedGrid.Grid bins) (marks : Marks) (owner : Fin roles → Fin 45)
    (guards : List (PhysicalPrefix.Guard roles)) (rows : Rows) : Prop :=
  match rows with
  | none => False
  | some cells => ∀ world : Placed (layoutAt (bins := bins) marks owner grid.data.grid), Holds world (walls grid) →
      (∀ guard ∈ guards, PhysicalPrefix.physical world.tiles guard) → Holds world (RestartFeed.table cells)

theorem advance_holds {grid : SharedGrid.Grid bins} {marks : Marks} {owner : Fin roles → Fin 45}
    {base : State roles bins} {cells : Array (List QPt)} {guards : List (PhysicalPrefix.Guard roles)} {tape : String}
    (static : SharedGrid.valid grid = true) (accepted : advance grid marks owner base (some cells) guards tape = true)
    (world : Placed (layoutAt (bins := bins) marks owner grid.data.grid)) (prior : Holds world base)
    (actual : ∀ guard ∈ guards, PhysicalPrefix.physical world.tiles guard) : Holds world (RestartFeed.table cells) := by
  simp only [SharedGrid.valid, Bool.and_eq_true] at static
  obtain ⟨⟨⟨⟨_, _⟩, valid⟩, faithful⟩, _⟩ := static
  cases parsed : SharedGrid.cutsOnly roles bins tape with
  | none => simp [advance, parsed] at accepted
  | some cuts =>
    cases step : PhysicalPrefix.seed (layoutAt marks owner grid.data.grid) guards base with
    | none => simp [advance, parsed, step] at accepted
    | some seeded =>
      simp only [advance, parsed, step] at accepted
      split at accepted
      · contradiction
      · rename_i reached didWalk
        apply RawChunk.sub_holds world _ accepted
        apply walk_holds (data := fixed grid) (layoutAt marks owner grid.data.grid) faithful valid world _ _ reached _ didWalk
        rw [view_start]
        exact PhysicalPrefix.seed_holds world guards prior step actual

theorem first {grid : SharedGrid.Grid bins} {marks : Marks} {owner : Fin roles → Fin 45} {rows : Rows}
    {guards : List (PhysicalPrefix.Guard roles)} {tape : String} (static : SharedGrid.valid grid = true)
    (ok : prefixB grid marks owner rows guards tape = true) : Reaches grid marks owner guards rows := by
  cases rows with
  | none => simp [prefixB, advance] at ok
  | some cells => exact advance_holds static ok

theorem next {grid : SharedGrid.Grid bins} {marks : Marks} {owner : Fin roles → Fin 45} {before after : Rows}
    {guards : List (PhysicalPrefix.Guard roles)} {tape : String} (static : SharedGrid.valid grid = true)
    (prior : Reaches grid marks owner guards before) (ok : segment grid marks owner before after tape = true) :
    Reaches grid marks owner guards after := by
  cases before with
  | none => contradiction
  | some input =>
    cases after with
    | none => simp [segment, advance] at ok
    | some output => exact fun world wall holds => advance_holds static ok world (prior world wall holds) (by simp)

def test (ticks : Array ℚ) (marks : Marks) (owner : Fin roles → Fin 45) (cells : Array (List QPt))
    (leaf : GuardedBatch.Leaf roles) : Bool :=
  match PhysicalPrefix.seed (layoutAt (bins := bins) marks owner ticks) leaf.guards (RestartFeed.table cells) with
  | none => false
  | some trimmed => (List.finRange bins).all fun bin => (trimmed leaf.role bin).isEmpty

def check (ticks : Array ℚ) (marks : Marks) (owner : Fin roles → Fin 45) (rows : Rows) (leaves : List (GuardedBatch.Leaf roles)) : Bool :=
  match rows with
  | none => false
  | some cells => leaves.all (test (bins := bins) ticks marks owner cells)

theorem refutes {grid : SharedGrid.Grid (bins + 1)} {marks : Marks} {owner : Fin roles → Fin 45} {rows : Rows}
    {common : List (PhysicalPrefix.Guard roles)} {leaf : GuardedBatch.Leaf roles} {leaves : List (GuardedBatch.Leaf roles)}
    {ticks : Array ℚ} (static : SharedGrid.valid grid = true) (cached : Reaches grid marks owner common rows)
    (bound : grid.data.grid = ticks) (checked : check (bins := bins + 1) ticks marks owner rows leaves = true)
    (member : leaf ∈ leaves) (tiles : Fin roles → USq)
    (owned : CutModel.Owned ControlBoard.board ControlBoard.config.core (plane ∘ marks) owner tiles)
    (normal : ∀ idx, Tick (Real.cos (tiles idx).angle) (Real.sin (tiles idx).angle) 0 1)
    (prior : ∀ guard ∈ common, PhysicalPrefix.physical tiles guard)
    (actual : ∀ guard ∈ leaf.guards, PhysicalPrefix.physical tiles guard) : False := by
  subst ticks
  cases rows with
  | none => contradiction
  | some cells =>
    have ok := List.all_eq_true.mp checked leaf member
    obtain ⟨world, same, atWalls⟩ := at_walls marks owner static tiles owned normal
    have kept := cached world atWalls (by simpa only [same] using prior)
    unfold test at ok
    split at ok
    · contradiction
    · rename_i trimmed didSeed
      apply RawFork.of_empty leaf.role ok world
      apply PhysicalPrefix.seed_holds world leaf.guards kept didSeed
      simpa only [layoutAt, Function.comp_id, same] using actual

end SqPack.T3.RackBoundary

#print axioms SqPack.T3.RackBoundary.first
#print axioms SqPack.T3.RackBoundary.next
#print axioms SqPack.T3.RackBoundary.refutes
