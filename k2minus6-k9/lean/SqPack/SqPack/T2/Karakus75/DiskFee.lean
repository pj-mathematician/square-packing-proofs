import SqPack.T2.Karakus75.Directions

noncomputable section

namespace SqPack.T2.Karakus75

open SquarePacking Set

abbrev Knot := ℚ × ℚ

def interp (left right : Knot) (slope : ℝ) : ℝ :=
  let ratio := (slope-left.1)/(right.1-left.1)
  (1-ratio)*left.2 + ratio*right.2

def curve (first : Knot) : List Knot → ℝ → ℝ
  | [], _ => first.2
  | next :: tail, slope => if slope ≤ next.1 then interp first next slope else curve next tail slope

def knotPass (base rate cap : ℚ) (point : Knot) : Bool :=
  decide (|point.2 - (base + rate*point.1)| ≤ cap)

def curvePass (base rate cap : ℚ) (first : Knot) : List Knot → Bool
  | [] => knotPass base rate cap first && decide (1 ≤ first.1)
  | next :: tail => knotPass base rate cap first && decide (first.1 < next.1) && curvePass base rate cap next tail

private theorem head_pass {base rate cap : ℚ} {first : Knot} {tail : List Knot}
    (paid : curvePass base rate cap first tail = true) :
    |(first.2:ℝ) - ((base:ℝ) + (rate:ℝ)*(first.1:ℝ))| ≤ (cap:ℝ) := by
  have head : knotPass base rate cap first = true := by
    cases tail <;> simp only [curvePass,Bool.and_eq_true] at paid
    · exact paid.1
    · exact paid.1.1
  exact_mod_cast (of_decide_eq_true head : |first.2 - (base + rate*first.1)| ≤ cap)

private theorem interp_error {left right : Knot} {base rate cap slope : ℝ}
    (order : (left.1:ℝ) < right.1) (lo : (left.1:ℝ) ≤ slope) (hi : slope ≤ right.1)
    (west : |(left.2:ℝ) - (base + rate*left.1)| ≤ cap)
    (east : |(right.2:ℝ) - (base + rate*right.1)| ≤ cap) :
    |interp left right slope - (base + rate*slope)| ≤ cap := by
  let weight := (slope-(left.1:ℝ))/((right.1:ℝ)-left.1)
  have pos : 0 < (right.1:ℝ)-left.1 := sub_pos.mpr order
  have low : 0 ≤ weight := div_nonneg (sub_nonneg.mpr lo) pos.le
  have high : 0 ≤ 1-weight := sub_nonneg.mpr ((div_le_one pos).mpr (by linarith))
  have eq : weight*((right.1:ℝ)-left.1) = slope-left.1 := div_mul_cancel₀ _ pos.ne'
  have split : interp left right slope - (base+rate*slope) =
      (1-weight)*((left.2:ℝ)-(base+rate*left.1))+weight*((right.2:ℝ)-(base+rate*right.1)) := by
    change (1-weight)*_+weight*_-_ = _
    linear_combination rate * eq
  rw [split]
  apply (abs_add_le ..).trans
  rw [abs_mul,abs_mul,abs_of_nonneg high,abs_of_nonneg low]
  linarith only [mul_le_mul_of_nonneg_left west high,mul_le_mul_of_nonneg_left east low]

theorem curve_bound {base rate cap : ℚ} (first : Knot) (tail : List Knot) (slope : ℝ)
    (low : (first.1:ℝ) ≤ slope) (high : slope ≤ 1) (paid : curvePass base rate cap first tail = true) :
    |curve first tail slope - ((base:ℝ)+(rate:ℝ)*slope)| ≤ (cap:ℝ) := by
  induction tail generalizing first with
  | nil =>
    have edge := head_pass paid
    have bound : (1:ℝ) ≤ first.1 := by
      simp only [curvePass,Bool.and_eq_true,decide_eq_true_eq] at paid
      exact_mod_cast paid.2
    have same : slope = first.1 := le_antisymm (high.trans bound) low
    simpa [curve,same] using edge
  | cons next tail ih =>
    have west := head_pass paid
    simp only [curvePass,Bool.and_eq_true,decide_eq_true_eq] at paid
    rw [curve]; split
    · rename_i before
      exact interp_error (by exact_mod_cast paid.1.2) low before west (head_pass paid.2)
    · rename_i after
      exact ih next (lt_of_not_ge after).le paid.2

