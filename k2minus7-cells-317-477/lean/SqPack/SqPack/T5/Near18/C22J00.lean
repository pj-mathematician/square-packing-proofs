import SqPack.T5.NearJoin
import SqPack.T5.Near18.C22L000
import SqPack.T5.Near18.C22L001
import SqPack.T5.Near18.C22L002
import SqPack.T5.Near18.C22L003
import SqPack.T5.Near18.C22L004
import SqPack.T5.Near18.C22L005
import SqPack.T5.Near18.C22L006
import SqPack.T5.Near18.C22L007
import SqPack.T5.Near18.C22L008
import SqPack.T5.Near18.C22L009
import SqPack.T5.Near18.C22L010
import SqPack.T5.Near18.C22L011
import SqPack.T5.Near18.C22L012
import SqPack.T5.Near18.C22L013
import SqPack.T5.Near18.C22L014
import SqPack.T5.Near18.C22L015
import SqPack.T5.Near18.C22L016
import SqPack.T5.Near18.C22L017
import SqPack.T5.Near18.C22L018
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

theorem good_22_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := leaf_22_5_0_0
theorem good_22_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := leaf_22_5_1_0
theorem good_22_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := leaf_22_5_2_0
theorem good_22_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := leaf_22_5_3_0
theorem good_22_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := leaf_22_5_4_0
theorem good_22_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := leaf_22_5_5_0
theorem good_22_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := leaf_22_5_6_0
theorem good_22_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := leaf_22_5_7_0
theorem good_22_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := leaf_22_5_8_0
theorem cell_22_5 : Cell SqPack.T2.D7Side18.table 18 22 5 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 5) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_5_0 | exact good_22_5_1 | exact good_22_5_2 | exact good_22_5_3 | exact good_22_5_4 | exact good_22_5_5 | exact good_22_5_6 | exact good_22_5_7 | exact good_22_5_8 | (convert good_22_5_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_5_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_5_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_5_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_5_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_5_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_5_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_5_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_5_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_0 : SqPack.T2.R12Near.NearRoot 17 0 := by
  first | exact cell_22_5 | (show Cell SqPack.T2.D7Side18.table 18 22 5 0 (1/128); exact cell_22_5) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_5)
#print axioms q_17_0
theorem good_22_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_22_6_0_0
theorem good_22_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_22_6_1_0
theorem good_22_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_22_6_2_0
theorem good_22_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_22_6_3_0
theorem good_22_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_22_6_4_0
theorem good_22_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_22_6_5_0
theorem good_22_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_22_6_6_0
theorem good_22_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_22_6_7_0
theorem good_22_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_22_6_8_0
theorem cell_22_6 : Cell SqPack.T2.D7Side18.table 18 22 6 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 6) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_6_0 | exact good_22_6_1 | exact good_22_6_2 | exact good_22_6_3 | exact good_22_6_4 | exact good_22_6_5 | exact good_22_6_6 | exact good_22_6_7 | exact good_22_6_8 | (convert good_22_6_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_6_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_6_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_6_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_6_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_6_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_6_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_6_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_6_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_1 : SqPack.T2.R12Near.NearRoot 17 1 := by
  first | exact cell_22_6 | (show Cell SqPack.T2.D7Side18.table 18 22 6 0 (1/128); exact cell_22_6) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_6)
#print axioms q_17_1
theorem good_22_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_22_7_0_0
theorem good_22_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_22_7_1_0
theorem good_22_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_22_7_2_0
theorem good_22_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_22_7_3_0
theorem good_22_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_22_7_4_0
theorem good_22_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_22_7_5_0
theorem good_22_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_22_7_6_0
theorem good_22_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_22_7_7_0
theorem good_22_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_22_7_8_0
theorem cell_22_7 : Cell SqPack.T2.D7Side18.table 18 22 7 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 7) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_7_0 | exact good_22_7_1 | exact good_22_7_2 | exact good_22_7_3 | exact good_22_7_4 | exact good_22_7_5 | exact good_22_7_6 | exact good_22_7_7 | exact good_22_7_8 | (convert good_22_7_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_7_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_7_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_7_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_7_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_7_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_7_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_7_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_7_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_2 : SqPack.T2.R12Near.NearRoot 17 2 := by
  first | exact cell_22_7 | (show Cell SqPack.T2.D7Side18.table 18 22 7 0 (1/128); exact cell_22_7) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_7)
#print axioms q_17_2
theorem good_22_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_22_8_0_0
theorem good_22_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_22_8_1_0
theorem good_22_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_22_8_2_0
theorem good_22_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_22_8_3_0
theorem good_22_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_22_8_4_0
theorem good_22_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_22_8_5_0
theorem good_22_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_22_8_6_0
theorem good_22_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_22_8_7_0
theorem good_22_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_22_8_8_0
theorem cell_22_8 : Cell SqPack.T2.D7Side18.table 18 22 8 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 8) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_8_0 | exact good_22_8_1 | exact good_22_8_2 | exact good_22_8_3 | exact good_22_8_4 | exact good_22_8_5 | exact good_22_8_6 | exact good_22_8_7 | exact good_22_8_8 | (convert good_22_8_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_8_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_8_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_8_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_8_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_8_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_8_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_8_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_8_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_3 : SqPack.T2.R12Near.NearRoot 17 3 := by
  first | exact cell_22_8 | (show Cell SqPack.T2.D7Side18.table 18 22 8 0 (1/128); exact cell_22_8) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_8)
#print axioms q_17_3
theorem good_22_9_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_22_9_0_0
theorem good_22_9_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_22_9_1_0
theorem good_22_9_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_22_9_2_0
theorem good_22_9_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_22_9_3_0
theorem good_22_9_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_22_9_4_0
theorem good_22_9_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_22_9_5_0
theorem good_22_9_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_22_9_6_0
theorem good_22_9_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_22_9_7_0
theorem good_22_9_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_22_9_8_0
theorem cell_22_9 : Cell SqPack.T2.D7Side18.table 18 22 9 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 9) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_9_0 | exact good_22_9_1 | exact good_22_9_2 | exact good_22_9_3 | exact good_22_9_4 | exact good_22_9_5 | exact good_22_9_6 | exact good_22_9_7 | exact good_22_9_8 | (convert good_22_9_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_9_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_9_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_9_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_9_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_9_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_9_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_9_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_9_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_4 : SqPack.T2.R12Near.NearRoot 17 4 := by
  first | exact cell_22_9 | (show Cell SqPack.T2.D7Side18.table 18 22 9 0 (1/128); exact cell_22_9) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_9)
#print axioms q_17_4
theorem good_22_10_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_22_10_0_0
theorem good_22_10_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_22_10_1_0
theorem good_22_10_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_22_10_2_0
theorem good_22_10_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_22_10_3_0
theorem good_22_10_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_22_10_4_0
theorem good_22_10_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_22_10_5_0
theorem good_22_10_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_22_10_6_0
theorem good_22_10_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_22_10_7_0
theorem good_22_10_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_22_10_8_0
theorem cell_22_10 : Cell SqPack.T2.D7Side18.table 18 22 10 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 10) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_10_0 | exact good_22_10_1 | exact good_22_10_2 | exact good_22_10_3 | exact good_22_10_4 | exact good_22_10_5 | exact good_22_10_6 | exact good_22_10_7 | exact good_22_10_8 | (convert good_22_10_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_10_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_10_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_10_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_10_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_10_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_10_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_10_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_10_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_5 : SqPack.T2.R12Near.NearRoot 17 5 := by
  first | exact cell_22_10 | (show Cell SqPack.T2.D7Side18.table 18 22 10 0 (1/128); exact cell_22_10) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_10)
#print axioms q_17_5
theorem good_22_11_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_22_11_0_0
theorem good_22_11_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_22_11_1_0
theorem good_22_11_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_22_11_2_0
theorem good_22_11_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_22_11_3_0
theorem good_22_11_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_22_11_4_0
theorem good_22_11_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_22_11_5_0
theorem good_22_11_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_22_11_6_0
theorem good_22_11_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_22_11_7_0
theorem good_22_11_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_22_11_8_0
theorem cell_22_11 : Cell SqPack.T2.D7Side18.table 18 22 11 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 11) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_11_0 | exact good_22_11_1 | exact good_22_11_2 | exact good_22_11_3 | exact good_22_11_4 | exact good_22_11_5 | exact good_22_11_6 | exact good_22_11_7 | exact good_22_11_8 | (convert good_22_11_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_11_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_11_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_11_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_11_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_11_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_11_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_11_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_11_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_6 : SqPack.T2.R12Near.NearRoot 17 6 := by
  first | exact cell_22_11 | (show Cell SqPack.T2.D7Side18.table 18 22 11 0 (1/128); exact cell_22_11) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_11)
#print axioms q_17_6
theorem good_22_12_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_22_12_0_0
theorem good_22_12_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_22_12_1_0
theorem good_22_12_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_22_12_2_0
theorem good_22_12_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_22_12_3_0
theorem good_22_12_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_22_12_4_0
theorem good_22_12_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_22_12_5_0
theorem good_22_12_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_22_12_6_0
theorem good_22_12_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_22_12_7_0
theorem good_22_12_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_22_12_8_0
theorem cell_22_12 : Cell SqPack.T2.D7Side18.table 18 22 12 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 12) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_12_0 | exact good_22_12_1 | exact good_22_12_2 | exact good_22_12_3 | exact good_22_12_4 | exact good_22_12_5 | exact good_22_12_6 | exact good_22_12_7 | exact good_22_12_8 | (convert good_22_12_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_12_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_12_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_12_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_12_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_12_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_12_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_12_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_12_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_7 : SqPack.T2.R12Near.NearRoot 17 7 := by
  first | exact cell_22_12 | (show Cell SqPack.T2.D7Side18.table 18 22 12 0 (1/128); exact cell_22_12) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_12)
#print axioms q_17_7
theorem good_22_13_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_22_13_0_0
theorem good_22_13_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_22_13_1_0
theorem good_22_13_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_22_13_2_0
theorem good_22_13_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_22_13_3_0
theorem good_22_13_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_22_13_4_0
theorem good_22_13_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_22_13_5_0
theorem good_22_13_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_22_13_6_0
theorem good_22_13_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_22_13_7_0
theorem good_22_13_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_22_13_8_0
theorem cell_22_13 : Cell SqPack.T2.D7Side18.table 18 22 13 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 13) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_13_0 | exact good_22_13_1 | exact good_22_13_2 | exact good_22_13_3 | exact good_22_13_4 | exact good_22_13_5 | exact good_22_13_6 | exact good_22_13_7 | exact good_22_13_8 | (convert good_22_13_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_13_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_13_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_13_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_13_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_13_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_13_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_13_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_13_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_8 : SqPack.T2.R12Near.NearRoot 17 8 := by
  first | exact cell_22_13 | (show Cell SqPack.T2.D7Side18.table 18 22 13 0 (1/128); exact cell_22_13) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_13)
#print axioms q_17_8
theorem good_22_14_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_22_14_0_0
theorem good_22_14_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := leaf_22_14_1_0
private theorem node_22_14_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) leaf_22_14_2_0 leaf_22_14_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_22_14_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_22_14_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_22_14_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_22_14_2_0
theorem good_22_14_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_22_14_3_0
theorem good_22_14_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := leaf_22_14_4_0
private theorem node_22_14_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) leaf_22_14_5_0 leaf_22_14_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_22_14_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_22_14_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_22_14_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_22_14_5_0
theorem good_22_14_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_22_14_6_0
theorem good_22_14_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := leaf_22_14_7_0
theorem good_22_14_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := leaf_22_14_8_0
theorem cell_22_14 : Cell SqPack.T2.D7Side18.table 18 22 14 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 14) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_14_0 | exact good_22_14_1 | exact good_22_14_2 | exact good_22_14_3 | exact good_22_14_4 | exact good_22_14_5 | exact good_22_14_6 | exact good_22_14_7 | exact good_22_14_8 | (convert good_22_14_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_14_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_14_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_14_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_14_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_14_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_14_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_14_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_14_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_9 : SqPack.T2.R12Near.NearRoot 17 9 := by
  first | exact cell_22_14 | (show Cell SqPack.T2.D7Side18.table 18 22 14 0 (1/128); exact cell_22_14) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_14)
