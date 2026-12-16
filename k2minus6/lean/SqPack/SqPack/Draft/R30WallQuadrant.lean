import SqPack.Draft.FundedPatchStrips
import Mathlib.Analysis.SpecialFunctions.Integrals.Basic

open MeasureTheory Set

noncomputable section

namespace SqPack.Funded.WallQuadrant

def ramp (value : ℝ) : ℝ := max 0 value

private theorem ramp_cont : Continuous ramp := continuous_const.max continuous_id

theorem integral_ramp {lower upper : ℝ} (order : lower ≤ upper) :
    (∫ value in lower..upper, ramp value) = (ramp upper ^ 2 - ramp lower ^ 2)/2 := by
  have neg {a b : ℝ} (ord : a ≤ b) (last : b ≤ 0) : (∫ value in a..b, ramp value) = 0 := by
    calc
      _ = ∫ _ in a..b, (0 : ℝ) := intervalIntegral.integral_congr (by
        intro value member; rw [uIcc_of_le ord] at member; exact max_eq_left (member.2.trans last))
      _ = 0 := by simp
  have pos {a b : ℝ} (ord : a ≤ b) (first : 0 ≤ a) :
      (∫ value in a..b, ramp value) = (b^2-a^2)/2 := by
    calc
      _ = ∫ value in a..b, value := intervalIntegral.integral_congr (by
        intro value member; rw [uIcc_of_le ord] at member; exact max_eq_right (first.trans member.1))
      _ = _ := integral_id
  by_cases last : upper ≤ 0
  · rw [neg order last]; simp [ramp,max_eq_left last,max_eq_left (order.trans last)]
  by_cases first : 0 ≤ lower
  · rw [pos order first]; simp [ramp,max_eq_right first,max_eq_right (first.trans order)]
  have lo := le_of_not_ge first; have hi := le_of_not_ge last
  rw [← intervalIntegral.integral_add_adjacent_intervals (μ := volume) (ramp_cont.intervalIntegrable lower 0)
    (ramp_cont.intervalIntegrable 0 upper), neg lo le_rfl, pos hi le_rfl]
  simp [ramp,max_eq_left lo,max_eq_right hi]

theorem integral_affine_ramp (offset : ℝ) {slope lower upper : ℝ} (positive : 0 < slope) (order : lower ≤ upper) :
    (∫ value in lower..upper, ramp (offset+slope*value)) =
      (ramp (offset+slope*upper)^2-ramp (offset+slope*lower)^2)/(2*slope) := by
  have result := intervalIntegral.mul_integral_comp_add_mul (f := ramp) (a := lower) (b := upper) slope offset
  rw [integral_ramp (by nlinarith only [mul_nonneg positive.le (sub_nonneg.mpr order)] :
    offset+slope*lower ≤ offset+slope*upper)] at result
  apply (eq_div_iff (by positivity : (2:ℝ)*slope ≠ 0)).mpr
  linarith only [result]

def halfPlane (offset along across : ℝ) : Set Plane := {point | 0 ≤ offset+across*point 1+along*point 0}

theorem measurable_halfPlane (offset along across : ℝ) : MeasurableSet (halfPlane offset along across) := by
  apply IsClosed.measurableSet
  exact isClosed_le continuous_const (by fun_prop : Continuous (fun point : Plane => offset+across*point 1+along*point 0))

