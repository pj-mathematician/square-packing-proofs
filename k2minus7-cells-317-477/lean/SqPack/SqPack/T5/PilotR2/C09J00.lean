import SqPack.T5.NearJoin
import SqPack.T5.PilotR2.C09L000
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.PilotR2
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

theorem good_9_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), 0⟩, ⟨(9/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := leaf_9_5_0_0
theorem good_9_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), 0⟩, ⟨(9/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := leaf_9_5_1_0
theorem good_9_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), 0⟩, ⟨(9/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := leaf_9_5_2_0
theorem good_9_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), 1⟩, ⟨1, (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := leaf_9_5_3_0
theorem good_9_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), 1⟩, ⟨1, (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := leaf_9_5_4_0
theorem good_9_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), 1⟩, ⟨1, (-1/1)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := leaf_9_5_5_0
theorem good_9_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨1, (-1/1)⟩, ⟨1, 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := leaf_9_5_6_0
theorem good_9_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨1, (-1/1)⟩, ⟨1, 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := leaf_9_5_7_0
theorem good_9_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨1, (-1/1)⟩, ⟨1, 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := leaf_9_5_8_0
theorem cell_9_5 : Cell SqPack.T2.D7Side18.table 18 9 5 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 9) (north := 5) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_9_5_0 | exact good_9_5_1 | exact good_9_5_2 | exact good_9_5_3 | exact good_9_5_4 | exact good_9_5_5 | exact good_9_5_6 | exact good_9_5_7 | exact good_9_5_8 | (convert good_9_5_0 using 1 <;> norm_num [inset] <;> done) | (convert good_9_5_1 using 1 <;> norm_num [inset] <;> done) | (convert good_9_5_2 using 1 <;> norm_num [inset] <;> done) | (convert good_9_5_3 using 1 <;> norm_num [inset] <;> done) | (convert good_9_5_4 using 1 <;> norm_num [inset] <;> done) | (convert good_9_5_5 using 1 <;> norm_num [inset] <;> done) | (convert good_9_5_6 using 1 <;> norm_num [inset] <;> done) | (convert good_9_5_7 using 1 <;> norm_num [inset] <;> done) | (convert good_9_5_8 using 1 <;> norm_num [inset] <;> done)
theorem q_4_0 : SqPack.T2.R12Near.NearRoot 4 0 := by
  first | exact cell_9_5 | (show Cell SqPack.T2.D7Side18.table 18 9 5 0 (1/128); exact cell_9_5) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_9_5)
#print axioms q_4_0
theorem good_9_9_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), 0⟩, ⟨(9/10), 1⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_9_9_0_0
theorem good_9_9_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), 0⟩, ⟨(9/10), 1⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_9_9_1_0
theorem good_9_9_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_9_9_2_0
theorem good_9_9_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), 1⟩, ⟨1, (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_9_9_3_0
theorem good_9_9_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), 1⟩, ⟨1, (-1/1)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_9_9_4_0
theorem good_9_9_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), 1⟩, ⟨1, (-1/1)⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_9_9_5_0
theorem good_9_9_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨1, (-1/1)⟩, ⟨1, 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_9_9_6_0
theorem good_9_9_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨1, (-1/1)⟩, ⟨1, 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_9_9_7_0
theorem good_9_9_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨1, (-1/1)⟩, ⟨1, 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_9_9_8_0
theorem cell_9_9 : Cell SqPack.T2.D7Side18.table 18 9 9 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 9) (north := 9) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_9_9_0 | exact good_9_9_1 | exact good_9_9_2 | exact good_9_9_3 | exact good_9_9_4 | exact good_9_9_5 | exact good_9_9_6 | exact good_9_9_7 | exact good_9_9_8 | (convert good_9_9_0 using 1 <;> norm_num [inset] <;> done) | (convert good_9_9_1 using 1 <;> norm_num [inset] <;> done) | (convert good_9_9_2 using 1 <;> norm_num [inset] <;> done) | (convert good_9_9_3 using 1 <;> norm_num [inset] <;> done) | (convert good_9_9_4 using 1 <;> norm_num [inset] <;> done) | (convert good_9_9_5 using 1 <;> norm_num [inset] <;> done) | (convert good_9_9_6 using 1 <;> norm_num [inset] <;> done) | (convert good_9_9_7 using 1 <;> norm_num [inset] <;> done) | (convert good_9_9_8 using 1 <;> norm_num [inset] <;> done)
theorem q_4_4 : SqPack.T2.R12Near.NearRoot 4 4 := by
  first | exact cell_9_9 | (show Cell SqPack.T2.D7Side18.table 18 9 9 0 (1/128); exact cell_9_9) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_9_9)
#print axioms q_4_4
end SqPack.T5.PilotR2
