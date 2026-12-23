import Mathlib.Data.Real.Basic
import Mathlib.Tactic.ByContra
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.NormNum
import Mathlib.Tactic.Positivity

noncomputable section

namespace SqPack.T3.Anchor

theorem tilt_of_height {cosine sine : ℝ} (unit : sine^2+cosine^2=1) (nearest : |sine| ≤ cosine)
    (height : cosine+|sine| ≤ 17/16) : 49/50 ≤ cosine ∧ |sine| ≤ 1/15 := by
  have pos := (abs_nonneg sine).trans nearest
  have first : 7/10 ≤ cosine := by
    by_contra! bad
    have comp := mul_self_le_mul_self (abs_nonneg sine) nearest
    rw [← sq,sq_abs] at comp
    nlinarith only [comp,unit,mul_self_lt_mul_self pos bad]
  have product : cosine*|sine| ≤ 33/512 := by
    have square := mul_self_le_mul_self (add_nonneg pos (abs_nonneg sine)) height
    nlinarith only [square,unit,sq_abs sine]
  have rough : |sine| ≤ 1/10 := by linarith only [product,mul_le_mul_of_nonneg_right first (abs_nonneg sine)]
  have fine : 49/50 ≤ cosine := by
    by_contra! bad
    have square := mul_self_le_mul_self (abs_nonneg sine) rough
    rw [← sq,sq_abs] at square
    nlinarith only [unit,square,mul_self_lt_mul_self pos bad]
  exact ⟨fine,by linarith only [product,mul_le_mul_of_nonneg_right fine (abs_nonneg sine)]⟩

theorem support_surplus {base anchorX anchorY cosine sine factor along across : ℝ}
    (unit : sine^2+cosine^2=1) (low : 49/50 ≤ cosine) (high : cosine ≤ 1)
    (small : |sine| ≤ 1/15) (shift : 0 ≤ factor ∧ factor ≤ 41/100)
    (depth : base+1/2+factor*sine ≤ anchorX)
    (wallPlus : cosine/2+sine/2 ≤ anchorY) (wallMinus : cosine/2-sine/2 ≤ anchorY)
    (aa : 3/5 ≤ along ∧ along ≤ 4/5) (bb : 3/5 ≤ across ∧ across ≤ 4/5) :
    (base+1)*along+across+|sine|/100 ≤ along*(anchorX+(cosine-sine)/2)+across*(anchorY+(cosine+sine)/2) := by
  have loss : 1-cosine ≤ |sine|/29 := by
    nlinarith only [unit,sq_abs sine,mul_nonneg (sub_nonneg.mpr high) (show 0 ≤ 1+cosine-29/15 by linarith),
      mul_nonneg (abs_nonneg sine) (sub_nonneg.mpr small)]
  have factorBound : (along/2+across)*(1-cosine) ≤ |sine|/24 := by
    linarith only [mul_le_mul_of_nonneg_right (show along/2+across ≤ 6/5 by linarith [aa.2,bb.2]) (sub_nonneg.mpr high),
      mul_le_mul_of_nonneg_left loss (by norm_num : (0:ℝ) ≤ 6/5),abs_nonneg sine]
  have aPos : 0 ≤ along := by linarith [aa.1]
  have bPos : 0 ≤ across := by linarith [bb.1]
  rcases le_total 0 sine with pos | neg
  · rw [abs_of_nonneg pos] at factorBound ⊢
    have deep : base+1/2 ≤ anchorX := by linarith only [depth,mul_nonneg shift.1 pos]
    nlinarith only [mul_le_mul_of_nonneg_left deep aPos,mul_le_mul_of_nonneg_left wallPlus bPos,factorBound,
      mul_nonneg (show 0 ≤ across-along/2-1/24-1/100 by linarith [bb.1,aa.2]) pos]
  · rw [abs_of_nonpos neg] at factorBound ⊢
    have deep : base+1/2+(41/100)*sine ≤ anchorX := by
      linarith only [depth,mul_nonneg (sub_nonneg.mpr shift.2) (neg_nonneg.mpr neg)]
    nlinarith only [mul_le_mul_of_nonneg_left deep aPos,mul_le_mul_of_nonneg_left wallMinus bPos,factorBound,
      mul_nonneg (show 0 ≤ (1/2-41/100)*along-1/24-1/100 by linarith [aa.1]) (neg_nonneg.mpr neg)]

