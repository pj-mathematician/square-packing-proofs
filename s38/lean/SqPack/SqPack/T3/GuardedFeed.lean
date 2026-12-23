import SqPack.T3.RestartFeed

namespace SqPack.T3.GuardedFeed

open DirectRule ReplayState ProjectionRestart RestartFeed

def prefixB {roles bins : ℕ} (grid : SharedGrid.Grid bins) (owner : Fin roles → Fin 45)
    (rows : Option (Array (List QPt))) (common : List (PhysicalPrefix.Guard roles)) (stream : String) : Bool :=
  match rows, SharedGrid.cutsOnly roles bins stream with
  | some cells, some cuts => guardedPrefix grid owner common cuts (table cells)
  | _, _ => false

theorem refutes {roles bins : ℕ} {grid : SharedGrid.Grid (bins + 1)} {owner : Fin roles → Fin 45}
    {rows : Option (Array (List QPt))} {first : String} {common guards : List (PhysicalPrefix.Guard roles)}
    {role : Fin roles} (static : SharedGrid.valid grid = true)
    (cached : prefixB grid owner rows common first = true)
    (closed : (match (generalizing := false) rows with
      | some cells => branch grid owner (table cells) guards [] (.empty role)
      | none => false) = true) (tiles : Fin roles → USq)
    (owned : CutModel.Owned ControlBoard.board ControlBoard.config.core (plane ∘ ControlBoard.config.location) owner tiles)
    (normal : ∀ idx, Tick (Real.cos (tiles idx).angle) (Real.sin (tiles idx).angle) 0 1)
    (prior : ∀ guard ∈ common, PhysicalPrefix.physical tiles guard)
    (actual : ∀ guard ∈ guards, PhysicalPrefix.physical tiles guard) : False := by
  cases rows with
  | none => simp [prefixB] at cached
  | some cells =>
    cases parsed : SharedGrid.cutsOnly roles (bins + 1) first with
    | none => simp [prefixB, parsed] at cached
    | some initial =>
      exact from_guarded_boundary (initial := initial) (boundary := table cells) (rest := [])
        static (by simpa only [prefixB, parsed] using cached) closed tiles owned normal prior actual

end SqPack.T3.GuardedFeed

#print axioms SqPack.T3.GuardedFeed.refutes