#print axioms q_17_9
private theorem node_22_15_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) leaf_22_15_0_1 leaf_22_15_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_22_15_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_22_15_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_22_15_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) leaf_22_15_0_0 node_22_15_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_22_15_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_22_15_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_22_15_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_22_15_0_1
theorem good_22_15_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := leaf_22_15_1_0
theorem good_22_15_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := leaf_22_15_2_0
private theorem node_22_15_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) leaf_22_15_3_1 leaf_22_15_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_22_15_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_22_15_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_22_15_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) leaf_22_15_3_0 node_22_15_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_22_15_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_22_15_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_22_15_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_22_15_3_1
theorem good_22_15_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := leaf_22_15_4_0
theorem good_22_15_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := leaf_22_15_5_0
private theorem node_22_15_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) leaf_22_15_6_0 leaf_22_15_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_22_15_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_22_15_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_22_15_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_22_15_6_0
theorem good_22_15_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := leaf_22_15_7_0
theorem good_22_15_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := leaf_22_15_8_0
theorem cell_22_15 : Cell SqPack.T2.D7Side18.table 18 22 15 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 15) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_15_0 | exact good_22_15_1 | exact good_22_15_2 | exact good_22_15_3 | exact good_22_15_4 | exact good_22_15_5 | exact good_22_15_6 | exact good_22_15_7 | exact good_22_15_8 | (convert good_22_15_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_15_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_15_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_15_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_15_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_15_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_15_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_15_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_15_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_10 : SqPack.T2.R12Near.NearRoot 17 10 := by
  first | exact cell_22_15 | (show Cell SqPack.T2.D7Side18.table 18 22 15 0 (1/128); exact cell_22_15) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_15)
#print axioms q_17_10
theorem good_22_16_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_22_16_0_0
theorem good_22_16_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_22_16_1_0
theorem good_22_16_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_22_16_2_0
theorem good_22_16_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_22_16_3_0
theorem good_22_16_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_22_16_4_0
theorem good_22_16_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_22_16_5_0
theorem good_22_16_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_22_16_6_0
theorem good_22_16_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_22_16_7_0
theorem good_22_16_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_22_16_8_0
theorem cell_22_16 : Cell SqPack.T2.D7Side18.table 18 22 16 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 16) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_16_0 | exact good_22_16_1 | exact good_22_16_2 | exact good_22_16_3 | exact good_22_16_4 | exact good_22_16_5 | exact good_22_16_6 | exact good_22_16_7 | exact good_22_16_8 | (convert good_22_16_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_16_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_16_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_16_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_16_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_16_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_16_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_16_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_16_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_11 : SqPack.T2.R12Near.NearRoot 17 11 := by
  first | exact cell_22_16 | (show Cell SqPack.T2.D7Side18.table 18 22 16 0 (1/128); exact cell_22_16) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_16)
#print axioms q_17_11
theorem good_22_17_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_22_17_0_0
theorem good_22_17_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_22_17_1_0
theorem good_22_17_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_22_17_2_0
theorem good_22_17_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_22_17_3_0
theorem good_22_17_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_22_17_4_0
theorem good_22_17_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_22_17_5_0
theorem good_22_17_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_22_17_6_0
theorem good_22_17_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_22_17_7_0
theorem good_22_17_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_22_17_8_0
theorem cell_22_17 : Cell SqPack.T2.D7Side18.table 18 22 17 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 17) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_17_0 | exact good_22_17_1 | exact good_22_17_2 | exact good_22_17_3 | exact good_22_17_4 | exact good_22_17_5 | exact good_22_17_6 | exact good_22_17_7 | exact good_22_17_8 | (convert good_22_17_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_17_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_17_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_17_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_17_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_17_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_17_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_17_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_17_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_12 : SqPack.T2.R12Near.NearRoot 17 12 := by
  first | exact cell_22_17 | (show Cell SqPack.T2.D7Side18.table 18 22 17 0 (1/128); exact cell_22_17) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_17)
#print axioms q_17_12
theorem good_22_18_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_22_18_0_0
theorem good_22_18_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_22_18_1_0
theorem good_22_18_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_22_18_2_0
theorem good_22_18_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_22_18_3_0
theorem good_22_18_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_22_18_4_0
theorem good_22_18_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_22_18_5_0
theorem good_22_18_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_22_18_6_0
theorem good_22_18_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_22_18_7_0
theorem good_22_18_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_22_18_8_0
theorem cell_22_18 : Cell SqPack.T2.D7Side18.table 18 22 18 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 18) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_18_0 | exact good_22_18_1 | exact good_22_18_2 | exact good_22_18_3 | exact good_22_18_4 | exact good_22_18_5 | exact good_22_18_6 | exact good_22_18_7 | exact good_22_18_8 | (convert good_22_18_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_18_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_18_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_18_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_18_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_18_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_18_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_18_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_18_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_13 : SqPack.T2.R12Near.NearRoot 17 13 := by
  first | exact cell_22_18 | (show Cell SqPack.T2.D7Side18.table 18 22 18 0 (1/128); exact cell_22_18) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_18)
#print axioms q_17_13
theorem good_22_19_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_22_19_0_0
theorem good_22_19_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_22_19_1_0
theorem good_22_19_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_22_19_2_0
theorem good_22_19_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_22_19_3_0
theorem good_22_19_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_22_19_4_0
theorem good_22_19_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_22_19_5_0
theorem good_22_19_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_22_19_6_0
theorem good_22_19_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_22_19_7_0
theorem good_22_19_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_22_19_8_0
theorem cell_22_19 : Cell SqPack.T2.D7Side18.table 18 22 19 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 19) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_19_0 | exact good_22_19_1 | exact good_22_19_2 | exact good_22_19_3 | exact good_22_19_4 | exact good_22_19_5 | exact good_22_19_6 | exact good_22_19_7 | exact good_22_19_8 | (convert good_22_19_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_19_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_19_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_19_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_19_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_19_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_19_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_19_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_19_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_14 : SqPack.T2.R12Near.NearRoot 17 14 := by
  first | exact cell_22_19 | (show Cell SqPack.T2.D7Side18.table 18 22 19 0 (1/128); exact cell_22_19) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_19)
#print axioms q_17_14
theorem good_22_20_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_22_20_0_0
theorem good_22_20_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_22_20_1_0
theorem good_22_20_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_22_20_2_0
theorem good_22_20_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_22_20_3_0
theorem good_22_20_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_22_20_4_0
theorem good_22_20_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_22_20_5_0
theorem good_22_20_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_22_20_6_0
theorem good_22_20_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_22_20_7_0
theorem good_22_20_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_22_20_8_0
theorem cell_22_20 : Cell SqPack.T2.D7Side18.table 18 22 20 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 20) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_20_0 | exact good_22_20_1 | exact good_22_20_2 | exact good_22_20_3 | exact good_22_20_4 | exact good_22_20_5 | exact good_22_20_6 | exact good_22_20_7 | exact good_22_20_8 | (convert good_22_20_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_20_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_20_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_20_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_20_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_20_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_20_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_20_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_20_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_15 : SqPack.T2.R12Near.NearRoot 17 15 := by
  first | exact cell_22_20 | (show Cell SqPack.T2.D7Side18.table 18 22 20 0 (1/128); exact cell_22_20) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_20)
#print axioms q_17_15
theorem good_22_21_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_22_21_0_0
theorem good_22_21_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_22_21_1_0
theorem good_22_21_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_22_21_2_0
theorem good_22_21_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_22_21_3_0
theorem good_22_21_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_22_21_4_0
theorem good_22_21_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_22_21_5_0
theorem good_22_21_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_22_21_6_0
theorem good_22_21_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_22_21_7_0
theorem good_22_21_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_22_21_8_0
theorem cell_22_21 : Cell SqPack.T2.D7Side18.table 18 22 21 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 21) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_21_0 | exact good_22_21_1 | exact good_22_21_2 | exact good_22_21_3 | exact good_22_21_4 | exact good_22_21_5 | exact good_22_21_6 | exact good_22_21_7 | exact good_22_21_8 | (convert good_22_21_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_21_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_21_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_21_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_21_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_21_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_21_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_21_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_21_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_16 : SqPack.T2.R12Near.NearRoot 17 16 := by
  first | exact cell_22_21 | (show Cell SqPack.T2.D7Side18.table 18 22 21 0 (1/128); exact cell_22_21) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_21)
#print axioms q_17_16
theorem good_22_22_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_22_22_0_0
theorem good_22_22_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_22_22_1_0
theorem good_22_22_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_22_22_2_0
theorem good_22_22_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_22_22_3_0
theorem good_22_22_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_22_22_4_0
theorem good_22_22_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_22_22_5_0
theorem good_22_22_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_22_22_6_0
theorem good_22_22_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_22_22_7_0
theorem good_22_22_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_22_22_8_0
theorem cell_22_22 : Cell SqPack.T2.D7Side18.table 18 22 22 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 22) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_22_0 | exact good_22_22_1 | exact good_22_22_2 | exact good_22_22_3 | exact good_22_22_4 | exact good_22_22_5 | exact good_22_22_6 | exact good_22_22_7 | exact good_22_22_8 | (convert good_22_22_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_22_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_22_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_22_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_22_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_22_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_22_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_22_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_22_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_17 : SqPack.T2.R12Near.NearRoot 17 17 := by
  first | exact cell_22_22 | (show Cell SqPack.T2.D7Side18.table 18 22 22 0 (1/128); exact cell_22_22) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_22)
#print axioms q_17_17
theorem good_22_23_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_22_23_0_0
theorem good_22_23_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_22_23_1_0
theorem good_22_23_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_22_23_2_0
theorem good_22_23_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_22_23_3_0
theorem good_22_23_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_22_23_4_0
theorem good_22_23_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_22_23_5_0
theorem good_22_23_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_22_23_6_0
theorem good_22_23_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_22_23_7_0
theorem good_22_23_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_22_23_8_0
theorem cell_22_23 : Cell SqPack.T2.D7Side18.table 18 22 23 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 23) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_23_0 | exact good_22_23_1 | exact good_22_23_2 | exact good_22_23_3 | exact good_22_23_4 | exact good_22_23_5 | exact good_22_23_6 | exact good_22_23_7 | exact good_22_23_8 | (convert good_22_23_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_23_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_23_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_23_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_23_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_23_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_23_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_23_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_23_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_18 : SqPack.T2.R12Near.NearRoot 17 18 := by
  first | exact cell_22_23 | (show Cell SqPack.T2.D7Side18.table 18 22 23 0 (1/128); exact cell_22_23) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_23)
#print axioms q_17_18
theorem good_22_24_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_22_24_0_0
theorem good_22_24_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_22_24_1_0
private theorem node_22_24_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) leaf_22_24_2_0 leaf_22_24_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_22_24_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_22_24_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_22_24_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_22_24_2_0
theorem good_22_24_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_22_24_3_0
theorem good_22_24_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_22_24_4_0
private theorem node_22_24_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) leaf_22_24_5_0 leaf_22_24_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_22_24_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_22_24_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_22_24_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_22_24_5_0
theorem good_22_24_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_22_24_6_0
theorem good_22_24_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_22_24_7_0
private theorem node_22_24_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) leaf_22_24_8_0 leaf_22_24_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_22_24_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_22_24_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_22_24_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_22_24_8_0
theorem cell_22_24 : Cell SqPack.T2.D7Side18.table 18 22 24 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 24) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_24_0 | exact good_22_24_1 | exact good_22_24_2 | exact good_22_24_3 | exact good_22_24_4 | exact good_22_24_5 | exact good_22_24_6 | exact good_22_24_7 | exact good_22_24_8 | (convert good_22_24_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_24_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_24_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_24_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_24_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_24_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_24_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_24_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_24_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_19 : SqPack.T2.R12Near.NearRoot 17 19 := by
  first | exact cell_22_24 | (show Cell SqPack.T2.D7Side18.table 18 22 24 0 (1/128); exact cell_22_24) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_24)
#print axioms q_17_19
private theorem node_22_25_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) leaf_22_25_0_0 leaf_22_25_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert leaf_22_25_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_22_25_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_22_25_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := node_22_25_0_0
theorem good_22_25_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := leaf_22_25_1_0
theorem good_22_25_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := leaf_22_25_2_0
theorem good_22_25_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := leaf_22_25_3_0
theorem good_22_25_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := leaf_22_25_4_0
theorem good_22_25_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := leaf_22_25_5_0
theorem good_22_25_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := leaf_22_25_6_0
theorem good_22_25_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := leaf_22_25_7_0
theorem good_22_25_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := leaf_22_25_8_0
theorem cell_22_25 : Cell SqPack.T2.D7Side18.table 18 22 25 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 25) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_25_0 | exact good_22_25_1 | exact good_22_25_2 | exact good_22_25_3 | exact good_22_25_4 | exact good_22_25_5 | exact good_22_25_6 | exact good_22_25_7 | exact good_22_25_8 | (convert good_22_25_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_25_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_25_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_25_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_25_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_25_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_25_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_25_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_25_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_20 : SqPack.T2.R12Near.NearRoot 17 20 := by
  first | exact cell_22_25 | (show Cell SqPack.T2.D7Side18.table 18 22 25 0 (1/128); exact cell_22_25) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_25)
