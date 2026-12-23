import SqPack.T3.GuardedFeed

namespace SqPack.T3.GuardedBatch

open DirectRule

structure Leaf (roles : ℕ) where
  guards : List (PhysicalPrefix.Guard roles)
  role : Fin roles

variable {roles bins : ℕ} (grid : SharedGrid.Grid bins) (owner : Fin roles → Fin 45)
    (rows : Option (Array (List QPt)))

def test (cells : Array (List QPt)) (leaf : Leaf roles) : Bool :=
  ProjectionRestart.branch grid owner (RestartFeed.table cells) leaf.guards [] (.empty leaf.role)

def check (leaves : List (Leaf roles)) : Bool :=
  match rows with
  | some cells => leaves.all (test grid owner cells)
  | none => false

theorem selected {leaves : List (Leaf roles)} {leaf : Leaf roles}
    (accepted : check grid owner rows leaves = true) (member : leaf ∈ leaves) :
    (match (generalizing := false) rows with
      | some cells => ProjectionRestart.branch grid owner (RestartFeed.table cells) leaf.guards [] (.empty leaf.role)
      | none => false) = true := by
  cases rows with
  | none => simp [check] at accepted
  | some cells => exact List.all_eq_true.mp accepted leaf member

end SqPack.T3.GuardedBatch

#print axioms SqPack.T3.GuardedBatch.selected
