import SqPack.T3.MaskedRack27

/-!
Opus seat (team 3), round 1, 2026-12-21.  Endings and case splits for tapes that are cut into blocks (`RackBoundary.Reaches`):
* `block` / `enter`: one checked block that starts from stored rows and lets extra physical guards in first
  (the content of `RackBoundary.advance_holds`; the lead's `SharedResume57.branch` states the same for another library root);
* `Refuted`: no packing model satisfies the guards; `close`: a reached table with an empty role refutes its guards;
* `split`: a guard list is refuted if it is refuted on both sides of a line for one tile.
No evaluation in this module.
-/

namespace SqPack.T3.Opus.Tree

open DirectRule ReplayState PackedReplay ProjectionRestart RackWalk RackBoundary

variable {roles bins : ℕ}

def block (grid : SharedGrid.Grid bins) (marks : Marks) (owner : Fin roles → Fin 45)
    (before after : Rows) (extra : List (PhysicalPrefix.Guard roles)) (tape : String) : Bool :=
  match before with
  | none => false
  | some cells => advance grid marks owner (RestartFeed.table cells) after extra tape

theorem enter {grid : SharedGrid.Grid bins} {marks : Marks} {owner : Fin roles → Fin 45}
    {common extra : List (PhysicalPrefix.Guard roles)} {before after : Rows} {tape : String}
    (static : SharedGrid.valid grid = true) (cached : Reaches grid marks owner common before)
    (checked : block grid marks owner before after extra tape = true) :
    Reaches grid marks owner (common ++ extra) after := by
  cases before with
  | none => contradiction
  | some input =>
    cases after with
    | none => simp [block, RackBoundary.advance] at checked
    | some output =>
      intro world atWalls actual
      refine advance_holds static checked world ?_ ?_
      · exact cached world atWalls (fun guard inside => actual guard (List.mem_append_left _ inside))
      · exact fun guard inside => actual guard (List.mem_append_right _ inside)

def emptyAt (bins : ℕ) (rows : Rows) (role : Fin roles) : Bool :=
  match rows with
  | none => false
  | some cells => (List.finRange bins).all fun bin => (RestartFeed.table cells role bin).isEmpty

/-- No model of the rack with these owners satisfies all the guards. -/
def Refuted (marks : Marks) (owner : Fin roles → Fin 45) (guards : List (PhysicalPrefix.Guard roles)) : Prop :=
  ∀ tiles : Fin roles → USq, MaskedRack27.Model marks owner tiles → MaskedRack27.Normal tiles →
    (∀ guard ∈ guards, PhysicalPrefix.physical tiles guard) → False

theorem close {grid : SharedGrid.Grid (bins + 1)} {marks : Marks} {owner : Fin roles → Fin 45}
    {guards : List (PhysicalPrefix.Guard roles)} {rows : Rows} (static : SharedGrid.valid grid = true)
    (reached : Reaches grid marks owner guards rows) (role : Fin roles)
    (terminal : emptyAt (bins + 1) rows role = true) : Refuted marks owner guards := by
  intro tiles owned normal actual
  cases rows with
  | none => contradiction
  | some cells =>
    obtain ⟨world, same, wallsHit⟩ := at_walls marks owner static tiles owned normal
    exact RawFork.of_empty role terminal world (reached world wallsHit (by simpa only [same] using actual))

theorem split {marks : Marks} {owner : Fin roles → Fin 45} {guards : List (PhysicalPrefix.Guard roles)}
    (role : Fin roles) (line : Clip.Line)
    (low : Refuted marks owner (guards ++ [.space role line]))
    (high : Refuted marks owner (guards ++ [.space role (Clip.reverse line)])) : Refuted marks owner guards := by
  intro tiles owned normal actual
  have turned : Clip.room (Clip.reverse line) ((tiles role).x, (tiles role).y) =
      -Clip.room line ((tiles role).x, (tiles role).y) := by
    simp only [Clip.room, Clip.reverse, Rat.cast_neg]; ring
  rcases le_total 0 (Clip.room line ((tiles role).x, (tiles role).y)) with side | side
  · refine low tiles owned normal fun guard inside => ?_
    rcases List.mem_append.mp inside with old | new
    · exact actual guard old
    · rw [List.mem_singleton.mp new]; exact side
  · refine high tiles owned normal fun guard inside => ?_
    rcases List.mem_append.mp inside with old | new
    · exact actual guard old
    · rw [List.mem_singleton.mp new]
      change 0 ≤ Clip.room (Clip.reverse line) ((tiles role).x, (tiles role).y)
      rw [turned]; exact neg_nonneg.mpr side

/-- The reviewer's one-evaluation fork ending, as a refutation. -/
theorem fork {grid : SharedGrid.Grid (bins + 1)} {marks : Marks} {owner : Fin roles → Fin 45}
    {guards : List (PhysicalPrefix.Guard roles)} {rows : Rows} (static : SharedGrid.valid grid = true)
    (reached : Reaches grid marks owner guards rows)
    (refute : ∀ tiles : Fin roles → USq, MaskedRack27.Model marks owner tiles → MaskedRack27.Normal tiles →
      Reaches grid marks owner guards rows → (∀ guard ∈ guards, PhysicalPrefix.physical tiles guard) → False) :
    Refuted marks owner guards :=
  fun tiles owned normal actual => (fun _ => refute tiles owned normal reached actual) static

end SqPack.T3.Opus.Tree

#print axioms SqPack.T3.Opus.Tree.enter
#print axioms SqPack.T3.Opus.Tree.close
#print axioms SqPack.T3.Opus.Tree.split