#print axioms q_17_20
theorem good_22_26_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_22_26_0_0
theorem good_22_26_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_22_26_1_0
theorem good_22_26_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_22_26_2_0
theorem good_22_26_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_22_26_3_0
theorem good_22_26_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_22_26_4_0
theorem good_22_26_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_22_26_5_0
theorem good_22_26_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_22_26_6_0
theorem good_22_26_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_22_26_7_0
theorem good_22_26_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_22_26_8_0
theorem cell_22_26 : Cell SqPack.T2.D7Side18.table 18 22 26 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 26) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_26_0 | exact good_22_26_1 | exact good_22_26_2 | exact good_22_26_3 | exact good_22_26_4 | exact good_22_26_5 | exact good_22_26_6 | exact good_22_26_7 | exact good_22_26_8 | (convert good_22_26_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_26_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_26_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_26_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_26_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_26_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_26_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_26_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_26_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_21 : SqPack.T2.R12Near.NearRoot 17 21 := by
  first | exact cell_22_26 | (show Cell SqPack.T2.D7Side18.table 18 22 26 0 (1/128); exact cell_22_26) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_26)
#print axioms q_17_21
theorem good_22_27_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_22_27_0_0
theorem good_22_27_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_22_27_1_0
theorem good_22_27_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := leaf_22_27_2_0
theorem good_22_27_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_22_27_3_0
theorem good_22_27_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_22_27_4_0
theorem good_22_27_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := leaf_22_27_5_0
theorem good_22_27_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_22_27_6_0
theorem good_22_27_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_22_27_7_0
theorem good_22_27_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := leaf_22_27_8_0
theorem cell_22_27 : Cell SqPack.T2.D7Side18.table 18 22 27 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 27) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_27_0 | exact good_22_27_1 | exact good_22_27_2 | exact good_22_27_3 | exact good_22_27_4 | exact good_22_27_5 | exact good_22_27_6 | exact good_22_27_7 | exact good_22_27_8 | (convert good_22_27_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_27_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_27_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_27_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_27_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_27_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_27_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_27_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_27_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_22 : SqPack.T2.R12Near.NearRoot 17 22 := by
  first | exact cell_22_27 | (show Cell SqPack.T2.D7Side18.table 18 22 27 0 (1/128); exact cell_22_27) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_27)
#print axioms q_17_22
theorem good_22_28_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_22_28_0_0
theorem good_22_28_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_22_28_1_0
theorem good_22_28_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_22_28_2_0
theorem good_22_28_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_22_28_3_0
theorem good_22_28_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_22_28_4_0
theorem good_22_28_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_22_28_5_0
theorem good_22_28_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_22_28_6_0
theorem good_22_28_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_22_28_7_0
theorem good_22_28_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_22_28_8_0
theorem cell_22_28 : Cell SqPack.T2.D7Side18.table 18 22 28 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 28) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_28_0 | exact good_22_28_1 | exact good_22_28_2 | exact good_22_28_3 | exact good_22_28_4 | exact good_22_28_5 | exact good_22_28_6 | exact good_22_28_7 | exact good_22_28_8 | (convert good_22_28_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_28_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_28_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_28_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_28_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_28_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_28_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_28_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_28_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_23 : SqPack.T2.R12Near.NearRoot 17 23 := by
  first | exact cell_22_28 | (show Cell SqPack.T2.D7Side18.table 18 22 28 0 (1/128); exact cell_22_28) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_28)
#print axioms q_17_23
theorem good_22_29_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_22_29_0_0
theorem good_22_29_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_22_29_1_0
theorem good_22_29_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_22_29_2_0
theorem good_22_29_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_22_29_3_0
theorem good_22_29_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_22_29_4_0
theorem good_22_29_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_22_29_5_0
theorem good_22_29_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_22_29_6_0
theorem good_22_29_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_22_29_7_0
theorem good_22_29_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_22_29_8_0
theorem cell_22_29 : Cell SqPack.T2.D7Side18.table 18 22 29 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 29) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_29_0 | exact good_22_29_1 | exact good_22_29_2 | exact good_22_29_3 | exact good_22_29_4 | exact good_22_29_5 | exact good_22_29_6 | exact good_22_29_7 | exact good_22_29_8 | (convert good_22_29_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_29_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_29_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_29_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_29_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_29_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_29_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_29_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_29_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_24 : SqPack.T2.R12Near.NearRoot 17 24 := by
  first | exact cell_22_29 | (show Cell SqPack.T2.D7Side18.table 18 22 29 0 (1/128); exact cell_22_29) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_29)
#print axioms q_17_24
theorem good_22_30_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_22_30_0_0
theorem good_22_30_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_22_30_1_0
theorem good_22_30_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_22_30_2_0
theorem good_22_30_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_22_30_3_0
theorem good_22_30_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_22_30_4_0
theorem good_22_30_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_22_30_5_0
theorem good_22_30_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_22_30_6_0
theorem good_22_30_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_22_30_7_0
theorem good_22_30_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_22_30_8_0
theorem cell_22_30 : Cell SqPack.T2.D7Side18.table 18 22 30 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 30) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_30_0 | exact good_22_30_1 | exact good_22_30_2 | exact good_22_30_3 | exact good_22_30_4 | exact good_22_30_5 | exact good_22_30_6 | exact good_22_30_7 | exact good_22_30_8 | (convert good_22_30_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_30_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_30_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_30_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_30_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_30_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_30_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_30_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_30_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_25 : SqPack.T2.R12Near.NearRoot 17 25 := by
  first | exact cell_22_30 | (show Cell SqPack.T2.D7Side18.table 18 22 30 0 (1/128); exact cell_22_30) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_30)
#print axioms q_17_25
theorem good_22_31_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_22_31_0_0
theorem good_22_31_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_22_31_1_0
theorem good_22_31_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_22_31_2_0
theorem good_22_31_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_22_31_3_0
theorem good_22_31_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_22_31_4_0
theorem good_22_31_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_22_31_5_0
theorem good_22_31_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_22_31_6_0
theorem good_22_31_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_22_31_7_0
theorem good_22_31_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_22_31_8_0
theorem cell_22_31 : Cell SqPack.T2.D7Side18.table 18 22 31 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 31) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_31_0 | exact good_22_31_1 | exact good_22_31_2 | exact good_22_31_3 | exact good_22_31_4 | exact good_22_31_5 | exact good_22_31_6 | exact good_22_31_7 | exact good_22_31_8 | (convert good_22_31_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_31_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_31_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_31_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_31_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_31_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_31_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_31_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_31_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_26 : SqPack.T2.R12Near.NearRoot 17 26 := by
  first | exact cell_22_31 | (show Cell SqPack.T2.D7Side18.table 18 22 31 0 (1/128); exact cell_22_31) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_31)
#print axioms q_17_26
theorem good_22_32_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_22_32_0_0
theorem good_22_32_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_22_32_1_0
theorem good_22_32_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_22_32_2_0
theorem good_22_32_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_22_32_3_0
theorem good_22_32_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_22_32_4_0
theorem good_22_32_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_22_32_5_0
theorem good_22_32_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_22_32_6_0
theorem good_22_32_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_22_32_7_0
theorem good_22_32_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_22_32_8_0
theorem cell_22_32 : Cell SqPack.T2.D7Side18.table 18 22 32 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 32) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_32_0 | exact good_22_32_1 | exact good_22_32_2 | exact good_22_32_3 | exact good_22_32_4 | exact good_22_32_5 | exact good_22_32_6 | exact good_22_32_7 | exact good_22_32_8 | (convert good_22_32_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_32_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_32_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_32_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_32_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_32_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_32_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_32_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_32_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_27 : SqPack.T2.R12Near.NearRoot 17 27 := by
  first | exact cell_22_32 | (show Cell SqPack.T2.D7Side18.table 18 22 32 0 (1/128); exact cell_22_32) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_32)
#print axioms q_17_27
theorem good_22_33_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_22_33_0_0
theorem good_22_33_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_22_33_1_0
theorem good_22_33_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_22_33_2_0
theorem good_22_33_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_22_33_3_0
theorem good_22_33_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_22_33_4_0
theorem good_22_33_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_22_33_5_0
theorem good_22_33_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_22_33_6_0
theorem good_22_33_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_22_33_7_0
theorem good_22_33_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_22_33_8_0
theorem cell_22_33 : Cell SqPack.T2.D7Side18.table 18 22 33 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 33) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_33_0 | exact good_22_33_1 | exact good_22_33_2 | exact good_22_33_3 | exact good_22_33_4 | exact good_22_33_5 | exact good_22_33_6 | exact good_22_33_7 | exact good_22_33_8 | (convert good_22_33_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_33_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_33_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_33_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_33_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_33_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_33_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_33_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_33_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_28 : SqPack.T2.R12Near.NearRoot 17 28 := by
  first | exact cell_22_33 | (show Cell SqPack.T2.D7Side18.table 18 22 33 0 (1/128); exact cell_22_33) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_33)
#print axioms q_17_28
theorem good_22_34_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := leaf_22_34_0_0
theorem good_22_34_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := leaf_22_34_1_0
private theorem node_22_34_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) leaf_22_34_2_0 leaf_22_34_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_22_34_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_22_34_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_22_34_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_22_34_2_0
theorem good_22_34_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := leaf_22_34_3_0
theorem good_22_34_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := leaf_22_34_4_0
private theorem node_22_34_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_22_34_5_0 leaf_22_34_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_22_34_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_22_34_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_22_34_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_22_34_5_0 leaf_22_34_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_22_34_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_22_34_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_22_34_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_22_34_5_1
theorem good_22_34_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := leaf_22_34_6_0
theorem good_22_34_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := leaf_22_34_7_0
private theorem node_22_34_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_22_34_8_0 leaf_22_34_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_22_34_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_22_34_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_22_34_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_22_34_8_0 leaf_22_34_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_22_34_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_22_34_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_22_34_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_22_34_8_1
theorem cell_22_34 : Cell SqPack.T2.D7Side18.table 18 22 34 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 34) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_34_0 | exact good_22_34_1 | exact good_22_34_2 | exact good_22_34_3 | exact good_22_34_4 | exact good_22_34_5 | exact good_22_34_6 | exact good_22_34_7 | exact good_22_34_8 | (convert good_22_34_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_34_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_34_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_34_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_34_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_34_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_34_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_34_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_34_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_29 : SqPack.T2.R12Near.NearRoot 17 29 := by
  first | exact cell_22_34 | (show Cell SqPack.T2.D7Side18.table 18 22 34 0 (1/128); exact cell_22_34) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_34)
#print axioms q_17_29
private theorem node_22_35_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) leaf_22_35_0_0 leaf_22_35_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_22_35_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_22_35_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_22_35_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_22_35_0_0
theorem good_22_35_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := leaf_22_35_1_0
theorem good_22_35_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := leaf_22_35_2_0
private theorem node_22_35_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) leaf_22_35_3_0 leaf_22_35_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_22_35_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_22_35_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_22_35_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_22_35_3_0
theorem good_22_35_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := leaf_22_35_4_0
theorem good_22_35_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := leaf_22_35_5_0
private theorem node_22_35_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) leaf_22_35_6_0 leaf_22_35_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_22_35_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_22_35_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_22_35_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_22_35_6_0
theorem good_22_35_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := leaf_22_35_7_0
theorem good_22_35_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := leaf_22_35_8_0
theorem cell_22_35 : Cell SqPack.T2.D7Side18.table 18 22 35 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 35) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_35_0 | exact good_22_35_1 | exact good_22_35_2 | exact good_22_35_3 | exact good_22_35_4 | exact good_22_35_5 | exact good_22_35_6 | exact good_22_35_7 | exact good_22_35_8 | (convert good_22_35_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_35_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_35_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_35_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_35_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_35_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_35_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_35_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_35_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_30 : SqPack.T2.R12Near.NearRoot 17 30 := by
  first | exact cell_22_35 | (show Cell SqPack.T2.D7Side18.table 18 22 35 0 (1/128); exact cell_22_35) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_35)
