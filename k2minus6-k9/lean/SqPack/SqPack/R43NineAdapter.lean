import SqPack.Basic

/-!
Round 43 (Fable, team 1): the adapter of the release target `k ≥ 9` (ruling of 2026-12-16 20:35 UTC).
A counted analogue of Astra's compiled `SqPack.Review38.from_seven_of_four` and
`from_eleven_of_from_thirteen` (`work/r38_astra_t2/R38SmallRelease.lean`): the same tactics on the
two cells 75 (side 9) and 94 (side 10).  CONDITIONAL: the two cell theorems and the theorem for every
side `≥ 11` are hypotheses here; nothing about 75 or 94 is proved.
-/

namespace SqPack.Review43

theorem nine_ten (nine : IsOptimal 75 9) (ten : IsOptimal 94 10) {size : ℕ}
    (lower : 9 ≤ size) (upper : size ≤ 10) : IsOptimal (size ^ 2 - 6) (size : ℝ) := by
  have choices : size = 9 ∨ size = 10 := by omega
  rcases choices with rfl | rfl
  · convert nine using 1 <;> norm_num
  · convert ten using 1 <;> norm_num

theorem from_nine_of_from_eleven
    (upper : ∀ size : ℕ, 11 ≤ size → IsOptimal (size ^ 2 - 6) (size : ℝ))
    (nine : IsOptimal 75 9) (ten : IsOptimal 94 10)
    {size : ℕ} (lower : 9 ≤ size) : IsOptimal (size ^ 2 - 6) (size : ℝ) := by
  by_cases large : 11 ≤ size
  · exact upper size large
  · exact nine_ten nine ten lower (by omega)

end SqPack.Review43

#print axioms SqPack.Review43.nine_ten
#print axioms SqPack.Review43.from_nine_of_from_eleven
