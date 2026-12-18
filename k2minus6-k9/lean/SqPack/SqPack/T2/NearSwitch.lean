import SqPack.T2.FarStrip
import SqPack.T2.SwitchPrices

namespace SqPack.T2.NearSwitch

open FarStrip (atom tickSum)
open SwitchPrices (Run leastPrice restPrice)

noncomputable section

def runs (low high : ℝ) : ℕ → List (ℕ × ℕ) → List Run
  | _, [] => []
  | index, pair :: rest => ⟨atom index low high, pair.1, pair.2⟩ :: runs low high (index+1) rest

theorem partition (tick low high cut : ℝ) :
    atom tick low (min cut high) + atom tick (max cut low) high = atom tick low high := by
  have clipped (left right : ℝ) :
      max 0 (min cut right - left) + max 0 (right - max cut left) = max 0 (right-left) := by
    simp only [min_def, max_def]; split_ifs <;> linarith
  unfold atom
  rw [min_left_comm (tick+1) cut high, max_left_comm tick cut low]
  exact clipped _ _

theorem after_cut (tick low high cut : ℝ) (past : cut ≤ tick) :
    atom tick low (min cut high) = 0 ∧ atom tick (max cut low) high = atom tick low high := by
  have gone : atom tick low (min cut high) = 0 := by
    apply max_eq_left
    exact sub_nonpos.mpr (((min_le_right _ _).trans (min_le_left _ _)).trans (past.trans (le_max_left _ _)))
  exact ⟨gone, by simpa only [gone, zero_add] using partition tick low high cut⟩

theorem before_cut (tick low high cut : ℝ) (past : tick+1 ≤ cut) :
    atom tick low (min cut high) = atom tick low high ∧ atom tick (max cut low) high = 0 := by
  have gone : atom tick (max cut low) high = 0 := by
    apply max_eq_left
    exact sub_nonpos.mpr ((min_le_left _ _).trans (past.trans ((le_max_left _ _).trans (le_max_right _ _))))
  exact ⟨by simpa only [gone, add_zero] using partition tick low high cut, gone⟩

def charge (low high cut : ℝ) (index : ℕ) (pairs : List (ℕ × ℕ)) : ℝ :=
  tickSum low (min cut high) index (pairs.map Prod.fst) + tickSum (max cut low) high index (pairs.map Prod.snd)

theorem charge_cons (low high cut : ℝ) (index : ℕ) (pair : ℕ × ℕ) (rest : List (ℕ × ℕ)) :
    charge low high cut index (pair::rest) = atom index low (min cut high) * pair.1 +
      atom index (max cut low) high * pair.2 + charge low high cut (index+1) rest := by
  simp only [charge, List.map_cons, tickSum]; ring

theorem tail_price (low high cut : ℝ) (pairs : List (ℕ × ℕ)) (index : ℕ) (past : cut ≤ index) :
    charge low high cut index pairs = restPrice (runs low high index pairs) := by
  induction pairs generalizing index with
  | nil => simp [charge, tickSum, runs, restPrice]
  | cons pair rest ih =>
    obtain ⟨before, after⟩ := after_cut index low high cut past
    rw [charge_cons, before, after, ih (index+1) (by push_cast; linarith)]
    simp [runs, restPrice]

theorem cut_floor (low high cut : ℝ) (pairs : List (ℕ × ℕ)) (index : ℕ) :
    leastPrice (runs low high index pairs) ≤ charge low high cut index pairs := by
  induction pairs generalizing index with
  | nil => simp [runs, leastPrice, charge, tickSum]
  | cons pair rest ih =>
    rw [charge_cons]; simp only [runs, leastPrice]
    rcases le_total cut ((index:ℝ)+1) with here | later
    · rw [tail_price low high cut rest (index+1) (by push_cast; exact here)]
      have split := partition index low high cut
      have left : 0 ≤ atom index low (min cut high) := le_max_left _ _
      have right : 0 ≤ atom index (max cut low) high := le_max_left _ _
      have restBound := SwitchPrices.least_le_rest (runs low high (index+1) rest)
      rw [← split]
      rcases le_total (pair.1:ℝ) (pair.2:ℝ) with rises | falls
      · refine (min_le_right _ _).trans ?_
        nlinarith only [restBound, mul_nonneg right (sub_nonneg.mpr rises)]
      · refine (min_le_left _ _).trans ?_
        nlinarith only [mul_nonneg left (sub_nonneg.mpr falls)]
    · obtain ⟨before, after⟩ := before_cut index low high cut later
      rw [before, after, zero_mul, add_zero]
      exact (min_le_right _ _).trans (add_le_add le_rfl (ih (index+1)))

theorem knot_cast (scale : ℝ) (nonneg : 0 ≤ scale) {integer : List (ℤ × ℤ)} {realRuns : List Run}
    (aligned : List.Forall₂ (fun entry item => (entry.1:ℝ) = scale * (item.width*item.before) ∧
      (entry.2:ℝ) = scale * (item.width*item.after)) integer realRuns) :
    ((StripPriceNat.knotPrice integer).1:ℝ) = scale * leastPrice realRuns ∧
      ((StripPriceNat.knotPrice integer).2:ℝ) = scale * restPrice realRuns := by
  induction aligned with
  | nil => simp [StripPriceNat.knotPrice, leastPrice, restPrice]
  | cons head _ ih =>
    simp only [StripPriceNat.knotPrice, List.foldr_cons, leastPrice, restPrice, Int.cast_min, Int.cast_add] at ih ⊢
    rw [head.1, head.2, ih.1, ih.2, mul_min_of_nonneg _ _ nonneg]
    simp [mul_add]

theorem priced_cut {low high cut scale : ℝ} (nonneg : 0 ≤ scale) (index : ℕ) (pairs : List (ℕ × ℕ))
    {integer : List (ℤ × ℤ)}
    (aligned : List.Forall₂ (fun entry item => (entry.1:ℝ) = scale * (item.width*item.before) ∧
      (entry.2:ℝ) = scale * (item.width*item.after)) integer (runs low high index pairs)) :
    ((StripPriceNat.knotPrice integer).1:ℝ) ≤ scale * charge low high cut index pairs :=
  (knot_cast scale nonneg aligned).1.trans_le (mul_le_mul_of_nonneg_left (cut_floor low high cut pairs index) nonneg)

#print axioms partition
#print axioms cut_floor
#print axioms knot_cast
#print axioms priced_cut

end

end SqPack.T2.NearSwitch