#print axioms q_17_30
theorem good_22_36_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_22_36_0_0
theorem good_22_36_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_22_36_1_0
theorem good_22_36_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := leaf_22_36_2_0
theorem good_22_36_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_22_36_3_0
theorem good_22_36_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_22_36_4_0
theorem good_22_36_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := leaf_22_36_5_0
theorem good_22_36_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_22_36_6_0
theorem good_22_36_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_22_36_7_0
theorem good_22_36_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := leaf_22_36_8_0
theorem cell_22_36 : Cell SqPack.T2.D7Side18.table 18 22 36 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 36) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_36_0 | exact good_22_36_1 | exact good_22_36_2 | exact good_22_36_3 | exact good_22_36_4 | exact good_22_36_5 | exact good_22_36_6 | exact good_22_36_7 | exact good_22_36_8 | (convert good_22_36_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_36_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_36_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_36_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_36_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_36_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_36_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_36_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_36_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_31 : SqPack.T2.R12Near.NearRoot 17 31 := by
  first | exact cell_22_36 | (show Cell SqPack.T2.D7Side18.table 18 22 36 0 (1/128); exact cell_22_36) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_36)
#print axioms q_17_31
theorem good_22_37_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_22_37_0_0
theorem good_22_37_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_22_37_1_0
theorem good_22_37_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := leaf_22_37_2_0
theorem good_22_37_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_22_37_3_0
theorem good_22_37_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_22_37_4_0
theorem good_22_37_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := leaf_22_37_5_0
theorem good_22_37_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_22_37_6_0
theorem good_22_37_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_22_37_7_0
theorem good_22_37_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := leaf_22_37_8_0
theorem cell_22_37 : Cell SqPack.T2.D7Side18.table 18 22 37 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 37) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_37_0 | exact good_22_37_1 | exact good_22_37_2 | exact good_22_37_3 | exact good_22_37_4 | exact good_22_37_5 | exact good_22_37_6 | exact good_22_37_7 | exact good_22_37_8 | (convert good_22_37_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_37_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_37_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_37_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_37_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_37_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_37_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_37_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_37_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_32 : SqPack.T2.R12Near.NearRoot 17 32 := by
  first | exact cell_22_37 | (show Cell SqPack.T2.D7Side18.table 18 22 37 0 (1/128); exact cell_22_37) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_37)
#print axioms q_17_32
theorem good_22_38_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := leaf_22_38_0_0
theorem good_22_38_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_22_38_1_0
theorem good_22_38_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_22_38_2_0
theorem good_22_38_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := leaf_22_38_3_0
theorem good_22_38_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_22_38_4_0
theorem good_22_38_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_22_38_5_0
theorem good_22_38_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := leaf_22_38_6_0
theorem good_22_38_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_22_38_7_0
theorem good_22_38_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_22_38_8_0
theorem cell_22_38 : Cell SqPack.T2.D7Side18.table 18 22 38 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 38) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_38_0 | exact good_22_38_1 | exact good_22_38_2 | exact good_22_38_3 | exact good_22_38_4 | exact good_22_38_5 | exact good_22_38_6 | exact good_22_38_7 | exact good_22_38_8 | (convert good_22_38_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_38_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_38_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_38_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_38_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_38_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_38_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_38_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_38_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_33 : SqPack.T2.R12Near.NearRoot 17 33 := by
  first | exact cell_22_38 | (show Cell SqPack.T2.D7Side18.table 18 22 38 0 (1/128); exact cell_22_38) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_38)
#print axioms q_17_33
theorem good_22_39_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := leaf_22_39_0_0
theorem good_22_39_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_22_39_1_0
theorem good_22_39_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_22_39_2_0
theorem good_22_39_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := leaf_22_39_3_0
theorem good_22_39_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_22_39_4_0
theorem good_22_39_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_22_39_5_0
theorem good_22_39_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := leaf_22_39_6_0
theorem good_22_39_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_22_39_7_0
theorem good_22_39_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_22_39_8_0
theorem cell_22_39 : Cell SqPack.T2.D7Side18.table 18 22 39 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 39) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_39_0 | exact good_22_39_1 | exact good_22_39_2 | exact good_22_39_3 | exact good_22_39_4 | exact good_22_39_5 | exact good_22_39_6 | exact good_22_39_7 | exact good_22_39_8 | (convert good_22_39_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_39_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_39_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_39_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_39_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_39_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_39_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_39_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_39_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_34 : SqPack.T2.R12Near.NearRoot 17 34 := by
  first | exact cell_22_39 | (show Cell SqPack.T2.D7Side18.table 18 22 39 0 (1/128); exact cell_22_39) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_39)
#print axioms q_17_34
theorem good_22_40_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_22_40_0_0
theorem good_22_40_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_22_40_1_0
theorem good_22_40_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_22_40_2_0
theorem good_22_40_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_22_40_3_0
theorem good_22_40_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_22_40_4_0
theorem good_22_40_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_22_40_5_0
theorem good_22_40_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_22_40_6_0
theorem good_22_40_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_22_40_7_0
theorem good_22_40_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_22_40_8_0
theorem cell_22_40 : Cell SqPack.T2.D7Side18.table 18 22 40 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 40) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_40_0 | exact good_22_40_1 | exact good_22_40_2 | exact good_22_40_3 | exact good_22_40_4 | exact good_22_40_5 | exact good_22_40_6 | exact good_22_40_7 | exact good_22_40_8 | (convert good_22_40_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_40_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_40_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_40_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_40_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_40_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_40_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_40_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_40_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_35 : SqPack.T2.R12Near.NearRoot 17 35 := by
  first | exact cell_22_40 | (show Cell SqPack.T2.D7Side18.table 18 22 40 0 (1/128); exact cell_22_40) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_40)
#print axioms q_17_35
theorem good_22_41_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_22_41_0_0
theorem good_22_41_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_22_41_1_0
theorem good_22_41_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_22_41_2_0
theorem good_22_41_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_22_41_3_0
theorem good_22_41_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_22_41_4_0
theorem good_22_41_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_22_41_5_0
theorem good_22_41_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_22_41_6_0
theorem good_22_41_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_22_41_7_0
theorem good_22_41_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_22_41_8_0
theorem cell_22_41 : Cell SqPack.T2.D7Side18.table 18 22 41 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 41) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_41_0 | exact good_22_41_1 | exact good_22_41_2 | exact good_22_41_3 | exact good_22_41_4 | exact good_22_41_5 | exact good_22_41_6 | exact good_22_41_7 | exact good_22_41_8 | (convert good_22_41_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_41_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_41_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_41_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_41_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_41_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_41_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_41_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_41_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_36 : SqPack.T2.R12Near.NearRoot 17 36 := by
  first | exact cell_22_41 | (show Cell SqPack.T2.D7Side18.table 18 22 41 0 (1/128); exact cell_22_41) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_41)
#print axioms q_17_36
theorem good_22_42_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_22_42_0_0
theorem good_22_42_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_22_42_1_0
theorem good_22_42_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_22_42_2_0
theorem good_22_42_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_22_42_3_0
theorem good_22_42_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_22_42_4_0
theorem good_22_42_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_22_42_5_0
theorem good_22_42_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_22_42_6_0
theorem good_22_42_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_22_42_7_0
theorem good_22_42_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_22_42_8_0
theorem cell_22_42 : Cell SqPack.T2.D7Side18.table 18 22 42 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 42) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_42_0 | exact good_22_42_1 | exact good_22_42_2 | exact good_22_42_3 | exact good_22_42_4 | exact good_22_42_5 | exact good_22_42_6 | exact good_22_42_7 | exact good_22_42_8 | (convert good_22_42_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_42_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_42_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_42_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_42_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_42_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_42_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_42_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_42_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_37 : SqPack.T2.R12Near.NearRoot 17 37 := by
  first | exact cell_22_42 | (show Cell SqPack.T2.D7Side18.table 18 22 42 0 (1/128); exact cell_22_42) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_42)
#print axioms q_17_37
theorem good_22_43_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_22_43_0_0
theorem good_22_43_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_22_43_1_0
theorem good_22_43_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_22_43_2_0
theorem good_22_43_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_22_43_3_0
theorem good_22_43_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_22_43_4_0
theorem good_22_43_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_22_43_5_0
theorem good_22_43_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_22_43_6_0
theorem good_22_43_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_22_43_7_0
theorem good_22_43_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_22_43_8_0
theorem cell_22_43 : Cell SqPack.T2.D7Side18.table 18 22 43 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 43) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_43_0 | exact good_22_43_1 | exact good_22_43_2 | exact good_22_43_3 | exact good_22_43_4 | exact good_22_43_5 | exact good_22_43_6 | exact good_22_43_7 | exact good_22_43_8 | (convert good_22_43_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_43_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_43_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_43_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_43_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_43_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_43_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_43_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_43_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_38 : SqPack.T2.R12Near.NearRoot 17 38 := by
  first | exact cell_22_43 | (show Cell SqPack.T2.D7Side18.table 18 22 43 0 (1/128); exact cell_22_43) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_43)
#print axioms q_17_38
theorem good_22_44_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := leaf_22_44_0_0
theorem good_22_44_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := leaf_22_44_1_0
private theorem node_22_44_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) leaf_22_44_2_0 leaf_22_44_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_22_44_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_22_44_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_22_44_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_22_44_2_0
theorem good_22_44_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := leaf_22_44_3_0
theorem good_22_44_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := leaf_22_44_4_0
private theorem node_22_44_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) leaf_22_44_5_0 leaf_22_44_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_22_44_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_22_44_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_22_44_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_22_44_5_0
theorem good_22_44_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := leaf_22_44_6_0
theorem good_22_44_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := leaf_22_44_7_0
private theorem node_22_44_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_22_44_8_0 leaf_22_44_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_22_44_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_22_44_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_22_44_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) node_22_44_8_0 leaf_22_44_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_22_44_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_22_44_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_22_44_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_22_44_8_1
theorem cell_22_44 : Cell SqPack.T2.D7Side18.table 18 22 44 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 44) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_44_0 | exact good_22_44_1 | exact good_22_44_2 | exact good_22_44_3 | exact good_22_44_4 | exact good_22_44_5 | exact good_22_44_6 | exact good_22_44_7 | exact good_22_44_8 | (convert good_22_44_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_44_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_44_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_44_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_44_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_44_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_44_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_44_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_44_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_39 : SqPack.T2.R12Near.NearRoot 17 39 := by
  first | exact cell_22_44 | (show Cell SqPack.T2.D7Side18.table 18 22 44 0 (1/128); exact cell_22_44) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_44)
#print axioms q_17_39
private theorem node_22_45_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) leaf_22_45_0_0 leaf_22_45_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_22_45_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_22_45_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_22_45_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_22_45_0_0
theorem good_22_45_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := leaf_22_45_1_0
theorem good_22_45_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := leaf_22_45_2_0
theorem good_22_45_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := leaf_22_45_3_0
theorem good_22_45_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := leaf_22_45_4_0
theorem good_22_45_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := leaf_22_45_5_0
private theorem node_22_45_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) leaf_22_45_6_0 leaf_22_45_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_22_45_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_22_45_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_22_45_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_22_45_6_0
theorem good_22_45_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := leaf_22_45_7_0
theorem good_22_45_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := leaf_22_45_8_0
theorem cell_22_45 : Cell SqPack.T2.D7Side18.table 18 22 45 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 45) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_45_0 | exact good_22_45_1 | exact good_22_45_2 | exact good_22_45_3 | exact good_22_45_4 | exact good_22_45_5 | exact good_22_45_6 | exact good_22_45_7 | exact good_22_45_8 | (convert good_22_45_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_45_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_45_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_45_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_45_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_45_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_45_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_45_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_45_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_40 : SqPack.T2.R12Near.NearRoot 17 40 := by
  first | exact cell_22_45 | (show Cell SqPack.T2.D7Side18.table 18 22 45 0 (1/128); exact cell_22_45) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_45)
#print axioms q_17_40
theorem good_22_46_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_22_46_0_0
theorem good_22_46_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_22_46_1_0
theorem good_22_46_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := leaf_22_46_2_0
theorem good_22_46_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_22_46_3_0
theorem good_22_46_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_22_46_4_0
theorem good_22_46_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := leaf_22_46_5_0
theorem good_22_46_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_22_46_6_0
theorem good_22_46_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_22_46_7_0
theorem good_22_46_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := leaf_22_46_8_0
theorem cell_22_46 : Cell SqPack.T2.D7Side18.table 18 22 46 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 46) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_46_0 | exact good_22_46_1 | exact good_22_46_2 | exact good_22_46_3 | exact good_22_46_4 | exact good_22_46_5 | exact good_22_46_6 | exact good_22_46_7 | exact good_22_46_8 | (convert good_22_46_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_46_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_46_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_46_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_46_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_46_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_46_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_46_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_46_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_41 : SqPack.T2.R12Near.NearRoot 17 41 := by
  first | exact cell_22_46 | (show Cell SqPack.T2.D7Side18.table 18 22 46 0 (1/128); exact cell_22_46) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_46)
