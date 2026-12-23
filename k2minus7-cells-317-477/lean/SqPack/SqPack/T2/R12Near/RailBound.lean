import SqPack.T2.R12Near.Rule

/-!
Team 2, round 12 (Fable). The first step of the fast leaf rule of the small turns: the pieces of ONE rail priced
with ONE chord.  Team 1's `Sliding.total` computes the chord of a rail again for every piece of that rail
(`Sliding.paid`); here the chord `span` is an argument (certificate data or one call of `Sliding.chord`), checked
once by `Chord.ok`, and the bound is `axis_bound`'s step for every piece of the rail.
-/

open MeasureTheory SqPack.Funded SqPack.Funded.Sliding

namespace SqPack.T2.R12Near

/-- the pieces `edges` of one rail priced with one chord -/
def railSum (span : Chord) (edges : List RLayer) : ℚ :=
  (edges.map fun edge => edge.height * (min edge.hi span.hi - max edge.lo span.lo)).sum

/-- one checked chord bounds the layer sum of all pieces of its rail -/
theorem rail_bound {low high : ℚ} {turn : ℝ} (order : low < high) (mem : turn ∈ Set.Icc (low:ℝ) high)
    (tile : USq) (cc : Real.cos tile.angle = circC turn) (ss : Real.sin tile.angle = circS turn)
    (pc : 0 < Real.cos tile.angle) (ps : 0 < Real.sin tile.angle) (along other : Rail) (vert : Bool)
    (cx : (if vert then tile.y else tile.x)=along.eval turn) (cy : (if vert then tile.x else tile.y)=other.eval turn)
    (pos : ℚ) (span : Chord) (check : span.ok low high along other pos vert = true)
    (edges : List RLayer) (same : ∀ e ∈ edges, e.pos = pos) (nonneg : ∀ e ∈ edges, 0 ≤ e.height) :
    ((railSum span edges : ℚ) : ℝ) ≤ (if vert then vSum tile else hSum tile) (edges.map RLayer.real) := by
  have per (edge : RLayer) (existsEdge : edge ∈ edges) :
      ((edge.height*(min edge.hi span.hi-max edge.lo span.lo) : ℚ) : ℝ) ≤
        (if vert then vTerm tile else hTerm tile) edge.real := by
    have check' : span.ok low high along other edge.pos vert = true := by
      rw [same edge existsEdge]; exact check
    push_cast
    have weight : (0:ℝ) ≤ edge.height := by exact_mod_cast nonneg edge existsEdge
    cases vert <;> simp only [Chord.ok,if_true,if_false,Bool.false_eq_true,Bool.and_eq_true] at check' cx cy ⊢
    · have bounds := checked_hchord tile order mem cc ss pc ps cx cy check'.1 check'.2
      exact mul_le_mul_of_nonneg_left (sub_le_sub (min_le_min le_rfl bounds.1) (max_le_max le_rfl bounds.2)) weight
    · have bounds := checked_vchord tile order mem cc ss pc ps cx cy check'.1 check'.2
      exact mul_le_mul_of_nonneg_left (sub_le_sub (min_le_min le_rfl bounds.1) (max_le_max le_rfl bounds.2)) weight
  cases vert <;> simp only [railSum,List.map_map,Rat.cast_list_sum,hSum,vSum,if_true,if_false,Bool.false_eq_true,Function.comp_def] at *
  all_goals apply List.sum_le_sum <;> first | exact per | assumption

#print axioms rail_bound

end SqPack.T2.R12Near