private theorem width_eq {left right slope value : ℝ} (ord : left ≤ right) (positive : 0 < slope) :
    max 0 (right-max left (-value/slope)) = (ramp (value+slope*right)-ramp (value+slope*left))/slope := by
  have inc := mul_le_mul_of_nonneg_left ord positive.le
  apply (eq_div_iff positive.ne').mpr
  by_cases full : -value/slope ≤ left
  · have low := (div_le_iff₀ positive).mp full
    rw [max_eq_left full,max_eq_right (sub_nonneg.mpr ord),ramp,ramp,
      max_eq_right (by linarith : 0 ≤ value+slope*right),max_eq_right (by linarith : 0 ≤ value+slope*left)]
    ring
  rw [max_eq_right (le_of_not_ge full)]
  have low := (le_div_iff₀ positive).mp (le_of_not_ge full)
  by_cases none : right ≤ -value/slope
  · have high := (le_div_iff₀ positive).mp none
    simp [ramp,max_eq_left (sub_nonpos.mpr none),max_eq_left (by linarith : value+slope*right ≤ 0),
      max_eq_left (by linarith : value+slope*left ≤ 0)]
  · have high := (div_le_iff₀ positive).mp (le_of_not_ge none)
    rw [max_eq_right (sub_nonneg.mpr (le_of_not_ge none)),ramp,ramp,
      max_eq_right (by linarith : 0 ≤ value+slope*right),max_eq_left (by linarith : value+slope*left ≤ 0)]
    field_simp [positive.ne']
    <;> ring

def cutArea (left right bottom top offset along across : ℝ) : ℝ :=
  (ramp (offset+along*right+across*top)^2-ramp (offset+along*right+across*bottom)^2-
    (ramp (offset+along*left+across*top)^2-ramp (offset+along*left+across*bottom)^2))/(2*along*across)

theorem rect_cut {left right bottom top offset along across : ℝ} (lr : left ≤ right) (bt : bottom ≤ top)
    (pa : 0 < along) (pb : 0 < across) : rectArea left right bottom top (halfPlane offset along across) =
      ENNReal.ofReal (cutArea left right bottom top offset along across) := by
  let width := fun y : ℝ => (ramp ((offset+along*right)+across*y)-ramp ((offset+along*left)+across*y))/along
  have sectionEq (y : ℝ) : max 0 (right-max left (-(offset+across*y)/along)) = width y := by
    simpa only [width,add_comm,add_left_comm,add_assoc] using
      (width_eq (value := offset+across*y) lr pa)
  have sectionMass (y : ℝ) : hSeg y left right (halfPlane offset along across) = ENNReal.ofReal (width y) := by
    rw [hSeg_apply _ _ _ (measurable_halfPlane ..)]
    have sets : hPoint y ⁻¹' halfPlane offset along across ∩ Icc left right = Icc (max left (-(offset+across*y)/along)) right := by
      ext value
      change (0 ≤ offset+across*y+along*value ∧ left ≤ value ∧ value ≤ right) ↔ _ ≤ value ∧ value ≤ right
      rw [max_le_iff,div_le_iff₀ pa]; constructor <;> rintro member
      · exact ⟨⟨member.2.1,by linarith only [member.1]⟩,member.2.2⟩
      · exact ⟨by linarith only [member.1.2],member.1.1,member.2⟩
    rw [sets,Real.volume_Icc,← sectionEq,ENNReal.ofReal_max,ENNReal.ofReal_zero,zero_max]
  have cont (base : ℝ) : Continuous (fun y : ℝ => ramp ((offset+along*base)+across*y)) := ramp_cont.comp (by fun_prop)
  have cw : Continuous width := ((cont right).sub (cont left)).div_const _
  have nn (y : ℝ) : 0 ≤ width y := (le_max_left _ _).trans_eq (sectionEq y)
  rw [rectArea_slices _ _ _ _ (measurable_halfPlane ..)]
  calc
    _ = ∫⁻ y in Icc bottom top, ENNReal.ofReal (width y) := lintegral_congr sectionMass
    _ = ENNReal.ofReal (∫ y in Icc bottom top, width y) :=
      (ofReal_integral_eq_lintegral_ofReal cw.integrableOn_Icc (Filter.Eventually.of_forall nn)).symm
    _ = _ := by
      rw [integral_Icc_eq_integral_Ioc,← intervalIntegral.integral_of_le bt]
      congr 1
      change (∫ y in bottom..top, (ramp ((offset+along*right)+across*y)-ramp ((offset+along*left)+across*y))/along) = _
      rw [intervalIntegral.integral_div,intervalIntegral.integral_sub ((cont right).intervalIntegrable ..)
        ((cont left).intervalIntegrable ..),integral_affine_ramp _ pb bt,integral_affine_ramp _ pb bt]
      unfold cutArea; field_simp [pa.ne',pb.ne'] <;> ring

theorem quarter_le (tile : USq) {left right bottom top edge offset along across : ℝ} (lr : left ≤ right)
    (bt : bottom ≤ top) (pa : 0 < along) (pb : 0 < across) (off : offset = tile.y-edge)
    (west : ∀ u ∈ Icc left right, ∀ v ∈ Icc bottom top, edge ≤ tile.x+u*Real.cos tile.angle-v*Real.sin tile.angle)
    (sinBound : ∀ u ∈ Icc left right, along*u ≤ u*Real.sin tile.angle)
    (cosBound : ∀ v ∈ Icc bottom top, across*v ≤ v*Real.cos tile.angle) :
    ENNReal.ofReal (cutArea left right bottom top offset along across) ≤
      rectArea left right bottom top (Patch.localRegion tile edge) := by
  rw [← rect_cut lr bt pa pb,rectArea_eq_restrict,Measure.restrict_apply (measurable_halfPlane ..),
    Measure.restrict_apply (Patch.local_measurable ..)]
  apply measure_mono
  rintro pt ⟨hit,box⟩
  refine ⟨⟨west _ box.1 _ box.2,?_⟩,box⟩
  change 0 ≤ offset+across*pt 1+along*pt 0 at hit
  linarith only [hit,off,sinBound _ box.1,cosBound _ box.2]

#print axioms rect_cut
#print axioms quarter_le

end SqPack.Funded.WallQuadrant
