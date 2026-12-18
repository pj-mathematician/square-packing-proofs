import SqPack.Draft.R34SignedData
import SqPack.Draft.R33ThinCredit

noncomputable section

namespace SqPack.Funded.ThinAtlas.Coarse.Panel

open ThinWall

theorem signed_hinge_floor {ι κ : Type*} [Fintype ι] [Fintype κ] [DecidableEq κ]
    (den target : ℤ) (units : ι → ℤ) (coef num : κ → ℤ) (arg : κ → ι → ℤ) (mark : κ) (active : Bool)
    (positive : 0 < den) (valid : ∀ key, 0 ≤ num key ∧ num key ≤ den)
    (vertices : ∀ idx, den*target*units idx ≤ den*paySign coef arg mark active idx +
      ∑ key, award den (masked coef mark key) (num key) (arg key idx))
    (weights : ι → ℝ) (paid : ∀ idx, 0 ≤ weights idx)
    (sign : hinge (∑ idx, weights idx*(arg mark idx:ℝ)) = if active then ∑ idx, weights idx*(arg mark idx:ℝ) else 0) :
    (target:ℝ)*(∑ idx, weights idx*(units idx:ℝ)) ≤ ∑ key, (coef key:ℝ)*hinge (∑ idx, weights idx*(arg key idx:ℝ)) := by
  have bound := integer_hinge_with_area den target units (paySign coef arg mark active) (masked coef mark) num arg
    positive valid vertices weights paid
  let value := fun key => hinge (∑ idx, weights idx*(arg key idx:ℝ))
  have credit : (∑ idx, weights idx*(paySign coef arg mark active idx:ℝ)) = (coef mark:ℝ)*value mark := by
    dsimp only [value]; rw [sign]; cases active
    · simp [paySign]
    · simp only [paySign,if_true,Int.cast_mul,Finset.mul_sum]
      apply Finset.sum_congr rfl; intro idx _; ring
  rw [credit] at bound
  apply bound.trans_eq
  calc
    (coef mark:ℝ)*value mark + ∑ key, (masked coef mark key:ℝ)*value key =
        ∑ key, ((if key=mark then (coef mark:ℝ)*value mark else 0) + (masked coef mark key:ℝ)*value key) := by
          rw [Finset.sum_add_distrib]; simp
    _ = _ := by
      apply Finset.sum_congr rfl; intro key _; by_cases same : key=mark <;> simp [masked,same,value]

#print axioms signed_hinge_floor

end SqPack.Funded.ThinAtlas.Coarse.Panel
