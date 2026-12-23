import SqPack.T5.NearJoin
import SqPack.T5.Near18.C10L010
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

theorem good_10_89_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨1, 0⟩, ⟨1, 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := leaf_10_89_0_0
theorem good_10_89_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨1, 0⟩, ⟨1, 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_10_89_1_0
theorem good_10_89_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨1, 0⟩, ⟨1, 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := leaf_10_89_2_0
theorem good_10_89_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨1, 1⟩, ⟨(11/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := leaf_10_89_3_0
theorem good_10_89_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨1, 1⟩, ⟨(11/10), (-1/1)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_10_89_4_0
theorem good_10_89_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨1, 1⟩, ⟨(11/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := leaf_10_89_5_0
theorem good_10_89_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := leaf_10_89_6_0
theorem good_10_89_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_10_89_7_0
theorem good_10_89_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := leaf_10_89_8_0
theorem cell_10_89 : Cell SqPack.T2.D7Side18.table 18 10 89 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 10) (north := 89) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_10_89_0 | exact good_10_89_1 | exact good_10_89_2 | exact good_10_89_3 | exact good_10_89_4 | exact good_10_89_5 | exact good_10_89_6 | exact good_10_89_7 | exact good_10_89_8 | (convert good_10_89_0 using 1 <;> norm_num [inset] <;> done) | (convert good_10_89_1 using 1 <;> norm_num [inset] <;> done) | (convert good_10_89_2 using 1 <;> norm_num [inset] <;> done) | (convert good_10_89_3 using 1 <;> norm_num [inset] <;> done) | (convert good_10_89_4 using 1 <;> norm_num [inset] <;> done) | (convert good_10_89_5 using 1 <;> norm_num [inset] <;> done) | (convert good_10_89_6 using 1 <;> norm_num [inset] <;> done) | (convert good_10_89_7 using 1 <;> norm_num [inset] <;> done) | (convert good_10_89_8 using 1 <;> norm_num [inset] <;> done)
theorem q_5_84 : SqPack.T2.R12Near.NearRoot 5 84 := by
  first | exact cell_10_89 | (show Cell SqPack.T2.D7Side18.table 18 10 89 0 (1/128); exact cell_10_89) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_10_89)
#print axioms q_5_84
end SqPack.T5.Near18
