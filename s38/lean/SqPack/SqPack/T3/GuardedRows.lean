import SqPack.T3.GuardedBatch

namespace SqPack.T3.GuardedRows

open DirectRule ReplayState GuardedBatch

variable {roles bins : ℕ}

def layout (ticks : Array ℚ) (owner : Fin roles → Fin 45) : Layout roles 45 roles bins :=
  ⟨ControlBoard.config.location, owner, id, fun bin => ticks.getD bin.val 0,
    fun bin => ticks.getD (bin.val + 1) 0, ControlBoard.config.core⟩

def test (ticks : Array ℚ) (owner : Fin roles → Fin 45) (cells : Array (List QPt))
    (leaf : Leaf roles) : Bool :=
  match PhysicalPrefix.seed (layout (bins := bins) ticks owner) leaf.guards (RestartFeed.table cells) with
  | none => false
  | some trimmed => (List.finRange bins).all fun bin => (trimmed leaf.role bin).isEmpty

def check (ticks : Array ℚ) (owner : Fin roles → Fin 45) (rows : Option (Array (List QPt)))
    (leaves : List (Leaf roles)) : Bool :=
  match rows with
  | some cells => leaves.all (test (bins := bins) ticks owner cells)
  | none => false

theorem test_eq (grid : SharedGrid.Grid bins) (owner : Fin roles → Fin 45)
    (cells : Array (List QPt)) (leaf : Leaf roles) :
    test (bins := bins) grid.data.grid owner cells leaf = GuardedBatch.test grid owner cells leaf := by
  unfold test GuardedBatch.test ProjectionRestart.branch
  change (match PhysicalPrefix.seed (layout (bins := bins) grid.data.grid owner) leaf.guards (RestartFeed.table cells) with
    | none => false | some trimmed => _) =
    (match PhysicalPrefix.seed (layout (bins := bins) grid.data.grid owner) leaf.guards (RestartFeed.table cells) with
    | none => false | some trimmed => _)
  split <;> simp only [PackedTree.run, PackedReplay.view_start]

theorem lift {grid : SharedGrid.Grid bins} {owner : Fin roles → Fin 45}
    {rows : Option (Array (List QPt))} {ticks : Array ℚ} {leaves : List (Leaf roles)}
    (bound : grid.data.grid = ticks) (accepted : check (bins := bins) ticks owner rows leaves = true) :
    GuardedBatch.check grid owner rows leaves = true := by
  subst ticks
  cases rows with
  | none => exact accepted
  | some cells =>
    have same := funext (test_eq grid owner cells)
    simpa only [check, GuardedBatch.check, same] using accepted

end SqPack.T3.GuardedRows

#print axioms SqPack.T3.GuardedRows.lift
