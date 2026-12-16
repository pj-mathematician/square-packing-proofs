import SqPack.Draft.R32ThinSupport
import SqPack.Draft.R33ThinGuard

noncomputable section

namespace SqPack.Funded.ThinAtlas

open ThinWall

theorem integer_hinge_with_area {ι κ : Type*} [Fintype ι] [Fintype κ]
    (den target : ℤ) (units patch : ι → ℤ) (coef num : κ → ℤ) (arg : κ → ι → ℤ)
    (positive : 0 < den) (valid : ∀ key, 0 ≤ num key ∧ num key ≤ den)
    (checks : ∀ idx, den*target*units idx ≤ den*patch idx + ∑ key, award den (coef key) (num key) (arg key idx))
    (weights : ι → ℝ) (paid : ∀ idx, 0 ≤ weights idx) :
    (target:ℝ)*(∑ idx, weights idx*(units idx:ℝ)) ≤ (∑ idx, weights idx*(patch idx:ℝ)) +
      ∑ key, (coef key:ℝ)*hinge (∑ idx, weights idx*(arg key idx:ℝ)) := by
  have residual (idx : ι) : den*1*(target*units idx-patch idx) ≤ ∑ key, award den (coef key) (num key) (arg key idx) := by
    rw [mul_one,mul_sub,← mul_assoc]; linarith only [checks idx]
  have result := integer_hinge_floor den 1 (fun idx => target*units idx-patch idx) coef num arg positive valid residual weights paid
  simp only [Int.cast_one,one_mul,Int.cast_sub,Int.cast_mul,mul_sub,Finset.sum_sub_distrib] at result
  have rearrange : (∑ idx, weights idx*((target:ℝ)*(units idx:ℝ))) = (target:ℝ)*(∑ idx, weights idx*(units idx:ℝ)) := by
    rw [Finset.mul_sum]; apply Finset.sum_congr rfl; intro idx _; ring
  rw [rearrange] at result; linarith only [result]

#print axioms integer_hinge_with_area

end SqPack.Funded.ThinAtlas

namespace SqPack.Funded.ThinBoard

open AtomMeasure

set_option maxRecDepth 1000000 in
theorem literal_with_area (tile : USq) (hor ver : Finset Key) (cc : 0 < Real.cos tile.angle)
    (ss : 0 < Real.sin tile.angle) (area : ℝ) (physical : ENNReal.ofReal area ≤ Periodic.middle 1 tile.closedSet)
    (enough : (Upright.rawUnit:ℝ) ≤ lengths tile false hor (table Upright.horizontal) +
      lengths tile true ver (table Upright.vertical) + (Upright.rawUnit:ℝ)*area) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  have west := lengths_le_board Upright.horizontal tile false hor (table Upright.horizontal) (fun _ _ => le_rfl) cc ss
  have south := lengths_le_board Upright.vertical tile true ver (table Upright.vertical) (fun _ _ => le_rfl) cc ss
  have credit : ENNReal.ofReal ((Upright.rawUnit:ℝ)*area) ≤ (Upright.rawUnit:ENNReal)*Periodic.middle 1 tile.closedSet := by
    rw [ENNReal.ofReal_mul (by positivity),ENNReal.ofReal_natCast]; exact mul_le_mul_of_nonneg_left physical zero_le
  have amount := (ENNReal.ofReal_le_ofReal enough).trans (ENNReal.ofReal_add_le.trans
    (add_le_add (ENNReal.ofReal_add_le.trans (add_le_add west south)) credit))
  rw [ENNReal.ofReal_natCast] at amount
  have target : (Periodic.unit:ENNReal) = 2500*(Upright.rawUnit:ENNReal) := by norm_num [Periodic.unit,Upright.rawUnit]
  rw [Upright.physical,target]
  simpa [mul_add,mul_assoc] using mul_le_mul_right amount (2500:ENNReal)

#print axioms literal_with_area

end SqPack.Funded.ThinBoard
