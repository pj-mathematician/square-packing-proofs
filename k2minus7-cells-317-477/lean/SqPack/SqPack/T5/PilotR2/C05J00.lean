import SqPack.T5.NearJoin
import SqPack.T5.PilotR2.C05L000
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.PilotR2
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

theorem good_5_10_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_5_10_0_0
theorem good_5_10_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_5_10_1_0
theorem good_5_10_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_5_10_2_0
theorem good_5_10_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_5_10_3_0
theorem good_5_10_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_5_10_4_0
theorem good_5_10_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_5_10_5_0
theorem good_5_10_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_5_10_6_0
theorem good_5_10_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_5_10_7_0
theorem good_5_10_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_5_10_8_0
theorem cell_5_10 : Cell SqPack.T2.D7Side18.table 18 5 10 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 5) (north := 10) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_5_10_0 | exact good_5_10_1 | exact good_5_10_2 | exact good_5_10_3 | exact good_5_10_4 | exact good_5_10_5 | exact good_5_10_6 | exact good_5_10_7 | exact good_5_10_8 | (convert good_5_10_0 using 1 <;> norm_num [inset] <;> done) | (convert good_5_10_1 using 1 <;> norm_num [inset] <;> done) | (convert good_5_10_2 using 1 <;> norm_num [inset] <;> done) | (convert good_5_10_3 using 1 <;> norm_num [inset] <;> done) | (convert good_5_10_4 using 1 <;> norm_num [inset] <;> done) | (convert good_5_10_5 using 1 <;> norm_num [inset] <;> done) | (convert good_5_10_6 using 1 <;> norm_num [inset] <;> done) | (convert good_5_10_7 using 1 <;> norm_num [inset] <;> done) | (convert good_5_10_8 using 1 <;> norm_num [inset] <;> done)
theorem q_0_5 : SqPack.T2.R12Near.NearRoot 0 5 := by
  first | exact cell_5_10 | (show Cell SqPack.T2.D7Side18.table 18 5 10 0 (1/128); exact cell_5_10) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_5_10)
#print axioms q_0_5
theorem good_5_11_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_5_11_0_0
theorem good_5_11_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_5_11_1_0
theorem good_5_11_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_5_11_2_0
theorem good_5_11_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_5_11_3_0
theorem good_5_11_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_5_11_4_0
theorem good_5_11_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_5_11_5_0
theorem good_5_11_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_5_11_6_0
theorem good_5_11_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_5_11_7_0
theorem good_5_11_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_5_11_8_0
theorem cell_5_11 : Cell SqPack.T2.D7Side18.table 18 5 11 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 5) (north := 11) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_5_11_0 | exact good_5_11_1 | exact good_5_11_2 | exact good_5_11_3 | exact good_5_11_4 | exact good_5_11_5 | exact good_5_11_6 | exact good_5_11_7 | exact good_5_11_8 | (convert good_5_11_0 using 1 <;> norm_num [inset] <;> done) | (convert good_5_11_1 using 1 <;> norm_num [inset] <;> done) | (convert good_5_11_2 using 1 <;> norm_num [inset] <;> done) | (convert good_5_11_3 using 1 <;> norm_num [inset] <;> done) | (convert good_5_11_4 using 1 <;> norm_num [inset] <;> done) | (convert good_5_11_5 using 1 <;> norm_num [inset] <;> done) | (convert good_5_11_6 using 1 <;> norm_num [inset] <;> done) | (convert good_5_11_7 using 1 <;> norm_num [inset] <;> done) | (convert good_5_11_8 using 1 <;> norm_num [inset] <;> done)
theorem q_0_6 : SqPack.T2.R12Near.NearRoot 0 6 := by
  first | exact cell_5_11 | (show Cell SqPack.T2.D7Side18.table 18 5 11 0 (1/128); exact cell_5_11) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_5_11)
#print axioms q_0_6
end SqPack.T5.PilotR2
