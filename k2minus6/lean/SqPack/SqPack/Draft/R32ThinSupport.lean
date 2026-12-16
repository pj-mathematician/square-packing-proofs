import SqPack.Draft.R31ThinTensor

noncomputable section

namespace SqPack.Funded.ThinAtlas

open ThinWall

def award (den coef num arg : ℤ) : ℤ :=
  if 0 ≤ coef then coef*num*arg else den*coef*max 0 arg

private theorem award_real (den coef num arg : ℤ) (positive : 0 < (den : ℝ)) :
    (award den coef num arg : ℝ) = (den : ℝ) * (if 0 ≤ (coef : ℝ) then
      (coef : ℝ)*((num : ℝ)/den)*arg else (coef : ℝ)*hinge (arg : ℝ)) := by
  by_cases gain : 0 ≤ coef
  · have gainR : 0 ≤ (coef : ℝ) := by exact_mod_cast gain
    simp only [award, if_pos gain, if_pos gainR, Int.cast_mul]
    field_simp [positive.ne'] <;> ring
  · have lose : ¬ 0 ≤ (coef : ℝ) := by exact_mod_cast gain
    simp only [award, if_neg gain, if_neg lose, Int.cast_mul, hinge]
    have maxCast : ((max 0 arg : ℤ) : ℝ) = max 0 (arg : ℝ) := by exact_mod_cast (rfl : max 0 arg = max 0 arg)
    rw [maxCast]; ring

theorem integer_hinge_floor {ι κ : Type*} [Fintype ι] [Fintype κ]
    (den target : ℤ) (units : ι → ℤ) (coef num : κ → ℤ) (arg : κ → ι → ℤ)
    (positive : 0 < den) (valid : ∀ key, 0 ≤ num key ∧ num key ≤ den)
    (checks : ∀ vertex, den*target*units vertex ≤ ∑ key, award den (coef key) (num key) (arg key vertex))
    (weights : ι → ℝ) (paid : ∀ vertex, 0 ≤ weights vertex) :
    (target : ℝ)*(∑ vertex, weights vertex*(units vertex : ℝ)) ≤
      ∑ key, (coef key : ℝ)*hinge (∑ vertex, weights vertex*(arg key vertex : ℝ)) := by
  have denR : 0 < (den : ℝ) := by exact_mod_cast positive
  have atVertex (idx : ι) : 0 ≤ -((target : ℝ)*(units idx : ℝ)) + ∑ key : κ,
      if 0 ≤ (coef key : ℝ) then (coef key : ℝ)*((num key : ℝ)/den)*(arg key idx : ℝ)
      else (coef key : ℝ)*hinge (arg key idx : ℝ) := by
    have casted : (den : ℝ) * (target : ℝ) * (units idx : ℝ) ≤
        ∑ key, (award den (coef key) (num key) (arg key idx) : ℝ) := by exact_mod_cast checks idx
    simp only [award_real den _ _ _ denR, ← Finset.mul_sum, mul_assoc] at casted
    have small := (mul_le_mul_iff_right₀ denR).mp casted
    simp only [mul_assoc] at ⊢
    linarith only [small]
  have floor := paid_tensor Finset.univ Finset.univ weights (fun idx => -((target : ℝ)*(units idx : ℝ)))
    (fun key => (coef key : ℝ)) (fun key => (num key : ℝ)/den) (fun key idx => (arg key idx : ℝ))
    (fun idx _ => paid idx) (fun key _ => ⟨div_nonneg (by exact_mod_cast (valid key).1) denR.le,
      (div_le_one denR).mpr (by exact_mod_cast (valid key).2)⟩) (fun idx _ => atVertex idx)
  have takeOut : (∑ idx, weights idx*(-((target : ℝ)*(units idx : ℝ)))) =
      -((target : ℝ)*(∑ idx, weights idx*(units idx : ℝ))) := by
    simp only [Finset.mul_sum, ← Finset.sum_neg_distrib]
    apply Finset.sum_congr rfl; intro idx _; ring
  rw [takeOut] at floor
  linarith only [floor]

#print axioms integer_hinge_floor

end SqPack.Funded.ThinAtlas