#print axioms q_17_41
theorem good_22_47_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := leaf_22_47_0_0
theorem good_22_47_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_22_47_1_0
theorem good_22_47_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := leaf_22_47_2_0
theorem good_22_47_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := leaf_22_47_3_0
theorem good_22_47_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_22_47_4_0
theorem good_22_47_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := leaf_22_47_5_0
theorem good_22_47_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := leaf_22_47_6_0
theorem good_22_47_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_22_47_7_0
theorem good_22_47_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := leaf_22_47_8_0
theorem cell_22_47 : Cell SqPack.T2.D7Side18.table 18 22 47 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 47) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_47_0 | exact good_22_47_1 | exact good_22_47_2 | exact good_22_47_3 | exact good_22_47_4 | exact good_22_47_5 | exact good_22_47_6 | exact good_22_47_7 | exact good_22_47_8 | (convert good_22_47_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_47_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_47_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_47_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_47_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_47_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_47_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_47_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_47_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_42 : SqPack.T2.R12Near.NearRoot 17 42 := by
  first | exact cell_22_47 | (show Cell SqPack.T2.D7Side18.table 18 22 47 0 (1/128); exact cell_22_47) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_47)
#print axioms q_17_42
theorem good_22_48_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := leaf_22_48_0_0
theorem good_22_48_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_22_48_1_0
theorem good_22_48_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := leaf_22_48_2_0
theorem good_22_48_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := leaf_22_48_3_0
theorem good_22_48_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_22_48_4_0
theorem good_22_48_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := leaf_22_48_5_0
theorem good_22_48_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := leaf_22_48_6_0
theorem good_22_48_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_22_48_7_0
theorem good_22_48_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := leaf_22_48_8_0
theorem cell_22_48 : Cell SqPack.T2.D7Side18.table 18 22 48 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 48) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_48_0 | exact good_22_48_1 | exact good_22_48_2 | exact good_22_48_3 | exact good_22_48_4 | exact good_22_48_5 | exact good_22_48_6 | exact good_22_48_7 | exact good_22_48_8 | (convert good_22_48_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_48_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_48_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_48_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_48_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_48_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_48_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_48_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_48_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_43 : SqPack.T2.R12Near.NearRoot 17 43 := by
  first | exact cell_22_48 | (show Cell SqPack.T2.D7Side18.table 18 22 48 0 (1/128); exact cell_22_48) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_48)
#print axioms q_17_43
theorem good_22_49_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := leaf_22_49_0_0
theorem good_22_49_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_22_49_1_0
theorem good_22_49_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := leaf_22_49_2_0
theorem good_22_49_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := leaf_22_49_3_0
theorem good_22_49_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_22_49_4_0
theorem good_22_49_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := leaf_22_49_5_0
theorem good_22_49_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := leaf_22_49_6_0
theorem good_22_49_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_22_49_7_0
theorem good_22_49_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := leaf_22_49_8_0
theorem cell_22_49 : Cell SqPack.T2.D7Side18.table 18 22 49 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 49) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_49_0 | exact good_22_49_1 | exact good_22_49_2 | exact good_22_49_3 | exact good_22_49_4 | exact good_22_49_5 | exact good_22_49_6 | exact good_22_49_7 | exact good_22_49_8 | (convert good_22_49_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_49_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_49_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_49_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_49_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_49_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_49_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_49_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_49_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_44 : SqPack.T2.R12Near.NearRoot 17 44 := by
  first | exact cell_22_49 | (show Cell SqPack.T2.D7Side18.table 18 22 49 0 (1/128); exact cell_22_49) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_49)
#print axioms q_17_44
theorem good_22_50_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := leaf_22_50_0_0
theorem good_22_50_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_22_50_1_0
theorem good_22_50_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := leaf_22_50_2_0
theorem good_22_50_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := leaf_22_50_3_0
theorem good_22_50_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_22_50_4_0
theorem good_22_50_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := leaf_22_50_5_0
theorem good_22_50_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := leaf_22_50_6_0
theorem good_22_50_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_22_50_7_0
theorem good_22_50_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := leaf_22_50_8_0
theorem cell_22_50 : Cell SqPack.T2.D7Side18.table 18 22 50 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 50) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_50_0 | exact good_22_50_1 | exact good_22_50_2 | exact good_22_50_3 | exact good_22_50_4 | exact good_22_50_5 | exact good_22_50_6 | exact good_22_50_7 | exact good_22_50_8 | (convert good_22_50_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_50_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_50_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_50_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_50_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_50_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_50_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_50_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_50_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_45 : SqPack.T2.R12Near.NearRoot 17 45 := by
  first | exact cell_22_50 | (show Cell SqPack.T2.D7Side18.table 18 22 50 0 (1/128); exact cell_22_50) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_50)
#print axioms q_17_45
theorem good_22_51_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_22_51_0_0
theorem good_22_51_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_22_51_1_0
theorem good_22_51_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := leaf_22_51_2_0
theorem good_22_51_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_22_51_3_0
theorem good_22_51_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_22_51_4_0
theorem good_22_51_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := leaf_22_51_5_0
theorem good_22_51_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_22_51_6_0
theorem good_22_51_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_22_51_7_0
theorem good_22_51_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := leaf_22_51_8_0
theorem cell_22_51 : Cell SqPack.T2.D7Side18.table 18 22 51 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 51) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_51_0 | exact good_22_51_1 | exact good_22_51_2 | exact good_22_51_3 | exact good_22_51_4 | exact good_22_51_5 | exact good_22_51_6 | exact good_22_51_7 | exact good_22_51_8 | (convert good_22_51_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_51_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_51_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_51_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_51_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_51_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_51_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_51_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_51_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_46 : SqPack.T2.R12Near.NearRoot 17 46 := by
  first | exact cell_22_51 | (show Cell SqPack.T2.D7Side18.table 18 22 51 0 (1/128); exact cell_22_51) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_51)
#print axioms q_17_46
theorem good_22_52_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := leaf_22_52_0_0
theorem good_22_52_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_22_52_1_0
theorem good_22_52_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := leaf_22_52_2_0
theorem good_22_52_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := leaf_22_52_3_0
theorem good_22_52_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_22_52_4_0
theorem good_22_52_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := leaf_22_52_5_0
theorem good_22_52_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := leaf_22_52_6_0
theorem good_22_52_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_22_52_7_0
theorem good_22_52_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := leaf_22_52_8_0
theorem cell_22_52 : Cell SqPack.T2.D7Side18.table 18 22 52 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 52) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_52_0 | exact good_22_52_1 | exact good_22_52_2 | exact good_22_52_3 | exact good_22_52_4 | exact good_22_52_5 | exact good_22_52_6 | exact good_22_52_7 | exact good_22_52_8 | (convert good_22_52_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_52_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_52_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_52_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_52_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_52_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_52_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_52_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_52_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_47 : SqPack.T2.R12Near.NearRoot 17 47 := by
  first | exact cell_22_52 | (show Cell SqPack.T2.D7Side18.table 18 22 52 0 (1/128); exact cell_22_52) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_52)
#print axioms q_17_47
theorem good_22_53_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := leaf_22_53_0_0
theorem good_22_53_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_22_53_1_0
theorem good_22_53_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_22_53_2_0
theorem good_22_53_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := leaf_22_53_3_0
theorem good_22_53_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_22_53_4_0
theorem good_22_53_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_22_53_5_0
theorem good_22_53_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := leaf_22_53_6_0
theorem good_22_53_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_22_53_7_0
theorem good_22_53_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_22_53_8_0
theorem cell_22_53 : Cell SqPack.T2.D7Side18.table 18 22 53 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 53) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_53_0 | exact good_22_53_1 | exact good_22_53_2 | exact good_22_53_3 | exact good_22_53_4 | exact good_22_53_5 | exact good_22_53_6 | exact good_22_53_7 | exact good_22_53_8 | (convert good_22_53_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_53_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_53_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_53_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_53_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_53_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_53_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_53_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_53_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_48 : SqPack.T2.R12Near.NearRoot 17 48 := by
  first | exact cell_22_53 | (show Cell SqPack.T2.D7Side18.table 18 22 53 0 (1/128); exact cell_22_53) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_53)
#print axioms q_17_48
theorem good_22_54_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := leaf_22_54_0_0
theorem good_22_54_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := leaf_22_54_1_0
private theorem node_22_54_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) leaf_22_54_2_0 leaf_22_54_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_22_54_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_22_54_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_22_54_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_22_54_2_0
theorem good_22_54_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := leaf_22_54_3_0
theorem good_22_54_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := leaf_22_54_4_0
private theorem node_22_54_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_22_54_5_0 leaf_22_54_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_22_54_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_22_54_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_22_54_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_22_54_5_0 leaf_22_54_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_22_54_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_22_54_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_22_54_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_22_54_5_1
theorem good_22_54_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := leaf_22_54_6_0
theorem good_22_54_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := leaf_22_54_7_0
private theorem node_22_54_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_22_54_8_0 leaf_22_54_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_22_54_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_22_54_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_22_54_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_22_54_8_0 leaf_22_54_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_22_54_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_22_54_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_22_54_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_22_54_8_1
theorem cell_22_54 : Cell SqPack.T2.D7Side18.table 18 22 54 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 54) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_54_0 | exact good_22_54_1 | exact good_22_54_2 | exact good_22_54_3 | exact good_22_54_4 | exact good_22_54_5 | exact good_22_54_6 | exact good_22_54_7 | exact good_22_54_8 | (convert good_22_54_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_54_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_54_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_54_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_54_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_54_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_54_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_54_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_54_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_49 : SqPack.T2.R12Near.NearRoot 17 49 := by
  first | exact cell_22_54 | (show Cell SqPack.T2.D7Side18.table 18 22 54 0 (1/128); exact cell_22_54) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_54)
#print axioms q_17_49
private theorem node_22_55_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) leaf_22_55_0_0 leaf_22_55_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_22_55_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_22_55_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_22_55_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_22_55_0_0
theorem good_22_55_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := leaf_22_55_1_0
theorem good_22_55_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := leaf_22_55_2_0
private theorem node_22_55_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) leaf_22_55_3_0 leaf_22_55_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_22_55_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_22_55_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_22_55_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_22_55_3_0
theorem good_22_55_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := leaf_22_55_4_0
theorem good_22_55_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := leaf_22_55_5_0
private theorem node_22_55_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) leaf_22_55_6_0 leaf_22_55_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_22_55_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_22_55_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_22_55_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_22_55_6_0
theorem good_22_55_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := leaf_22_55_7_0
theorem good_22_55_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := leaf_22_55_8_0
theorem cell_22_55 : Cell SqPack.T2.D7Side18.table 18 22 55 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 55) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_55_0 | exact good_22_55_1 | exact good_22_55_2 | exact good_22_55_3 | exact good_22_55_4 | exact good_22_55_5 | exact good_22_55_6 | exact good_22_55_7 | exact good_22_55_8 | (convert good_22_55_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_55_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_55_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_55_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_55_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_55_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_55_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_55_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_55_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_50 : SqPack.T2.R12Near.NearRoot 17 50 := by
  first | exact cell_22_55 | (show Cell SqPack.T2.D7Side18.table 18 22 55 0 (1/128); exact cell_22_55) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_55)
#print axioms q_17_50
theorem good_22_56_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_22_56_0_0
theorem good_22_56_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_22_56_1_0
theorem good_22_56_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := leaf_22_56_2_0
theorem good_22_56_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_22_56_3_0
theorem good_22_56_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_22_56_4_0
theorem good_22_56_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := leaf_22_56_5_0
theorem good_22_56_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_22_56_6_0
theorem good_22_56_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_22_56_7_0
theorem good_22_56_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := leaf_22_56_8_0
theorem cell_22_56 : Cell SqPack.T2.D7Side18.table 18 22 56 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 56) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_56_0 | exact good_22_56_1 | exact good_22_56_2 | exact good_22_56_3 | exact good_22_56_4 | exact good_22_56_5 | exact good_22_56_6 | exact good_22_56_7 | exact good_22_56_8 | (convert good_22_56_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_56_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_56_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_56_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_56_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_56_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_56_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_56_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_56_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_51 : SqPack.T2.R12Near.NearRoot 17 51 := by
  first | exact cell_22_56 | (show Cell SqPack.T2.D7Side18.table 18 22 56 0 (1/128); exact cell_22_56) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_56)
