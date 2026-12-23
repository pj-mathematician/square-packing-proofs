import SqPack.Small
import SqPack.Squares

namespace SqPack.T2

theorem sub_five_of_sub_six {size : ℕ} (six : IsOptimal (size ^ 2 - 6) (size : ℝ)) :
    IsOptimal (size ^ 2 - 5) (size : ℝ) := by
  refine ⟨packable_grid ?_, fun side packed => six.2 side (packed.of_le ?_)⟩
  · exact (Nat.sub_le (size ^ 2) 5).trans_eq (pow_two size)
  · exact Nat.sub_le_sub_left (by decide : 5 ≤ 6) (size ^ 2)

#print axioms sub_five_of_sub_six

end SqPack.T2