theorem diagonal_at_equality {along across radius : ℝ} (unit : along^2+across^2=1)
    (radiusSq : radius^2=1/2) (tight : 1 ≤ (along+across)*radius) : along=radius ∧ across=radius := by
  have first : (along-radius)^2 = 0 := by nlinarith only [sq_nonneg (along-radius),sq_nonneg (across-radius),unit,radiusSq,tight]
  have second : (across-radius)^2 = 0 := by nlinarith only [sq_nonneg (along-radius),sq_nonneg (across-radius),unit,radiusSq,tight]
  exact ⟨sub_eq_zero.mp (sq_eq_zero_iff.mp first),sub_eq_zero.mp (sq_eq_zero_iff.mp second)⟩

theorem broad_face {along across horizontal vertical : ℝ} (aa : 0 ≤ along ∧ along ≤ 4/5)
    (bb : 0 ≤ across ∧ across ≤ 4/5) (xx : 0 ≤ horizontal ∧ horizontal ≤ 31/50)
    (yy : 0 ≤ vertical ∧ vertical ≤ 31/50)
    (outside : ¬ (|across*horizontal-along*vertical| < 1/2 ∧ |along*horizontal+across*vertical| < 1/2)) :
    1/2 ≤ along*horizontal+across*vertical := by
  by_contra! short
  apply outside
  constructor
  · apply abs_lt.mpr
    have upper := mul_le_mul bb.2 xx.2 xx.1 (by norm_num : (0:ℝ) ≤ 4/5)
    have lower := mul_le_mul aa.2 yy.2 yy.1 (by norm_num : (0:ℝ) ≤ 4/5)
    constructor <;> linarith only [upper,lower,mul_nonneg aa.1 yy.1,mul_nonneg bb.1 xx.1]
  · rwa [abs_of_nonneg (add_nonneg (mul_nonneg aa.1 xx.1) (mul_nonneg bb.1 yy.1))]

theorem endpoint_stability {base side radius along across midX midY tipSX tipSY tipWX tipWY southTilt westTilt : ℝ}
    (unit : along^2+across^2=1) (radSq : radius^2=1/2) (pos : 0 < radius) (range : base ≤ side)
    (south : (base-1)*along+across+|southTilt|/100 ≤ along*tipSX+across*tipSY)
    (west : (base-1)*across+along+|westTilt|/100 ≤ across*tipWX+along*tipWY)
    (southFace : 1/2 ≤ along*(side-tipSX-midX)+across*(midY-tipSY))
    (westFace : 1/2 ≤ across*(side-tipWX-midY)+along*(midX-tipWY)) :
    base+radius ≤ side ∧ (|southTilt|+|westTilt|)/100 ≤ 2*radius*(side-(base+radius)) := by
  have span : 1+(|southTilt|+|westTilt|)/100 ≤ (along+across)*(side-base) := by
    linarith only [south,west,southFace,westFace]
  have upper : along+across ≤ 2*radius := by
    by_contra! larger
    nlinarith only [mul_self_lt_mul_self (show 0 ≤ 2*radius by linarith) larger,sq_nonneg (along-across),unit,radSq]
  have bound := span.trans (mul_le_mul_of_nonneg_right upper (sub_nonneg.mpr range))
  have slack : (|southTilt|+|westTilt|)/100 ≤ 2*radius*(side-(base+radius)) := by nlinarith only [bound,radSq]
  refine ⟨?_,slack⟩
  by_contra! smaller
  linarith only [slack,mul_neg_of_pos_of_neg (show 0 < 2*radius by linarith) (sub_neg.mpr smaller),
    abs_nonneg southTilt,abs_nonneg westTilt]

end SqPack.T3.Anchor

#print axioms SqPack.T3.Anchor.tilt_of_height
#print axioms SqPack.T3.Anchor.support_surplus
#print axioms SqPack.T3.Anchor.diagonal_at_equality
#print axioms SqPack.T3.Anchor.broad_face
#print axioms SqPack.T3.Anchor.endpoint_stability