#print axioms q_17_51
theorem good_22_57_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := leaf_22_57_0_0
theorem good_22_57_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_22_57_1_0
theorem good_22_57_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := leaf_22_57_2_0
theorem good_22_57_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := leaf_22_57_3_0
theorem good_22_57_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_22_57_4_0
theorem good_22_57_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := leaf_22_57_5_0
theorem good_22_57_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := leaf_22_57_6_0
theorem good_22_57_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_22_57_7_0
theorem good_22_57_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := leaf_22_57_8_0
theorem cell_22_57 : Cell SqPack.T2.D7Side18.table 18 22 57 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 57) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_57_0 | exact good_22_57_1 | exact good_22_57_2 | exact good_22_57_3 | exact good_22_57_4 | exact good_22_57_5 | exact good_22_57_6 | exact good_22_57_7 | exact good_22_57_8 | (convert good_22_57_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_57_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_57_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_57_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_57_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_57_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_57_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_57_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_57_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_52 : SqPack.T2.R12Near.NearRoot 17 52 := by
  first | exact cell_22_57 | (show Cell SqPack.T2.D7Side18.table 18 22 57 0 (1/128); exact cell_22_57) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_57)
#print axioms q_17_52
theorem good_22_58_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := leaf_22_58_0_0
theorem good_22_58_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_22_58_1_0
theorem good_22_58_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := leaf_22_58_2_0
theorem good_22_58_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := leaf_22_58_3_0
theorem good_22_58_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_22_58_4_0
theorem good_22_58_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := leaf_22_58_5_0
theorem good_22_58_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := leaf_22_58_6_0
theorem good_22_58_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_22_58_7_0
theorem good_22_58_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := leaf_22_58_8_0
theorem cell_22_58 : Cell SqPack.T2.D7Side18.table 18 22 58 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 58) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_58_0 | exact good_22_58_1 | exact good_22_58_2 | exact good_22_58_3 | exact good_22_58_4 | exact good_22_58_5 | exact good_22_58_6 | exact good_22_58_7 | exact good_22_58_8 | (convert good_22_58_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_58_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_58_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_58_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_58_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_58_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_58_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_58_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_58_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_53 : SqPack.T2.R12Near.NearRoot 17 53 := by
  first | exact cell_22_58 | (show Cell SqPack.T2.D7Side18.table 18 22 58 0 (1/128); exact cell_22_58) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_58)
#print axioms q_17_53
theorem good_22_59_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := leaf_22_59_0_0
theorem good_22_59_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_22_59_1_0
theorem good_22_59_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := leaf_22_59_2_0
theorem good_22_59_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := leaf_22_59_3_0
theorem good_22_59_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_22_59_4_0
theorem good_22_59_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := leaf_22_59_5_0
theorem good_22_59_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := leaf_22_59_6_0
theorem good_22_59_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_22_59_7_0
theorem good_22_59_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := leaf_22_59_8_0
theorem cell_22_59 : Cell SqPack.T2.D7Side18.table 18 22 59 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 59) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_59_0 | exact good_22_59_1 | exact good_22_59_2 | exact good_22_59_3 | exact good_22_59_4 | exact good_22_59_5 | exact good_22_59_6 | exact good_22_59_7 | exact good_22_59_8 | (convert good_22_59_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_59_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_59_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_59_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_59_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_59_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_59_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_59_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_59_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_54 : SqPack.T2.R12Near.NearRoot 17 54 := by
  first | exact cell_22_59 | (show Cell SqPack.T2.D7Side18.table 18 22 59 0 (1/128); exact cell_22_59) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_59)
#print axioms q_17_54
theorem good_22_60_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := leaf_22_60_0_0
theorem good_22_60_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_22_60_1_0
theorem good_22_60_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := leaf_22_60_2_0
theorem good_22_60_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := leaf_22_60_3_0
theorem good_22_60_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_22_60_4_0
theorem good_22_60_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := leaf_22_60_5_0
theorem good_22_60_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := leaf_22_60_6_0
theorem good_22_60_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_22_60_7_0
theorem good_22_60_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := leaf_22_60_8_0
theorem cell_22_60 : Cell SqPack.T2.D7Side18.table 18 22 60 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 60) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_60_0 | exact good_22_60_1 | exact good_22_60_2 | exact good_22_60_3 | exact good_22_60_4 | exact good_22_60_5 | exact good_22_60_6 | exact good_22_60_7 | exact good_22_60_8 | (convert good_22_60_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_60_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_60_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_60_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_60_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_60_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_60_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_60_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_60_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_55 : SqPack.T2.R12Near.NearRoot 17 55 := by
  first | exact cell_22_60 | (show Cell SqPack.T2.D7Side18.table 18 22 60 0 (1/128); exact cell_22_60) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_60)
#print axioms q_17_55
theorem good_22_61_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := leaf_22_61_0_0
theorem good_22_61_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_22_61_1_0
theorem good_22_61_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := leaf_22_61_2_0
theorem good_22_61_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := leaf_22_61_3_0
theorem good_22_61_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_22_61_4_0
theorem good_22_61_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := leaf_22_61_5_0
theorem good_22_61_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := leaf_22_61_6_0
theorem good_22_61_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_22_61_7_0
theorem good_22_61_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := leaf_22_61_8_0
theorem cell_22_61 : Cell SqPack.T2.D7Side18.table 18 22 61 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 61) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_61_0 | exact good_22_61_1 | exact good_22_61_2 | exact good_22_61_3 | exact good_22_61_4 | exact good_22_61_5 | exact good_22_61_6 | exact good_22_61_7 | exact good_22_61_8 | (convert good_22_61_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_61_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_61_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_61_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_61_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_61_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_61_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_61_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_61_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_56 : SqPack.T2.R12Near.NearRoot 17 56 := by
  first | exact cell_22_61 | (show Cell SqPack.T2.D7Side18.table 18 22 61 0 (1/128); exact cell_22_61) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_61)
#print axioms q_17_56
theorem good_22_62_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := leaf_22_62_0_0
theorem good_22_62_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_22_62_1_0
theorem good_22_62_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := leaf_22_62_2_0
theorem good_22_62_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := leaf_22_62_3_0
theorem good_22_62_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_22_62_4_0
theorem good_22_62_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := leaf_22_62_5_0
theorem good_22_62_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := leaf_22_62_6_0
theorem good_22_62_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_22_62_7_0
theorem good_22_62_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := leaf_22_62_8_0
theorem cell_22_62 : Cell SqPack.T2.D7Side18.table 18 22 62 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 62) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_62_0 | exact good_22_62_1 | exact good_22_62_2 | exact good_22_62_3 | exact good_22_62_4 | exact good_22_62_5 | exact good_22_62_6 | exact good_22_62_7 | exact good_22_62_8 | (convert good_22_62_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_62_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_62_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_62_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_62_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_62_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_62_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_62_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_62_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_57 : SqPack.T2.R12Near.NearRoot 17 57 := by
  first | exact cell_22_62 | (show Cell SqPack.T2.D7Side18.table 18 22 62 0 (1/128); exact cell_22_62) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_62)
#print axioms q_17_57
theorem good_22_63_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := leaf_22_63_0_0
theorem good_22_63_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_22_63_1_0
theorem good_22_63_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_22_63_2_0
theorem good_22_63_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := leaf_22_63_3_0
theorem good_22_63_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_22_63_4_0
theorem good_22_63_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_22_63_5_0
theorem good_22_63_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := leaf_22_63_6_0
theorem good_22_63_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_22_63_7_0
theorem good_22_63_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_22_63_8_0
theorem cell_22_63 : Cell SqPack.T2.D7Side18.table 18 22 63 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 63) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_63_0 | exact good_22_63_1 | exact good_22_63_2 | exact good_22_63_3 | exact good_22_63_4 | exact good_22_63_5 | exact good_22_63_6 | exact good_22_63_7 | exact good_22_63_8 | (convert good_22_63_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_63_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_63_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_63_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_63_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_63_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_63_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_63_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_63_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_58 : SqPack.T2.R12Near.NearRoot 17 58 := by
  first | exact cell_22_63 | (show Cell SqPack.T2.D7Side18.table 18 22 63 0 (1/128); exact cell_22_63) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_63)
#print axioms q_17_58
theorem good_22_64_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := leaf_22_64_0_0
theorem good_22_64_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := leaf_22_64_1_0
private theorem node_22_64_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_22_64_2_0 leaf_22_64_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_22_64_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_22_64_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_22_64_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_22_64_2_0 leaf_22_64_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_22_64_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_22_64_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_22_64_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_22_64_2_1
theorem good_22_64_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := leaf_22_64_3_0
theorem good_22_64_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := leaf_22_64_4_0
private theorem node_22_64_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_22_64_5_0 leaf_22_64_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_22_64_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_22_64_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_22_64_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_22_64_5_0 leaf_22_64_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_22_64_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_22_64_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_22_64_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_22_64_5_1
theorem good_22_64_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := leaf_22_64_6_0
theorem good_22_64_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := leaf_22_64_7_0
private theorem node_22_64_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_22_64_8_0 leaf_22_64_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_22_64_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_22_64_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_22_64_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_22_64_8_0 leaf_22_64_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_22_64_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_22_64_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_22_64_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_22_64_8_1
theorem cell_22_64 : Cell SqPack.T2.D7Side18.table 18 22 64 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 64) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_64_0 | exact good_22_64_1 | exact good_22_64_2 | exact good_22_64_3 | exact good_22_64_4 | exact good_22_64_5 | exact good_22_64_6 | exact good_22_64_7 | exact good_22_64_8 | (convert good_22_64_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_64_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_64_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_64_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_64_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_64_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_64_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_64_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_64_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_59 : SqPack.T2.R12Near.NearRoot 17 59 := by
  first | exact cell_22_64 | (show Cell SqPack.T2.D7Side18.table 18 22 64 0 (1/128); exact cell_22_64) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_64)
#print axioms q_17_59
private theorem node_22_65_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) leaf_22_65_0_1 leaf_22_65_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_22_65_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_22_65_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_22_65_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) leaf_22_65_0_0 node_22_65_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_22_65_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_22_65_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_22_65_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_22_65_0_1
theorem good_22_65_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := leaf_22_65_1_0
theorem good_22_65_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := leaf_22_65_2_0
private theorem node_22_65_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) leaf_22_65_3_0 leaf_22_65_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_22_65_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_22_65_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_22_65_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_22_65_3_0
theorem good_22_65_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := leaf_22_65_4_0
theorem good_22_65_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := leaf_22_65_5_0
private theorem node_22_65_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) leaf_22_65_6_0 leaf_22_65_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_22_65_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_22_65_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_22_65_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_22_65_6_0
theorem good_22_65_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := leaf_22_65_7_0
theorem good_22_65_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := leaf_22_65_8_0
theorem cell_22_65 : Cell SqPack.T2.D7Side18.table 18 22 65 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 65) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_65_0 | exact good_22_65_1 | exact good_22_65_2 | exact good_22_65_3 | exact good_22_65_4 | exact good_22_65_5 | exact good_22_65_6 | exact good_22_65_7 | exact good_22_65_8 | (convert good_22_65_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_65_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_65_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_65_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_65_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_65_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_65_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_65_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_65_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_60 : SqPack.T2.R12Near.NearRoot 17 60 := by
  first | exact cell_22_65 | (show Cell SqPack.T2.D7Side18.table 18 22 65 0 (1/128); exact cell_22_65) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_65)
#print axioms q_17_60
theorem good_22_66_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_22_66_0_0
theorem good_22_66_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_22_66_1_0
theorem good_22_66_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := leaf_22_66_2_0
theorem good_22_66_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_22_66_3_0
theorem good_22_66_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_22_66_4_0
theorem good_22_66_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := leaf_22_66_5_0
theorem good_22_66_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_22_66_6_0
theorem good_22_66_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_22_66_7_0
theorem good_22_66_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := leaf_22_66_8_0
theorem cell_22_66 : Cell SqPack.T2.D7Side18.table 18 22 66 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 66) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_66_0 | exact good_22_66_1 | exact good_22_66_2 | exact good_22_66_3 | exact good_22_66_4 | exact good_22_66_5 | exact good_22_66_6 | exact good_22_66_7 | exact good_22_66_8 | (convert good_22_66_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_66_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_66_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_66_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_66_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_66_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_66_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_66_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_66_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_61 : SqPack.T2.R12Near.NearRoot 17 61 := by
  first | exact cell_22_66 | (show Cell SqPack.T2.D7Side18.table 18 22 66 0 (1/128); exact cell_22_66) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_66)
