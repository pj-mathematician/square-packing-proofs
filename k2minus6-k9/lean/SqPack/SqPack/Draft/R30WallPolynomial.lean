import SqPack.Draft.FundedMoving

noncomputable section

namespace SqPack.Funded.WallQuadrant

def polynomial (quad linear constant value : ℝ) := (quad*value+linear)*value+constant

theorem segment_nonneg {quad linear constant lo hi x : ℝ} (xl : lo ≤ x) (xh : x ≤ hi)
    (low : 0 ≤ polynomial quad linear constant lo) (high : 0 ≤ polynomial quad linear constant hi)
    (test : quad ≤ 0 ∨ 0 ≤ 2*quad*lo+linear ∨ 2*quad*hi+linear ≤ 0 ∨ linear^2 ≤ 4*quad*constant) :
    0 ≤ polynomial quad linear constant x := by
  unfold polynomial at *
  have up (der : 0 ≤ quad*(x+lo)+linear) := mul_nonneg (sub_nonneg.mpr xl) der
  have down (der : quad*(x+hi)+linear ≤ 0) := mul_nonpos_of_nonneg_of_nonpos (sub_nonneg.mpr xh) der
  by_cases convex : 0 < quad
  · rcases test with concave|inc|dec|cost
    · linarith
    · have growth := mul_nonneg convex.le (sub_nonneg.mpr xl)
      nlinarith only [low,up (by nlinarith only [inc,growth])]
    · have growth := mul_nonneg convex.le (sub_nonneg.mpr xh)
      nlinarith only [high,down (by nlinarith only [dec,growth])]
    · by_contra! neg
      have wrong := mul_neg_of_pos_of_neg convex neg
      nlinarith only [sq_nonneg (2*quad*x+linear),cost,wrong]
  · by_cases rising : 0 ≤ quad*(x+lo)+linear
    · nlinarith only [low,up rising]
    · have shrink := mul_nonpos_of_nonpos_of_nonneg (le_of_not_gt convex) (sub_nonneg.mpr (xl.trans xh))
      nlinarith only [high,down (by nlinarith only [le_of_not_ge rising,shrink])]

#print axioms segment_nonneg

end SqPack.Funded.WallQuadrant