theorem half_le_radius (tile : UnitSquare) (normal : Point) (unit : normal.1=1 ∨ normal.2=1) : 1/2 ≤ radius tile normal := by
  have length : (along tile normal)^2 + (across tile normal)^2 = normal.1^2 + normal.2^2 := by
    unfold along across
    linear_combination (normal.1^2+normal.2^2)*Real.cos_sq_add_sin_sq tile.angle
  have norm : (1:ℝ)^2 ≤ normal.1^2+normal.2^2 := by
    rcases unit with eq | eq <;> rw [eq] <;> nlinarith [sq_nonneg normal.1,sq_nonneg normal.2]
  have bigger : (1:ℝ)^2 ≤ (|along tile normal|+|across tile normal|)^2 := by
    nlinarith only [length,norm,sq_abs (along tile normal),sq_abs (across tile normal),mul_nonneg (abs_nonneg (along tile normal)) (abs_nonneg (across tile normal))]
  unfold radius
  linarith only [le_of_sq_le_sq bigger (add_nonneg (abs_nonneg _) (abs_nonneg _))]

private theorem drift {val refEast refNorth east north slope slack cap : ℝ}
    (station : |val-(refEast+refNorth*slope)| ≤ cap) (sweep : |slope| ≤ 1)
    (near : |refEast-east| + |refNorth-north| ≤ slack) (room : cap+slack ≤ 1/2) :
    |val-(east+north*slope)| ≤ 1/2 := by
  have eq : val-(east+north*slope) = (val-(refEast+refNorth*slope))+((refEast-east)+(refNorth-north)*slope) := by ring
  rw [eq]
  refine (abs_add_le ..).trans ?_
  have bound := abs_add_le (refEast-east) ((refNorth-north)*slope)
  rw [abs_mul] at bound
  linarith only [station,bound,near,room,mul_le_mul_of_nonneg_left sweep (abs_nonneg (refNorth-north))]

theorem disk_fee (tile : UnitSquare) (east north slack : ℚ) (hor ver : Knot) (hs vs : List Knot)
    (hstart : hor.1 = -1) (vstart : ver.1 = -1)
    (hc : curvePass east north (1/2-slack) hor hs = true)
    (vc : curvePass north (-east) (1/2-slack) ver vs = true)
    (near : |(east:ℝ)-tile.center.1|+|(north:ℝ)-tile.center.2| ≤ (slack:ℝ)) :
    Finite.Selector.matchesProjections (sectorValue (curve hor hs) (curve ver vs)) tile := by
  apply matches_of_sectors
  · intro slope band
    have low : (hor.1:ℝ) ≤ slope := by simpa [hstart] using band.1
    have stat := curve_bound hor hs slope low band.2 hc
    have h := drift stat (abs_le.mpr band) near (by push_cast; linarith : (((1/2-slack:ℚ):ℝ)+(slack:ℝ)) ≤ 1/2)
    simpa [dot] using h.trans (half_le_radius tile (1,slope) (Or.inl rfl))
  · intro slope band
    have low : (ver.1:ℝ) ≤ slope := by simpa [vstart] using band.1
    have stat := curve_bound ver vs slope low band.2 vc
    push_cast at stat
    have flipped : |(north:ℝ)-tile.center.2| + |-(east:ℝ)-(-tile.center.1)| ≤ (slack:ℝ) := by
      rw [show -(east:ℝ)-(-tile.center.1) = -((east:ℝ)-tile.center.1) by ring,abs_neg,add_comm]; exact near
    have h := drift stat (abs_le.mpr band) flipped (by linarith)
    have eq : dot tile.center (-slope,1) = tile.center.2+(-tile.center.1)*slope := by unfold dot; ring
    rw [eq]; exact h.trans (half_le_radius tile (-slope,1) (Or.inr rfl))

#print axioms curve_bound
#print axioms disk_fee

end SqPack.T2.Karakus75
