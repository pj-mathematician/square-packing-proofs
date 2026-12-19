import SqPack.Draft.FundedLeaf

/-! One-sided integer rounding for the four affine faces used in an interior pose box. -/

namespace SqPack.Funded.Fixed

structure Face where
  base : ℤ
  slope : ℤ

def Face.atOffset (face : Face) (scale offset : ℤ) : ℤ := face.base*scale+face.slope*offset

def Face.good (face : Face) (gain : ℤ) (base slope : ℚ) : Prop :=
  (face.base:ℚ)-16*face.slope ≤ gain*(base-16*slope) ∧
    (face.base:ℚ)+16*face.slope ≤ gain*(base+16*slope)

theorem Face.line_le (face : Face) {gain : ℤ} {base slope offset : ℚ}
    (good : face.good gain base slope) (lo : -16 ≤ offset) (hi : offset ≤ 16) :
    (face.base:ℚ)+face.slope*offset ≤ gain*(base+slope*offset) := by
  obtain ⟨west,east⟩ := good
  by_cases signed : (gain:ℚ)*slope < face.slope
  · nlinarith only [east,mul_nonneg (sub_nonneg.mpr hi) (sub_nonneg.mpr signed.le)]
  · push_neg at signed
    nlinarith only [west,mul_nonneg (by linarith : 0 ≤ offset+16) (sub_nonneg.mpr signed)]

theorem Face.quantized_le (face : Face) {gain scale offset : ℤ} {base slope : ℚ}
    (gainPos : 0 < gain) (scalePos : 0 < scale) (good : face.good gain base slope)
    (lo : -16 ≤ (offset:ℚ)/scale) (hi : (offset:ℚ)/scale ≤ 16) :
    (((face.atOffset scale offset / gain : ℤ):ℚ)/scale) ≤ base+slope*((offset:ℚ)/scale) := by
  have pos : (0:ℚ) < scale := by exact_mod_cast scalePos
  have inc : (0:ℚ) < gain := by exact_mod_cast gainPos
  have raw := face.line_le good lo hi
  have quant := Int.ediv_mul_le (face.atOffset scale offset) gainPos.ne'
  have rounded : (((face.atOffset scale offset / gain : ℤ):ℚ)*(gain:ℚ)) ≤
      (face.base:ℚ)*scale+(face.slope:ℚ)*offset := by
    change face.atOffset scale offset / gain * gain ≤ face.base*scale+face.slope*offset at quant
    exact_mod_cast quant
  have bound := mul_le_mul_of_nonneg_right raw pos.le
  apply (div_le_iff₀ pos).mpr
  apply (mul_le_mul_iff_of_pos_right inc).mp
  apply rounded.trans
  convert bound using 1 <;> field_simp [pos.ne'] <;> ring

def roof (first second third fourth : Face) (scale gain offset : ℤ) : ℤ :=
  min (min (first.atOffset scale offset / gain) (second.atOffset scale offset / gain))
    (min (third.atOffset scale offset / gain) (fourth.atOffset scale offset / gain))

theorem roof_le {first second third fourth : Face} {scale gain offset : ℤ}
    {baseFirst slopeFirst baseSecond slopeSecond baseThird slopeThird baseFourth slopeFourth : ℚ}
    (gainPos : 0 < gain) (scalePos : 0 < scale) (lo : -16 ≤ (offset:ℚ)/scale) (hi : (offset:ℚ)/scale ≤ 16)
    (one : first.good gain baseFirst slopeFirst) (two : second.good gain baseSecond slopeSecond)
    (three : third.good gain baseThird slopeThird) (four : fourth.good gain baseFourth slopeFourth) :
    ((roof first second third fourth scale gain offset : ℚ)/scale) ≤
      min (min (baseFirst+slopeFirst*((offset:ℚ)/scale)) (baseSecond+slopeSecond*((offset:ℚ)/scale)))
        (min (baseThird+slopeThird*((offset:ℚ)/scale)) (baseFourth+slopeFourth*((offset:ℚ)/scale))) := by
  have monotone (val : ℤ) (bound : roof first second third fourth scale gain offset ≤ val) :
      (roof first second third fourth scale gain offset : ℚ)/scale ≤ (val:ℚ)/scale := by
    exact div_le_div_of_nonneg_right (by exact_mod_cast bound) (by exact_mod_cast scalePos.le)
  exact le_min (le_min ((monotone _ ((min_le_left _ _).trans (min_le_left _ _))).trans
    (first.quantized_le gainPos scalePos one lo hi)) ((monotone _ ((min_le_left _ _).trans (min_le_right _ _))).trans
    (second.quantized_le gainPos scalePos two lo hi)))
    (le_min ((monotone _ ((min_le_right _ _).trans (min_le_left _ _))).trans
    (third.quantized_le gainPos scalePos three lo hi)) ((monotone _ ((min_le_right _ _).trans (min_le_right _ _))).trans
    (fourth.quantized_le gainPos scalePos four lo hi)))

#print axioms roof_le

end SqPack.Funded.Fixed
