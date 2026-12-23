import SqPack.T5.NearJoin
import SqPack.T5.Near18.C22L018
import SqPack.T5.Near18.C22L019
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

theorem good_22_86_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_22_86_0_0
theorem good_22_86_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_22_86_1_0
theorem good_22_86_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := leaf_22_86_2_0
theorem good_22_86_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_22_86_3_0
theorem good_22_86_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_22_86_4_0
theorem good_22_86_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := leaf_22_86_5_0
theorem good_22_86_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_22_86_6_0
theorem good_22_86_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_22_86_7_0
theorem good_22_86_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := leaf_22_86_8_0
theorem cell_22_86 : Cell SqPack.T2.D7Side18.table 18 22 86 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 86) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_86_0 | exact good_22_86_1 | exact good_22_86_2 | exact good_22_86_3 | exact good_22_86_4 | exact good_22_86_5 | exact good_22_86_6 | exact good_22_86_7 | exact good_22_86_8 | (convert good_22_86_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_86_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_86_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_86_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_86_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_86_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_86_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_86_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_86_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_81 : SqPack.T2.R12Near.NearRoot 17 81 := by
  first | exact cell_22_86 | (show Cell SqPack.T2.D7Side18.table 18 22 86 0 (1/128); exact cell_22_86) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_86)
#print axioms q_17_81
theorem good_22_87_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := leaf_22_87_0_0
theorem good_22_87_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_22_87_1_0
theorem good_22_87_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := leaf_22_87_2_0
theorem good_22_87_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := leaf_22_87_3_0
theorem good_22_87_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_22_87_4_0
theorem good_22_87_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := leaf_22_87_5_0
theorem good_22_87_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := leaf_22_87_6_0
theorem good_22_87_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_22_87_7_0
theorem good_22_87_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := leaf_22_87_8_0
theorem cell_22_87 : Cell SqPack.T2.D7Side18.table 18 22 87 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 87) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_87_0 | exact good_22_87_1 | exact good_22_87_2 | exact good_22_87_3 | exact good_22_87_4 | exact good_22_87_5 | exact good_22_87_6 | exact good_22_87_7 | exact good_22_87_8 | (convert good_22_87_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_87_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_87_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_87_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_87_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_87_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_87_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_87_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_87_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_82 : SqPack.T2.R12Near.NearRoot 17 82 := by
  first | exact cell_22_87 | (show Cell SqPack.T2.D7Side18.table 18 22 87 0 (1/128); exact cell_22_87) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_87)
#print axioms q_17_82
theorem good_22_88_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := leaf_22_88_0_0
theorem good_22_88_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_22_88_1_0
theorem good_22_88_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := leaf_22_88_2_0
theorem good_22_88_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := leaf_22_88_3_0
theorem good_22_88_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_22_88_4_0
theorem good_22_88_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := leaf_22_88_5_0
theorem good_22_88_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := leaf_22_88_6_0
theorem good_22_88_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_22_88_7_0
theorem good_22_88_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := leaf_22_88_8_0
theorem cell_22_88 : Cell SqPack.T2.D7Side18.table 18 22 88 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 88) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_88_0 | exact good_22_88_1 | exact good_22_88_2 | exact good_22_88_3 | exact good_22_88_4 | exact good_22_88_5 | exact good_22_88_6 | exact good_22_88_7 | exact good_22_88_8 | (convert good_22_88_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_88_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_88_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_88_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_88_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_88_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_88_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_88_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_88_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_83 : SqPack.T2.R12Near.NearRoot 17 83 := by
  first | exact cell_22_88 | (show Cell SqPack.T2.D7Side18.table 18 22 88 0 (1/128); exact cell_22_88) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_88)
#print axioms q_17_83
theorem good_22_89_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := leaf_22_89_0_0
theorem good_22_89_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_22_89_1_0
theorem good_22_89_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := leaf_22_89_2_0
theorem good_22_89_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := leaf_22_89_3_0
theorem good_22_89_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_22_89_4_0
theorem good_22_89_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := leaf_22_89_5_0
theorem good_22_89_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := leaf_22_89_6_0
theorem good_22_89_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_22_89_7_0
theorem good_22_89_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := leaf_22_89_8_0
theorem cell_22_89 : Cell SqPack.T2.D7Side18.table 18 22 89 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 89) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_89_0 | exact good_22_89_1 | exact good_22_89_2 | exact good_22_89_3 | exact good_22_89_4 | exact good_22_89_5 | exact good_22_89_6 | exact good_22_89_7 | exact good_22_89_8 | (convert good_22_89_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_89_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_89_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_89_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_89_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_89_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_89_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_89_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_89_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_84 : SqPack.T2.R12Near.NearRoot 17 84 := by
  first | exact cell_22_89 | (show Cell SqPack.T2.D7Side18.table 18 22 89 0 (1/128); exact cell_22_89) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_89)
#print axioms q_17_84
end SqPack.T5.Near18
