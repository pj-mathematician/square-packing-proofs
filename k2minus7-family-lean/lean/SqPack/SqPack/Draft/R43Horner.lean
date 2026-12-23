import Mathlib

namespace SqPack.Slab43

def lower : List ℤ → ℤ
  | [] => 0
  | coeff :: rest => coeff + min 0 (lower rest)

noncomputable def price : List ℤ → ℝ → ℝ
  | [], _ => 0
  | coeff :: rest, phase => coeff + phase * price rest phase

def accepted : List ℤ → Bool
  | [] => true
  | coeff :: rest => if coeff = 0 then accepted rest else decide (0 ≤ lower (coeff :: rest))

theorem lower_sound (coeffs : List ℤ) {phase : ℝ} (positive : 0 ≤ phase) (bounded : phase ≤ 1) :
    (lower coeffs : ℝ) ≤ price coeffs phase := by
  induction coeffs with
  | nil => simp [lower, price]
  | cons coeff rest tail =>
    simp only [lower, price, Int.cast_add, add_le_add_iff_left]
    by_cases sign : 0 ≤ lower rest
    · rw [min_eq_left sign, Int.cast_zero]
      have nonneg : (0 : ℝ) ≤ lower rest := by exact_mod_cast sign
      exact mul_nonneg positive (nonneg.trans tail)
    · rw [min_eq_right (le_of_not_ge sign)]
      have nonpos : (lower rest : ℝ) ≤ 0 := by exact_mod_cast (le_of_not_ge sign)
      calc
        (lower rest : ℝ) = 1 * (lower rest : ℝ) := (one_mul _).symm
        _ ≤ phase * (lower rest : ℝ) := mul_le_mul_of_nonpos_right bounded nonpos
        _ ≤ phase * price rest phase := mul_le_mul_of_nonneg_left tail positive

theorem accepted_sound (coeffs : List ℤ) (check : accepted coeffs = true) {phase : ℝ}
    (positive : 0 ≤ phase) (bounded : phase ≤ 1) : 0 ≤ price coeffs phase := by
  induction coeffs with
  | nil => simp [price]
  | cons coeff rest tail =>
    by_cases zero : coeff = 0
    · subst coeff
      have subcheck : accepted rest = true := by simpa [accepted] using check
      simpa [price] using mul_nonneg positive (tail subcheck)
    · have bound : 0 ≤ lower (coeff :: rest) := by simpa [accepted, zero] using check
      have cast : (0 : ℝ) ≤ lower (coeff :: rest) := by exact_mod_cast bound
      exact cast.trans (lower_sound _ positive bounded)

#print axioms accepted_sound

end SqPack.Slab43
