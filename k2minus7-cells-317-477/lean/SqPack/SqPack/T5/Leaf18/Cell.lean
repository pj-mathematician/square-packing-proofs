import SqPack.T5.Leaf18.P0
import SqPack.T5.Leaf18.P1
import SqPack.T5.Leaf18.P2
import SqPack.T5.Leaf18.P3
import SqPack.T5.Leaf18.P4
import SqPack.T5.Leaf18.P5
import SqPack.T5.Leaf18.P6
import SqPack.T5.Leaf18.P7
import SqPack.T5.Leaf18.P8
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Leaf18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

theorem cell_87_54 : Cell SqPack.T2.D7Side18.table 18 87 54 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 87) (north := 54) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_87_54_0 | exact good_87_54_1 | exact good_87_54_2 | exact good_87_54_3 | exact good_87_54_4 | exact good_87_54_5 | exact good_87_54_6 | exact good_87_54_7 | exact good_87_54_8 | (convert good_87_54_0 using 1 <;> norm_num [inset] <;> done) | (convert good_87_54_1 using 1 <;> norm_num [inset] <;> done) | (convert good_87_54_2 using 1 <;> norm_num [inset] <;> done) | (convert good_87_54_3 using 1 <;> norm_num [inset] <;> done) | (convert good_87_54_4 using 1 <;> norm_num [inset] <;> done) | (convert good_87_54_5 using 1 <;> norm_num [inset] <;> done) | (convert good_87_54_6 using 1 <;> norm_num [inset] <;> done) | (convert good_87_54_7 using 1 <;> norm_num [inset] <;> done) | (convert good_87_54_8 using 1 <;> norm_num [inset] <;> done)
theorem q_82_49 : SqPack.T2.R12Near.NearRoot 82 49 := by
  first | exact cell_87_54 | (show Cell SqPack.T2.D7Side18.table 18 87 54 0 (1/128); exact cell_87_54) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_87_54)
#print axioms q_82_49
end SqPack.T5.Leaf18
