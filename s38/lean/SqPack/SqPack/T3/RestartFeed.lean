import SqPack.T3.ProjectionRestart

namespace SqPack.T3.RestartFeed

open DirectRule ReplayState ProjectionRestart

def polygon (line : String) : Option (List QPt) := do
  let countText :: entries := line.splitOn " " | none
  let count ← countText.toNat?
  guard (entries.length == 4 * count)
  let values ← entries.mapM String.toInt?
  return pts values

def parse (roles bins : ℕ) (stream : String) : Option (Array (List QPt)) := do
  let lines := (stream.splitOn "\n").filter (fun line => !line.isEmpty)
  guard (lines.length == roles * bins)
  return (← lines.mapM polygon).toArray

def table {roles bins : ℕ} (rows : Array (List QPt)) : State roles bins :=
  fun role bin => rows.getD (role.val * bins + bin.val) []

def prefixB {roles bins : ℕ} (grid : SharedGrid.Grid bins) (owner : Fin roles → Fin 45)
    (rows : Option (Array (List QPt))) (stream : String) : Bool :=
  match rows, SharedGrid.cutsOnly roles bins stream with
  | some cells, some cuts => «prefix» grid owner cuts (table cells)
  | _, _ => false

def branchB {roles bins : ℕ} (grid : SharedGrid.Grid bins) (owner : Fin roles → Fin 45)
    (rows : Option (Array (List QPt))) (guards : List (PhysicalPrefix.Guard roles))
    (stream : String) (plan : CompactTree.Plan roles) : Bool :=
  match rows, SharedGrid.cutsOnly roles bins stream with
  | some cells, some cuts => branch grid owner (table cells) guards cuts plan
  | _, _ => false

theorem refutes {roles bins : ℕ} {grid : SharedGrid.Grid (bins + 1)} {owner : Fin roles → Fin 45}
    {rows : Option (Array (List QPt))} {first rest : String} {guards : List (PhysicalPrefix.Guard roles)}
    {plan : CompactTree.Plan roles} (static : SharedGrid.valid grid = true)
    (cached : prefixB grid owner rows first = true) (endCheck : branchB grid owner rows guards rest plan = true)
    (tiles : Fin roles → USq) (owned : CutModel.Owned ControlBoard.board ControlBoard.config.core
      (plane ∘ ControlBoard.config.location) owner tiles)
    (normal : ∀ role, Tick (Real.cos (tiles role).angle) (Real.sin (tiles role).angle) 0 1)
    (actual : ∀ guard ∈ guards, PhysicalPrefix.physical tiles guard) : False := by
  cases rows with
  | none => simp [prefixB] at cached
  | some cells =>
    cases firstParsed : SharedGrid.cutsOnly roles (bins + 1) first with
    | none => simp [prefixB, firstParsed] at cached
    | some initial =>
      cases restParsed : SharedGrid.cutsOnly roles (bins + 1) rest with
      | none => simp [branchB, restParsed] at endCheck
      | some tail =>
        exact from_boundary (initial := initial) (rest := tail) (boundary := table cells) static
          (by simpa only [prefixB, firstParsed] using cached)
          (by simpa only [branchB, restParsed] using endCheck) tiles owned normal actual

end SqPack.T3.RestartFeed

#print axioms SqPack.T3.RestartFeed.refutes
