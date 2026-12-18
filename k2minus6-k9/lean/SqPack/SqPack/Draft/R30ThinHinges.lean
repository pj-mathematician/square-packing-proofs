import SqPack.Draft.R29ThinSections
import SqPack.Draft.FundedSym

open MeasureTheory Set

noncomputable section

namespace SqPack.Funded.ThinWall

def hinge (value : ℝ) := max 0 value

def primitive (low high value : ℝ) := hinge (value-low)-hinge (value-high)

private theorem clamp (low high value : ℝ) (order : low ≤ high) :
    primitive low high value = min high (max low value)-low := by
  unfold primitive hinge
  simp only [min_def,max_def]; split_ifs <;> linarith

def atom (low high first last : ℝ) : ℝ :=
  if first ≤ last then primitive low high last-primitive low high first else 0

theorem atom_volume {low high : ℝ} (ord : low ≤ high) (first last : ℝ) :
    volume (Icc first last ∩ Icc low high) = ENNReal.ofReal (atom low high first last) := by
  rw [Icc_inter_Icc,Real.volume_Icc]; change ENNReal.ofReal (min last high-max first low) = _; unfold atom
  by_cases hit : first ≤ last
  · rw [if_pos hit,clamp _ _ _ ord,clamp _ _ _ ord]
    simp only [min_def,max_def]; split_ifs <;> first | (congr 1 <;> linarith) |
      (rw [ENNReal.ofReal_of_nonpos (by linarith),ENNReal.ofReal_of_nonpos (by linarith)])
  · rw [if_neg hit,ENNReal.ofReal_zero]; apply ENNReal.ofReal_of_nonpos
    linarith only [min_le_left last high,le_max_left first low,le_of_not_ge hit]

def slice (tile : USq) (vertical : Bool) (rail low high : ℝ) :=
  let delta := if vertical then tile.x-rail else rail-tile.y
  let along := if vertical then tile.y else tile.x
  atom low high (along+lowerEnd (Real.cos tile.angle) (Real.sin tile.angle) delta)
    (along+upperEnd (Real.cos tile.angle) (Real.sin tile.angle) delta)

theorem slice_mass (tile : USq) {low high : ℝ} (ord : low ≤ high) (rail : ℝ) (vertical : Bool)
    (hc : 0 < Real.cos tile.angle) (hs : 0 < Real.sin tile.angle) :
    (if vertical then vSeg rail low high else hSeg rail low high) tile.closedSet = ENNReal.ofReal (slice tile vertical rail low high) := by
  cases vertical
  · change hSeg rail low high tile.closedSet = _
    rw [hSeg_apply _ _ _ tile.measurableSet_closedSet,horizontal_fibre tile rail _ _ rfl rfl hc hs]
    exact atom_volume ord _ _
  · change vSeg rail low high tile.closedSet = _
    rw [vSeg_apply _ _ _ tile.measurableSet_closedSet,vertical_fibre tile rail _ _ rfl rfl hc hs]
    exact atom_volume ord _ _

theorem signed_support {ι : Type*} (vertices : Finset ι) (weight value : ι → ℝ) (positive : ∀ index ∈ vertices, 0 ≤ weight index)
    (coef mix : ℝ) (lower : 0 ≤ mix) (upper : mix ≤ 1) :
    (∑ index ∈ vertices, weight index * (if 0 ≤ coef then coef*mix*value index else coef*hinge (value index))) ≤
      coef*hinge (∑ index ∈ vertices, weight index*value index) := by
  let total := ∑ index ∈ vertices, weight index*value index
  by_cases gain : 0 ≤ coef
  · simp only [if_pos gain]
    have identity : (∑ index ∈ vertices, weight index*(coef*mix*value index)) = coef*(mix*total) := by
      simp only [total,Finset.mul_sum]; apply Finset.sum_congr rfl; intro idx _; ring
    rw [identity]; apply mul_le_mul_of_nonneg_left _ gain
    by_cases sign : 0 ≤ total
    · change mix*total ≤ max 0 total
      rw [max_eq_right sign]; simpa using mul_le_mul_of_nonneg_right upper sign
    · change mix*total ≤ max 0 total
      exact (mul_nonpos_of_nonneg_of_nonpos lower (le_of_not_ge sign)).trans (le_max_left ..)
  · simp only [if_neg gain]
    have identity : (∑ index ∈ vertices, weight index*(coef*hinge (value index))) = coef*(∑ index ∈ vertices, weight index*hinge (value index)) := by
      rw [Finset.mul_sum]; apply Finset.sum_congr rfl; intro idx _; ring
    rw [identity]; apply mul_le_mul_of_nonpos_left _ (le_of_not_ge gain)
    apply max_le
    · exact Finset.sum_nonneg fun idx member => mul_nonneg (positive idx member) (le_max_left ..)
    · exact Finset.sum_le_sum fun idx member => mul_le_mul_of_nonneg_left (le_max_right ..) (positive idx member)

#print axioms atom_volume
#print axioms slice_mass
#print axioms signed_support

end SqPack.Funded.ThinWall
