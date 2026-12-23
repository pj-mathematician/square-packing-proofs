import SqPack.T2.D7Side18.Moving
import SqPack.T2.LineTree

open SqPack.Funded.Tree SqPack.T2 SqPack.T2.D7Side18.Moving

namespace SqPack.T5.FarMoving

private theorem coord_step (num : ℤ) : (coordQ (num*524288) : ℝ) = (num : ℝ)/10 := by
  norm_num [coordQ,scale] <;> push_cast <;> ring

theorem root_of_cell {table : List (List ℕ)} {size east north : ℕ} {low high : ℤ}
    (positive : 0 < paramQ low)
    (cell : Cell table size east north (paramQ low) (paramQ high)) :
    LineTree.RootGood table size (LineTree.rootBox east north low high) := by
  intro tile turn inside fits cosine sine
  obtain ⟨eastRange, northRange, angle⟩ := inside
  apply cell tile turn fits ((show 0 < (paramQ low : ℝ) by exact_mod_cast positive).trans_le angle.1)
    angle cosine sine
  · simpa only [LineTree.rootBox, coord_step, Int.cast_natCast, Int.cast_add, Int.cast_one] using eastRange
  · simpa only [LineTree.rootBox, coord_step, Int.cast_natCast, Int.cast_add, Int.cast_one] using northRange

theorem first_band {table : List (List ℕ)} {size east north : ℕ}
    (cell : Cell table size east north (1/128) (1/32)) :
    LineTree.RootGood table size (LineTree.rootBox east north 131072 524288) := by
  apply root_of_cell (low := 131072) (high := 524288) (by norm_num [paramQ, gain])
  rw [show paramQ 131072 = 1/128 by norm_num [paramQ,gain],
      show paramQ 524288 = 1/32 by norm_num [paramQ,gain]]
  exact cell

#print axioms root_of_cell
#print axioms first_band

end SqPack.T5.FarMoving