#print axioms q_17_61
theorem good_22_67_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := leaf_22_67_0_0
theorem good_22_67_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_22_67_1_0
theorem good_22_67_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := leaf_22_67_2_0
theorem good_22_67_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := leaf_22_67_3_0
theorem good_22_67_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_22_67_4_0
theorem good_22_67_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := leaf_22_67_5_0
theorem good_22_67_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := leaf_22_67_6_0
theorem good_22_67_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_22_67_7_0
theorem good_22_67_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := leaf_22_67_8_0
theorem cell_22_67 : Cell SqPack.T2.D7Side18.table 18 22 67 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 67) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_67_0 | exact good_22_67_1 | exact good_22_67_2 | exact good_22_67_3 | exact good_22_67_4 | exact good_22_67_5 | exact good_22_67_6 | exact good_22_67_7 | exact good_22_67_8 | (convert good_22_67_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_67_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_67_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_67_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_67_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_67_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_67_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_67_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_67_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_62 : SqPack.T2.R12Near.NearRoot 17 62 := by
  first | exact cell_22_67 | (show Cell SqPack.T2.D7Side18.table 18 22 67 0 (1/128); exact cell_22_67) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_67)
#print axioms q_17_62
theorem good_22_68_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := leaf_22_68_0_0
theorem good_22_68_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_22_68_1_0
theorem good_22_68_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := leaf_22_68_2_0
theorem good_22_68_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := leaf_22_68_3_0
theorem good_22_68_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_22_68_4_0
theorem good_22_68_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := leaf_22_68_5_0
theorem good_22_68_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := leaf_22_68_6_0
theorem good_22_68_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_22_68_7_0
theorem good_22_68_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := leaf_22_68_8_0
theorem cell_22_68 : Cell SqPack.T2.D7Side18.table 18 22 68 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 68) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_68_0 | exact good_22_68_1 | exact good_22_68_2 | exact good_22_68_3 | exact good_22_68_4 | exact good_22_68_5 | exact good_22_68_6 | exact good_22_68_7 | exact good_22_68_8 | (convert good_22_68_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_68_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_68_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_68_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_68_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_68_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_68_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_68_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_68_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_63 : SqPack.T2.R12Near.NearRoot 17 63 := by
  first | exact cell_22_68 | (show Cell SqPack.T2.D7Side18.table 18 22 68 0 (1/128); exact cell_22_68) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_68)
#print axioms q_17_63
theorem good_22_69_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := leaf_22_69_0_0
theorem good_22_69_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_22_69_1_0
theorem good_22_69_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := leaf_22_69_2_0
theorem good_22_69_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := leaf_22_69_3_0
theorem good_22_69_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_22_69_4_0
theorem good_22_69_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := leaf_22_69_5_0
theorem good_22_69_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := leaf_22_69_6_0
theorem good_22_69_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_22_69_7_0
theorem good_22_69_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := leaf_22_69_8_0
theorem cell_22_69 : Cell SqPack.T2.D7Side18.table 18 22 69 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 69) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_69_0 | exact good_22_69_1 | exact good_22_69_2 | exact good_22_69_3 | exact good_22_69_4 | exact good_22_69_5 | exact good_22_69_6 | exact good_22_69_7 | exact good_22_69_8 | (convert good_22_69_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_69_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_69_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_69_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_69_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_69_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_69_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_69_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_69_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_64 : SqPack.T2.R12Near.NearRoot 17 64 := by
  first | exact cell_22_69 | (show Cell SqPack.T2.D7Side18.table 18 22 69 0 (1/128); exact cell_22_69) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_69)
#print axioms q_17_64
theorem good_22_70_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := leaf_22_70_0_0
theorem good_22_70_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_22_70_1_0
theorem good_22_70_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := leaf_22_70_2_0
theorem good_22_70_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := leaf_22_70_3_0
theorem good_22_70_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_22_70_4_0
theorem good_22_70_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := leaf_22_70_5_0
theorem good_22_70_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := leaf_22_70_6_0
theorem good_22_70_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_22_70_7_0
theorem good_22_70_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := leaf_22_70_8_0
theorem cell_22_70 : Cell SqPack.T2.D7Side18.table 18 22 70 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 70) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_70_0 | exact good_22_70_1 | exact good_22_70_2 | exact good_22_70_3 | exact good_22_70_4 | exact good_22_70_5 | exact good_22_70_6 | exact good_22_70_7 | exact good_22_70_8 | (convert good_22_70_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_70_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_70_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_70_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_70_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_70_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_70_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_70_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_70_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_65 : SqPack.T2.R12Near.NearRoot 17 65 := by
  first | exact cell_22_70 | (show Cell SqPack.T2.D7Side18.table 18 22 70 0 (1/128); exact cell_22_70) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_70)
#print axioms q_17_65
theorem good_22_71_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := leaf_22_71_0_0
theorem good_22_71_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_22_71_1_0
theorem good_22_71_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := leaf_22_71_2_0
theorem good_22_71_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := leaf_22_71_3_0
theorem good_22_71_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_22_71_4_0
theorem good_22_71_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := leaf_22_71_5_0
theorem good_22_71_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := leaf_22_71_6_0
theorem good_22_71_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_22_71_7_0
theorem good_22_71_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := leaf_22_71_8_0
theorem cell_22_71 : Cell SqPack.T2.D7Side18.table 18 22 71 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 71) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_71_0 | exact good_22_71_1 | exact good_22_71_2 | exact good_22_71_3 | exact good_22_71_4 | exact good_22_71_5 | exact good_22_71_6 | exact good_22_71_7 | exact good_22_71_8 | (convert good_22_71_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_71_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_71_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_71_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_71_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_71_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_71_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_71_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_71_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_66 : SqPack.T2.R12Near.NearRoot 17 66 := by
  first | exact cell_22_71 | (show Cell SqPack.T2.D7Side18.table 18 22 71 0 (1/128); exact cell_22_71) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_71)
#print axioms q_17_66
theorem good_22_72_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := leaf_22_72_0_0
theorem good_22_72_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_22_72_1_0
theorem good_22_72_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := leaf_22_72_2_0
theorem good_22_72_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := leaf_22_72_3_0
theorem good_22_72_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_22_72_4_0
theorem good_22_72_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := leaf_22_72_5_0
theorem good_22_72_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := leaf_22_72_6_0
theorem good_22_72_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_22_72_7_0
theorem good_22_72_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := leaf_22_72_8_0
theorem cell_22_72 : Cell SqPack.T2.D7Side18.table 18 22 72 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 72) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_72_0 | exact good_22_72_1 | exact good_22_72_2 | exact good_22_72_3 | exact good_22_72_4 | exact good_22_72_5 | exact good_22_72_6 | exact good_22_72_7 | exact good_22_72_8 | (convert good_22_72_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_72_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_72_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_72_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_72_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_72_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_72_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_72_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_72_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_67 : SqPack.T2.R12Near.NearRoot 17 67 := by
  first | exact cell_22_72 | (show Cell SqPack.T2.D7Side18.table 18 22 72 0 (1/128); exact cell_22_72) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_72)
#print axioms q_17_67
theorem good_22_73_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := leaf_22_73_0_0
theorem good_22_73_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_22_73_1_0
theorem good_22_73_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_22_73_2_0
theorem good_22_73_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := leaf_22_73_3_0
theorem good_22_73_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_22_73_4_0
theorem good_22_73_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_22_73_5_0
theorem good_22_73_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := leaf_22_73_6_0
theorem good_22_73_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_22_73_7_0
theorem good_22_73_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_22_73_8_0
theorem cell_22_73 : Cell SqPack.T2.D7Side18.table 18 22 73 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 73) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_73_0 | exact good_22_73_1 | exact good_22_73_2 | exact good_22_73_3 | exact good_22_73_4 | exact good_22_73_5 | exact good_22_73_6 | exact good_22_73_7 | exact good_22_73_8 | (convert good_22_73_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_73_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_73_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_73_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_73_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_73_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_73_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_73_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_73_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_68 : SqPack.T2.R12Near.NearRoot 17 68 := by
  first | exact cell_22_73 | (show Cell SqPack.T2.D7Side18.table 18 22 73 0 (1/128); exact cell_22_73) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_73)
#print axioms q_17_68
theorem good_22_74_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := leaf_22_74_0_0
theorem good_22_74_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := leaf_22_74_1_0
private theorem node_22_74_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_22_74_2_0 leaf_22_74_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_22_74_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_22_74_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_22_74_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_22_74_2_0 leaf_22_74_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_22_74_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_22_74_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_22_74_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_22_74_2_1
theorem good_22_74_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := leaf_22_74_3_0
theorem good_22_74_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := leaf_22_74_4_0
private theorem node_22_74_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_22_74_5_0 leaf_22_74_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_22_74_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_22_74_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_22_74_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_22_74_5_0 leaf_22_74_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_22_74_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_22_74_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_22_74_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_22_74_5_1
theorem good_22_74_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := leaf_22_74_6_0
theorem good_22_74_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := leaf_22_74_7_0
private theorem node_22_74_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_22_74_8_0 leaf_22_74_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_22_74_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_22_74_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_22_74_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_22_74_8_0 leaf_22_74_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_22_74_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_22_74_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_22_74_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_22_74_8_1
theorem cell_22_74 : Cell SqPack.T2.D7Side18.table 18 22 74 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 74) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_74_0 | exact good_22_74_1 | exact good_22_74_2 | exact good_22_74_3 | exact good_22_74_4 | exact good_22_74_5 | exact good_22_74_6 | exact good_22_74_7 | exact good_22_74_8 | (convert good_22_74_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_74_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_74_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_74_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_74_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_74_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_74_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_74_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_74_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_69 : SqPack.T2.R12Near.NearRoot 17 69 := by
  first | exact cell_22_74 | (show Cell SqPack.T2.D7Side18.table 18 22 74 0 (1/128); exact cell_22_74) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_74)
#print axioms q_17_69
private theorem node_22_75_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) leaf_22_75_0_1 leaf_22_75_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_22_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_22_75_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_22_75_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) leaf_22_75_0_0 node_22_75_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_22_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_22_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_22_75_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_22_75_0_1
theorem good_22_75_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := leaf_22_75_1_0
theorem good_22_75_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := leaf_22_75_2_0
private theorem node_22_75_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) leaf_22_75_3_0 leaf_22_75_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_22_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_22_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_22_75_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_22_75_3_0
theorem good_22_75_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := leaf_22_75_4_0
theorem good_22_75_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := leaf_22_75_5_0
private theorem node_22_75_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) leaf_22_75_6_0 leaf_22_75_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_22_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_22_75_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_22_75_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_22_75_6_0
theorem good_22_75_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := leaf_22_75_7_0
theorem good_22_75_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := leaf_22_75_8_0
theorem cell_22_75 : Cell SqPack.T2.D7Side18.table 18 22 75 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 75) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_75_0 | exact good_22_75_1 | exact good_22_75_2 | exact good_22_75_3 | exact good_22_75_4 | exact good_22_75_5 | exact good_22_75_6 | exact good_22_75_7 | exact good_22_75_8 | (convert good_22_75_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_75_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_75_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_75_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_75_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_75_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_75_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_75_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_75_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_70 : SqPack.T2.R12Near.NearRoot 17 70 := by
  first | exact cell_22_75 | (show Cell SqPack.T2.D7Side18.table 18 22 75 0 (1/128); exact cell_22_75) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_75)
#print axioms q_17_70
theorem good_22_76_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_22_76_0_0
theorem good_22_76_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_22_76_1_0
theorem good_22_76_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := leaf_22_76_2_0
theorem good_22_76_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_22_76_3_0
theorem good_22_76_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_22_76_4_0
theorem good_22_76_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := leaf_22_76_5_0
theorem good_22_76_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_22_76_6_0
theorem good_22_76_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_22_76_7_0
theorem good_22_76_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := leaf_22_76_8_0
theorem cell_22_76 : Cell SqPack.T2.D7Side18.table 18 22 76 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 76) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_76_0 | exact good_22_76_1 | exact good_22_76_2 | exact good_22_76_3 | exact good_22_76_4 | exact good_22_76_5 | exact good_22_76_6 | exact good_22_76_7 | exact good_22_76_8 | (convert good_22_76_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_76_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_76_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_76_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_76_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_76_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_76_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_76_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_76_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_71 : SqPack.T2.R12Near.NearRoot 17 71 := by
  first | exact cell_22_76 | (show Cell SqPack.T2.D7Side18.table 18 22 76 0 (1/128); exact cell_22_76) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_76)
