import SqPack.T2.R12Near.RailBound

/-!
Team 2, round 12 (Fable). The second step of the fast leaf rule of the small turns: one orientation at one vertex
as a list of RAIL GROUPS; the chord of a group is computed once (`Sliding.chord` at the `pos` of its first piece)
and checked once; the other pieces of the group must have the same `pos` (a decided equality).
-/

open MeasureTheory SqPack.Funded SqPack.Funded.Sliding

namespace SqPack.T2.R12Near

/-- the Boolean and the price of one orientation at one vertex, a rail group at a time -/
def axisFast (low high : ℚ) (along other : Rail) (vert : Bool) : List (List RLayer) → Bool × ℚ
  | [] => (true, 0)
  | [] :: rest => axisFast low high along other vert rest
  | (head :: tail) :: rest =>
    ((chord low high along other head.pos vert).ok low high along other head.pos vert &&
        tail.all (fun edge => decide (edge.pos = head.pos)) &&
        (axisFast low high along other vert rest).1,
      railSum (chord low high along other head.pos vert) (head :: tail) +
        (axisFast low high along other vert rest).2)

theorem axisSum_append (tile : USq) (vert : Bool) (first second : List Layer) :
    (if vert then vSum tile else hSum tile) (first ++ second) =
      (if vert then vSum tile else hSum tile) first + (if vert then vSum tile else hSum tile) second := by
  cases vert <;> simp [hSum, vSum, List.map_append, List.sum_append]

theorem axis_fast {low high : ℚ} {turn : ℝ} (order : low < high) (mem : turn ∈ Set.Icc (low:ℝ) high)
    (tile : USq) (cc : Real.cos tile.angle = circC turn) (ss : Real.sin tile.angle = circS turn)
    (pc : 0 < Real.cos tile.angle) (ps : 0 < Real.sin tile.angle) (along other : Rail) (vert : Bool)
    (cx : (if vert then tile.y else tile.x)=along.eval turn) (cy : (if vert then tile.x else tile.y)=other.eval turn)
    (groups : List (List RLayer)) :
    (∀ group ∈ groups, ∀ edge ∈ group, 0 ≤ edge.height) →
    (axisFast low high along other vert groups).1 = true →
    (((axisFast low high along other vert groups).2 : ℚ) : ℝ) ≤
      (if vert then vSum tile else hSum tile) (groups.flatten.map RLayer.real) := by
  induction groups with
  | nil =>
    intro _ _
    cases vert <;> simp [axisFast, hSum, vSum]
  | cons group rest ih =>
    intro nonneg ok
    have later : ∀ group ∈ rest, ∀ edge ∈ group, 0 ≤ edge.height :=
      fun item inRest => nonneg item (List.mem_cons_of_mem _ inRest)
    cases group with
    | nil =>
      have step := ih later (by simpa only [axisFast] using ok)
      simpa only [axisFast, List.flatten_cons, List.nil_append] using step
    | cons head tail =>
      simp only [axisFast, Bool.and_eq_true, List.all_eq_true, decide_eq_true_eq] at ok
      have same : ∀ edge ∈ head :: tail, edge.pos = head.pos := by
        intro edge inGroup
        rcases List.mem_cons.mp inGroup with rfl | inTail
        · rfl
        · exact ok.1.2 edge inTail
      have first := rail_bound order mem tile cc ss pc ps along other vert cx cy head.pos
        (chord low high along other head.pos vert) ok.1.1 (head :: tail) same
        (nonneg (head :: tail) (List.mem_cons_self ..))
      have second := ih later ok.2
      simp only [axisFast, List.flatten_cons, List.map_append, axisSum_append]
      push_cast
      exact add_le_add first second

#print axioms axis_fast

end SqPack.T2.R12Near
