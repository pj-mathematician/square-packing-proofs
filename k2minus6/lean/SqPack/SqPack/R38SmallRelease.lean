import SqPack.T2.R6Exact11
import SqPack.T2.R6Exact12

namespace SqPack.Review38

theorem eleven_twelve {size : ℕ} (lower : 11 ≤ size) (upper : size ≤ 12) :
    IsOptimal (size ^ 2 - 6) (size : ℝ) := by
  have choices : size = 11 ∨ size = 12 := by omega
  rcases choices with rfl | rfl
  · convert T2.R6Exact11.isOptimal_115_11 using 1 <;> norm_num
  · convert T2.R6Exact12.isOptimal_138_12 using 1 <;> norm_num

theorem from_eleven_of_from_thirteen
    (upper : ∀ size : ℕ, 13 ≤ size → IsOptimal (size ^ 2 - 6) (size : ℝ))
    {size : ℕ} (lower : 11 ≤ size) : IsOptimal (size ^ 2 - 6) (size : ℝ) := by
  by_cases large : 13 ≤ size
  · exact upper size large
  · exact eleven_twelve lower (by omega)

theorem from_seven_of_four
    (upper : ∀ size : ℕ, 13 ≤ size → IsOptimal (size ^ 2 - 6) (size : ℝ))
    (seven : IsOptimal 43 7) (eight : IsOptimal 58 8) (nine : IsOptimal 75 9)
    (ten : IsOptimal 94 10) {size : ℕ} (lower : 7 ≤ size) : IsOptimal (size ^ 2 - 6) (size : ℝ) := by
  by_cases large : 11 ≤ size
  · exact from_eleven_of_from_thirteen upper large
  have choices : size = 7 ∨ size = 8 ∨ size = 9 ∨ size = 10 := by omega
  rcases choices with rfl | rfl | rfl | rfl
  · convert seven using 1 <;> norm_num
  · convert eight using 1 <;> norm_num
  · convert nine using 1 <;> norm_num
  · convert ten using 1 <;> norm_num

end SqPack.Review38