#print axioms q_17_71
theorem good_22_77_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := leaf_22_77_0_0
theorem good_22_77_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_22_77_1_0
theorem good_22_77_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := leaf_22_77_2_0
theorem good_22_77_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := leaf_22_77_3_0
theorem good_22_77_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_22_77_4_0
theorem good_22_77_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := leaf_22_77_5_0
theorem good_22_77_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := leaf_22_77_6_0
theorem good_22_77_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_22_77_7_0
theorem good_22_77_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := leaf_22_77_8_0
theorem cell_22_77 : Cell SqPack.T2.D7Side18.table 18 22 77 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 77) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_77_0 | exact good_22_77_1 | exact good_22_77_2 | exact good_22_77_3 | exact good_22_77_4 | exact good_22_77_5 | exact good_22_77_6 | exact good_22_77_7 | exact good_22_77_8 | (convert good_22_77_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_77_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_77_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_77_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_77_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_77_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_77_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_77_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_77_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_72 : SqPack.T2.R12Near.NearRoot 17 72 := by
  first | exact cell_22_77 | (show Cell SqPack.T2.D7Side18.table 18 22 77 0 (1/128); exact cell_22_77) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_77)
#print axioms q_17_72
theorem good_22_78_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := leaf_22_78_0_0
theorem good_22_78_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_22_78_1_0
theorem good_22_78_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := leaf_22_78_2_0
theorem good_22_78_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := leaf_22_78_3_0
theorem good_22_78_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_22_78_4_0
theorem good_22_78_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := leaf_22_78_5_0
theorem good_22_78_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := leaf_22_78_6_0
theorem good_22_78_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_22_78_7_0
theorem good_22_78_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := leaf_22_78_8_0
theorem cell_22_78 : Cell SqPack.T2.D7Side18.table 18 22 78 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 78) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_78_0 | exact good_22_78_1 | exact good_22_78_2 | exact good_22_78_3 | exact good_22_78_4 | exact good_22_78_5 | exact good_22_78_6 | exact good_22_78_7 | exact good_22_78_8 | (convert good_22_78_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_78_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_78_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_78_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_78_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_78_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_78_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_78_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_78_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_73 : SqPack.T2.R12Near.NearRoot 17 73 := by
  first | exact cell_22_78 | (show Cell SqPack.T2.D7Side18.table 18 22 78 0 (1/128); exact cell_22_78) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_78)
#print axioms q_17_73
theorem good_22_79_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := leaf_22_79_0_0
theorem good_22_79_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_22_79_1_0
theorem good_22_79_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := leaf_22_79_2_0
theorem good_22_79_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := leaf_22_79_3_0
theorem good_22_79_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_22_79_4_0
theorem good_22_79_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := leaf_22_79_5_0
theorem good_22_79_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := leaf_22_79_6_0
theorem good_22_79_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_22_79_7_0
theorem good_22_79_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := leaf_22_79_8_0
theorem cell_22_79 : Cell SqPack.T2.D7Side18.table 18 22 79 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 79) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_79_0 | exact good_22_79_1 | exact good_22_79_2 | exact good_22_79_3 | exact good_22_79_4 | exact good_22_79_5 | exact good_22_79_6 | exact good_22_79_7 | exact good_22_79_8 | (convert good_22_79_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_79_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_79_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_79_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_79_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_79_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_79_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_79_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_79_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_74 : SqPack.T2.R12Near.NearRoot 17 74 := by
  first | exact cell_22_79 | (show Cell SqPack.T2.D7Side18.table 18 22 79 0 (1/128); exact cell_22_79) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_79)
#print axioms q_17_74
theorem good_22_80_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := leaf_22_80_0_0
theorem good_22_80_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_22_80_1_0
theorem good_22_80_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := leaf_22_80_2_0
theorem good_22_80_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := leaf_22_80_3_0
theorem good_22_80_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_22_80_4_0
theorem good_22_80_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := leaf_22_80_5_0
theorem good_22_80_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := leaf_22_80_6_0
theorem good_22_80_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_22_80_7_0
theorem good_22_80_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := leaf_22_80_8_0
theorem cell_22_80 : Cell SqPack.T2.D7Side18.table 18 22 80 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 80) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_80_0 | exact good_22_80_1 | exact good_22_80_2 | exact good_22_80_3 | exact good_22_80_4 | exact good_22_80_5 | exact good_22_80_6 | exact good_22_80_7 | exact good_22_80_8 | (convert good_22_80_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_80_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_80_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_80_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_80_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_80_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_80_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_80_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_80_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_75 : SqPack.T2.R12Near.NearRoot 17 75 := by
  first | exact cell_22_80 | (show Cell SqPack.T2.D7Side18.table 18 22 80 0 (1/128); exact cell_22_80) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_80)
#print axioms q_17_75
theorem good_22_81_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := leaf_22_81_0_0
theorem good_22_81_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_22_81_1_0
theorem good_22_81_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := leaf_22_81_2_0
theorem good_22_81_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := leaf_22_81_3_0
theorem good_22_81_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_22_81_4_0
theorem good_22_81_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := leaf_22_81_5_0
theorem good_22_81_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := leaf_22_81_6_0
theorem good_22_81_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_22_81_7_0
theorem good_22_81_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := leaf_22_81_8_0
theorem cell_22_81 : Cell SqPack.T2.D7Side18.table 18 22 81 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 81) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_81_0 | exact good_22_81_1 | exact good_22_81_2 | exact good_22_81_3 | exact good_22_81_4 | exact good_22_81_5 | exact good_22_81_6 | exact good_22_81_7 | exact good_22_81_8 | (convert good_22_81_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_81_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_81_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_81_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_81_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_81_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_81_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_81_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_81_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_76 : SqPack.T2.R12Near.NearRoot 17 76 := by
  first | exact cell_22_81 | (show Cell SqPack.T2.D7Side18.table 18 22 81 0 (1/128); exact cell_22_81) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_81)
#print axioms q_17_76
theorem good_22_82_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := leaf_22_82_0_0
theorem good_22_82_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_22_82_1_0
theorem good_22_82_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := leaf_22_82_2_0
theorem good_22_82_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := leaf_22_82_3_0
theorem good_22_82_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_22_82_4_0
theorem good_22_82_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := leaf_22_82_5_0
theorem good_22_82_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := leaf_22_82_6_0
theorem good_22_82_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_22_82_7_0
theorem good_22_82_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := leaf_22_82_8_0
theorem cell_22_82 : Cell SqPack.T2.D7Side18.table 18 22 82 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 82) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_82_0 | exact good_22_82_1 | exact good_22_82_2 | exact good_22_82_3 | exact good_22_82_4 | exact good_22_82_5 | exact good_22_82_6 | exact good_22_82_7 | exact good_22_82_8 | (convert good_22_82_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_82_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_82_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_82_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_82_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_82_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_82_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_82_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_82_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_77 : SqPack.T2.R12Near.NearRoot 17 77 := by
  first | exact cell_22_82 | (show Cell SqPack.T2.D7Side18.table 18 22 82 0 (1/128); exact cell_22_82) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_82)
#print axioms q_17_77
theorem good_22_83_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := leaf_22_83_0_0
theorem good_22_83_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_22_83_1_0
theorem good_22_83_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_22_83_2_0
theorem good_22_83_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := leaf_22_83_3_0
theorem good_22_83_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_22_83_4_0
theorem good_22_83_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_22_83_5_0
theorem good_22_83_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := leaf_22_83_6_0
theorem good_22_83_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_22_83_7_0
theorem good_22_83_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_22_83_8_0
theorem cell_22_83 : Cell SqPack.T2.D7Side18.table 18 22 83 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 83) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_83_0 | exact good_22_83_1 | exact good_22_83_2 | exact good_22_83_3 | exact good_22_83_4 | exact good_22_83_5 | exact good_22_83_6 | exact good_22_83_7 | exact good_22_83_8 | (convert good_22_83_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_83_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_83_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_83_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_83_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_83_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_83_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_83_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_83_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_78 : SqPack.T2.R12Near.NearRoot 17 78 := by
  first | exact cell_22_83 | (show Cell SqPack.T2.D7Side18.table 18 22 83 0 (1/128); exact cell_22_83) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_83)
#print axioms q_17_78
theorem good_22_84_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_22_84_0_0
theorem good_22_84_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_22_84_1_0
private theorem node_22_84_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_22_84_2_0 leaf_22_84_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_22_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_22_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_22_84_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_22_84_2_0 leaf_22_84_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_22_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_22_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_22_84_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_22_84_2_1
theorem good_22_84_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_22_84_3_0
theorem good_22_84_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_22_84_4_0
private theorem node_22_84_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_22_84_5_0 leaf_22_84_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_22_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_22_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_22_84_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_22_84_5_0 leaf_22_84_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_22_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_22_84_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_22_84_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_22_84_5_1
theorem good_22_84_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_22_84_6_0
theorem good_22_84_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_22_84_7_0
private theorem node_22_84_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_22_84_8_0 leaf_22_84_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_22_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_22_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_22_84_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_22_84_8_0 leaf_22_84_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_22_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_22_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_22_84_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_22_84_8_1
theorem cell_22_84 : Cell SqPack.T2.D7Side18.table 18 22 84 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 84) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_84_0 | exact good_22_84_1 | exact good_22_84_2 | exact good_22_84_3 | exact good_22_84_4 | exact good_22_84_5 | exact good_22_84_6 | exact good_22_84_7 | exact good_22_84_8 | (convert good_22_84_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_84_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_84_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_84_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_84_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_84_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_84_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_84_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_84_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_79 : SqPack.T2.R12Near.NearRoot 17 79 := by
  first | exact cell_22_84 | (show Cell SqPack.T2.D7Side18.table 18 22 84 0 (1/128); exact cell_22_84) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_84)
#print axioms q_17_79
private theorem node_22_85_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) leaf_22_85_0_1 leaf_22_85_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_22_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_22_85_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_22_85_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) leaf_22_85_0_0 node_22_85_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_22_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_22_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_22_85_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_22_85_0_1
theorem good_22_85_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_22_85_1_0
theorem good_22_85_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_22_85_2_0
private theorem node_22_85_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) leaf_22_85_3_0 leaf_22_85_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_22_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_22_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_22_85_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_22_85_3_0
theorem good_22_85_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_22_85_4_0
theorem good_22_85_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_22_85_5_0
private theorem node_22_85_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) leaf_22_85_6_0 leaf_22_85_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_22_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_22_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_22_85_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_22_85_6_0
theorem good_22_85_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_22_85_7_0
theorem good_22_85_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_22_85_8_0
theorem cell_22_85 : Cell SqPack.T2.D7Side18.table 18 22 85 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 22) (north := 85) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_22_85_0 | exact good_22_85_1 | exact good_22_85_2 | exact good_22_85_3 | exact good_22_85_4 | exact good_22_85_5 | exact good_22_85_6 | exact good_22_85_7 | exact good_22_85_8 | (convert good_22_85_0 using 1 <;> norm_num [inset] <;> done) | (convert good_22_85_1 using 1 <;> norm_num [inset] <;> done) | (convert good_22_85_2 using 1 <;> norm_num [inset] <;> done) | (convert good_22_85_3 using 1 <;> norm_num [inset] <;> done) | (convert good_22_85_4 using 1 <;> norm_num [inset] <;> done) | (convert good_22_85_5 using 1 <;> norm_num [inset] <;> done) | (convert good_22_85_6 using 1 <;> norm_num [inset] <;> done) | (convert good_22_85_7 using 1 <;> norm_num [inset] <;> done) | (convert good_22_85_8 using 1 <;> norm_num [inset] <;> done)
theorem q_17_80 : SqPack.T2.R12Near.NearRoot 17 80 := by
  first | exact cell_22_85 | (show Cell SqPack.T2.D7Side18.table 18 22 85 0 (1/128); exact cell_22_85) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_22_85)
#print axioms q_17_80
end SqPack.T5.Near18
