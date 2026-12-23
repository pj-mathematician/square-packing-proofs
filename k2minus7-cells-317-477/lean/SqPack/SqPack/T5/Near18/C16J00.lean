import SqPack.T5.NearJoin
import SqPack.T5.Near18.C16L000
import SqPack.T5.Near18.C16L001
import SqPack.T5.Near18.C16L002
import SqPack.T5.Near18.C16L003
import SqPack.T5.Near18.C16L004
import SqPack.T5.Near18.C16L005
import SqPack.T5.Near18.C16L006
import SqPack.T5.Near18.C16L007
import SqPack.T5.Near18.C16L008
import SqPack.T5.Near18.C16L009
import SqPack.T5.Near18.C16L010
import SqPack.T5.Near18.C16L011
import SqPack.T5.Near18.C16L012
import SqPack.T5.Near18.C16L013
import SqPack.T5.Near18.C16L014
import SqPack.T5.Near18.C16L015
import SqPack.T5.Near18.C16L016
import SqPack.T5.Near18.C16L017
import SqPack.T5.Near18.C16L018
import SqPack.T5.Near18.C16L019
import SqPack.T5.Near18.C16L020
import SqPack.T5.Near18.C16L021
import SqPack.T5.Near18.C16L022
import SqPack.T5.Near18.C16L023
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

theorem good_16_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := leaf_16_5_0_0
theorem good_16_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := leaf_16_5_1_0
theorem good_16_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := leaf_16_5_2_0
theorem good_16_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := leaf_16_5_3_0
theorem good_16_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := leaf_16_5_4_0
theorem good_16_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := leaf_16_5_5_0
theorem good_16_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := leaf_16_5_6_0
theorem good_16_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := leaf_16_5_7_0
theorem good_16_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := leaf_16_5_8_0
theorem cell_16_5 : Cell SqPack.T2.D7Side18.table 18 16 5 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 5) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_5_0 | exact good_16_5_1 | exact good_16_5_2 | exact good_16_5_3 | exact good_16_5_4 | exact good_16_5_5 | exact good_16_5_6 | exact good_16_5_7 | exact good_16_5_8 | (convert good_16_5_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_5_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_5_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_5_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_5_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_5_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_5_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_5_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_5_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_0 : SqPack.T2.R12Near.NearRoot 11 0 := by
  first | exact cell_16_5 | (show Cell SqPack.T2.D7Side18.table 18 16 5 0 (1/128); exact cell_16_5) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_5)
#print axioms q_11_0
theorem good_16_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_16_6_0_0
theorem good_16_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_16_6_1_0
theorem good_16_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_16_6_2_0
theorem good_16_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_16_6_3_0
theorem good_16_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_16_6_4_0
theorem good_16_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_16_6_5_0
theorem good_16_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_16_6_6_0
theorem good_16_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_16_6_7_0
theorem good_16_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_16_6_8_0
theorem cell_16_6 : Cell SqPack.T2.D7Side18.table 18 16 6 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 6) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_6_0 | exact good_16_6_1 | exact good_16_6_2 | exact good_16_6_3 | exact good_16_6_4 | exact good_16_6_5 | exact good_16_6_6 | exact good_16_6_7 | exact good_16_6_8 | (convert good_16_6_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_6_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_6_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_6_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_6_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_6_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_6_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_6_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_6_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_1 : SqPack.T2.R12Near.NearRoot 11 1 := by
  first | exact cell_16_6 | (show Cell SqPack.T2.D7Side18.table 18 16 6 0 (1/128); exact cell_16_6) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_6)
#print axioms q_11_1
theorem good_16_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_16_7_0_0
theorem good_16_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_16_7_1_0
theorem good_16_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_16_7_2_0
theorem good_16_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_16_7_3_0
theorem good_16_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_16_7_4_0
theorem good_16_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_16_7_5_0
theorem good_16_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_16_7_6_0
theorem good_16_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_16_7_7_0
theorem good_16_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_16_7_8_0
theorem cell_16_7 : Cell SqPack.T2.D7Side18.table 18 16 7 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 7) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_7_0 | exact good_16_7_1 | exact good_16_7_2 | exact good_16_7_3 | exact good_16_7_4 | exact good_16_7_5 | exact good_16_7_6 | exact good_16_7_7 | exact good_16_7_8 | (convert good_16_7_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_7_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_7_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_7_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_7_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_7_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_7_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_7_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_7_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_2 : SqPack.T2.R12Near.NearRoot 11 2 := by
  first | exact cell_16_7 | (show Cell SqPack.T2.D7Side18.table 18 16 7 0 (1/128); exact cell_16_7) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_7)
#print axioms q_11_2
theorem good_16_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_16_8_0_0
theorem good_16_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_16_8_1_0
theorem good_16_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_16_8_2_0
theorem good_16_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_16_8_3_0
theorem good_16_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_16_8_4_0
theorem good_16_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_16_8_5_0
theorem good_16_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_16_8_6_0
theorem good_16_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_16_8_7_0
theorem good_16_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_16_8_8_0
theorem cell_16_8 : Cell SqPack.T2.D7Side18.table 18 16 8 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 8) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_8_0 | exact good_16_8_1 | exact good_16_8_2 | exact good_16_8_3 | exact good_16_8_4 | exact good_16_8_5 | exact good_16_8_6 | exact good_16_8_7 | exact good_16_8_8 | (convert good_16_8_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_8_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_8_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_8_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_8_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_8_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_8_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_8_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_8_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_3 : SqPack.T2.R12Near.NearRoot 11 3 := by
  first | exact cell_16_8 | (show Cell SqPack.T2.D7Side18.table 18 16 8 0 (1/128); exact cell_16_8) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_8)
#print axioms q_11_3
theorem good_16_9_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_16_9_0_0
theorem good_16_9_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_16_9_1_0
theorem good_16_9_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_16_9_2_0
theorem good_16_9_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_16_9_3_0
theorem good_16_9_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_16_9_4_0
theorem good_16_9_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_16_9_5_0
theorem good_16_9_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_16_9_6_0
theorem good_16_9_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_16_9_7_0
theorem good_16_9_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_16_9_8_0
theorem cell_16_9 : Cell SqPack.T2.D7Side18.table 18 16 9 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 9) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_9_0 | exact good_16_9_1 | exact good_16_9_2 | exact good_16_9_3 | exact good_16_9_4 | exact good_16_9_5 | exact good_16_9_6 | exact good_16_9_7 | exact good_16_9_8 | (convert good_16_9_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_9_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_9_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_9_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_9_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_9_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_9_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_9_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_9_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_4 : SqPack.T2.R12Near.NearRoot 11 4 := by
  first | exact cell_16_9 | (show Cell SqPack.T2.D7Side18.table 18 16 9 0 (1/128); exact cell_16_9) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_9)
#print axioms q_11_4
theorem good_16_10_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_16_10_0_0
theorem good_16_10_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_16_10_1_0
theorem good_16_10_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_16_10_2_0
theorem good_16_10_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_16_10_3_0
theorem good_16_10_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_16_10_4_0
theorem good_16_10_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_16_10_5_0
theorem good_16_10_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_16_10_6_0
theorem good_16_10_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_16_10_7_0
theorem good_16_10_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_16_10_8_0
theorem cell_16_10 : Cell SqPack.T2.D7Side18.table 18 16 10 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 10) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_10_0 | exact good_16_10_1 | exact good_16_10_2 | exact good_16_10_3 | exact good_16_10_4 | exact good_16_10_5 | exact good_16_10_6 | exact good_16_10_7 | exact good_16_10_8 | (convert good_16_10_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_10_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_10_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_10_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_10_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_10_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_10_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_10_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_10_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_5 : SqPack.T2.R12Near.NearRoot 11 5 := by
  first | exact cell_16_10 | (show Cell SqPack.T2.D7Side18.table 18 16 10 0 (1/128); exact cell_16_10) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_10)
#print axioms q_11_5
theorem good_16_11_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_16_11_0_0
theorem good_16_11_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_16_11_1_0
theorem good_16_11_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_16_11_2_0
theorem good_16_11_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_16_11_3_0
theorem good_16_11_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_16_11_4_0
theorem good_16_11_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_16_11_5_0
theorem good_16_11_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_16_11_6_0
theorem good_16_11_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_16_11_7_0
theorem good_16_11_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_16_11_8_0
theorem cell_16_11 : Cell SqPack.T2.D7Side18.table 18 16 11 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 11) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_11_0 | exact good_16_11_1 | exact good_16_11_2 | exact good_16_11_3 | exact good_16_11_4 | exact good_16_11_5 | exact good_16_11_6 | exact good_16_11_7 | exact good_16_11_8 | (convert good_16_11_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_11_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_11_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_11_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_11_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_11_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_11_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_11_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_11_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_6 : SqPack.T2.R12Near.NearRoot 11 6 := by
  first | exact cell_16_11 | (show Cell SqPack.T2.D7Side18.table 18 16 11 0 (1/128); exact cell_16_11) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_11)
#print axioms q_11_6
theorem good_16_12_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_16_12_0_0
theorem good_16_12_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_16_12_1_0
theorem good_16_12_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_16_12_2_0
theorem good_16_12_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_16_12_3_0
theorem good_16_12_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_16_12_4_0
theorem good_16_12_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_16_12_5_0
theorem good_16_12_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_16_12_6_0
theorem good_16_12_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_16_12_7_0
theorem good_16_12_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_16_12_8_0
theorem cell_16_12 : Cell SqPack.T2.D7Side18.table 18 16 12 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 12) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_12_0 | exact good_16_12_1 | exact good_16_12_2 | exact good_16_12_3 | exact good_16_12_4 | exact good_16_12_5 | exact good_16_12_6 | exact good_16_12_7 | exact good_16_12_8 | (convert good_16_12_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_12_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_12_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_12_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_12_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_12_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_12_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_12_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_12_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_7 : SqPack.T2.R12Near.NearRoot 11 7 := by
  first | exact cell_16_12 | (show Cell SqPack.T2.D7Side18.table 18 16 12 0 (1/128); exact cell_16_12) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_12)
#print axioms q_11_7
theorem good_16_13_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_16_13_0_0
theorem good_16_13_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_16_13_1_0
theorem good_16_13_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_16_13_2_0
theorem good_16_13_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_16_13_3_0
theorem good_16_13_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_16_13_4_0
theorem good_16_13_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_16_13_5_0
theorem good_16_13_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_16_13_6_0
theorem good_16_13_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_16_13_7_0
theorem good_16_13_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_16_13_8_0
theorem cell_16_13 : Cell SqPack.T2.D7Side18.table 18 16 13 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 13) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_13_0 | exact good_16_13_1 | exact good_16_13_2 | exact good_16_13_3 | exact good_16_13_4 | exact good_16_13_5 | exact good_16_13_6 | exact good_16_13_7 | exact good_16_13_8 | (convert good_16_13_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_13_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_13_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_13_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_13_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_13_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_13_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_13_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_13_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_8 : SqPack.T2.R12Near.NearRoot 11 8 := by
  first | exact cell_16_13 | (show Cell SqPack.T2.D7Side18.table 18 16 13 0 (1/128); exact cell_16_13) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_13)
#print axioms q_11_8
theorem good_16_14_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_16_14_0_0
theorem good_16_14_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := leaf_16_14_1_0
private theorem node_16_14_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_16_14_2_0 leaf_16_14_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_16_14_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_14_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_14_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_16_14_2_2 leaf_16_14_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_16_14_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_14_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_14_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) node_16_14_2_1 leaf_16_14_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_16_14_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_14_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_14_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) node_16_14_2_0 node_16_14_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_16_14_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_16_14_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_14_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_16_14_2_3
theorem good_16_14_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_16_14_3_0
theorem good_16_14_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := leaf_16_14_4_0
private theorem node_16_14_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_16_14_5_1 leaf_16_14_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_16_14_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_14_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_14_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_16_14_5_0 node_16_14_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_16_14_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_16_14_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_14_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_16_14_5_4 leaf_16_14_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_16_14_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_14_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_14_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_16_14_5_6 leaf_16_14_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_16_14_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_14_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_14_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩) node_16_14_5_2 node_16_14_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_16_14_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_16_14_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_14_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_16_14_5_3 node_16_14_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_16_14_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_16_14_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_14_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) leaf_16_14_5_8 leaf_16_14_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_16_14_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_14_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_14_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) node_16_14_5_5 node_16_14_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_16_14_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_16_14_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_14_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) node_16_14_5_1 node_16_14_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_16_14_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_16_14_5_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_14_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_16_14_5_8
theorem good_16_14_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_16_14_6_0
theorem good_16_14_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := leaf_16_14_7_0
private theorem node_16_14_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) leaf_16_14_8_1 leaf_16_14_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_16_14_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_14_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_14_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) leaf_16_14_8_0 node_16_14_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_16_14_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_16_14_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_14_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_16_14_8_1
theorem cell_16_14 : Cell SqPack.T2.D7Side18.table 18 16 14 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 14) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_14_0 | exact good_16_14_1 | exact good_16_14_2 | exact good_16_14_3 | exact good_16_14_4 | exact good_16_14_5 | exact good_16_14_6 | exact good_16_14_7 | exact good_16_14_8 | (convert good_16_14_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_14_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_14_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_14_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_14_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_14_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_14_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_14_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_14_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_9 : SqPack.T2.R12Near.NearRoot 11 9 := by
  first | exact cell_16_14 | (show Cell SqPack.T2.D7Side18.table 18 16 14 0 (1/128); exact cell_16_14) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_14)
#print axioms q_11_9
theorem good_16_16_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_16_16_0_0
theorem good_16_16_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_16_16_1_0
theorem good_16_16_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_16_16_2_0
theorem good_16_16_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_16_16_3_0
theorem good_16_16_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_16_16_4_0
theorem good_16_16_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_16_16_5_0
theorem good_16_16_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_16_16_6_0
theorem good_16_16_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_16_16_7_0
theorem good_16_16_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_16_16_8_0
theorem cell_16_16 : Cell SqPack.T2.D7Side18.table 18 16 16 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 16) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_16_0 | exact good_16_16_1 | exact good_16_16_2 | exact good_16_16_3 | exact good_16_16_4 | exact good_16_16_5 | exact good_16_16_6 | exact good_16_16_7 | exact good_16_16_8 | (convert good_16_16_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_16_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_16_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_16_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_16_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_16_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_16_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_16_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_16_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_11 : SqPack.T2.R12Near.NearRoot 11 11 := by
  first | exact cell_16_16 | (show Cell SqPack.T2.D7Side18.table 18 16 16 0 (1/128); exact cell_16_16) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_16)
#print axioms q_11_11
theorem good_16_17_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_16_17_0_0
theorem good_16_17_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_16_17_1_0
theorem good_16_17_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_16_17_2_0
theorem good_16_17_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_16_17_3_0
theorem good_16_17_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_16_17_4_0
theorem good_16_17_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_16_17_5_0
theorem good_16_17_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_16_17_6_0
theorem good_16_17_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_16_17_7_0
theorem good_16_17_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_16_17_8_0
theorem cell_16_17 : Cell SqPack.T2.D7Side18.table 18 16 17 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 17) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_17_0 | exact good_16_17_1 | exact good_16_17_2 | exact good_16_17_3 | exact good_16_17_4 | exact good_16_17_5 | exact good_16_17_6 | exact good_16_17_7 | exact good_16_17_8 | (convert good_16_17_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_17_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_17_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_17_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_17_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_17_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_17_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_17_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_17_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_12 : SqPack.T2.R12Near.NearRoot 11 12 := by
  first | exact cell_16_17 | (show Cell SqPack.T2.D7Side18.table 18 16 17 0 (1/128); exact cell_16_17) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_17)
#print axioms q_11_12
theorem good_16_18_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_16_18_0_0
theorem good_16_18_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_16_18_1_0
theorem good_16_18_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_16_18_2_0
theorem good_16_18_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_16_18_3_0
theorem good_16_18_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_16_18_4_0
theorem good_16_18_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_16_18_5_0
theorem good_16_18_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_16_18_6_0
theorem good_16_18_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_16_18_7_0
theorem good_16_18_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_16_18_8_0
theorem cell_16_18 : Cell SqPack.T2.D7Side18.table 18 16 18 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 18) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_18_0 | exact good_16_18_1 | exact good_16_18_2 | exact good_16_18_3 | exact good_16_18_4 | exact good_16_18_5 | exact good_16_18_6 | exact good_16_18_7 | exact good_16_18_8 | (convert good_16_18_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_18_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_18_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_18_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_18_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_18_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_18_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_18_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_18_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_13 : SqPack.T2.R12Near.NearRoot 11 13 := by
  first | exact cell_16_18 | (show Cell SqPack.T2.D7Side18.table 18 16 18 0 (1/128); exact cell_16_18) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_18)
#print axioms q_11_13
theorem good_16_19_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_16_19_0_0
theorem good_16_19_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_16_19_1_0
theorem good_16_19_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_16_19_2_0
theorem good_16_19_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_16_19_3_0
theorem good_16_19_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_16_19_4_0
theorem good_16_19_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_16_19_5_0
theorem good_16_19_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_16_19_6_0
theorem good_16_19_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_16_19_7_0
theorem good_16_19_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_16_19_8_0
theorem cell_16_19 : Cell SqPack.T2.D7Side18.table 18 16 19 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 19) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_19_0 | exact good_16_19_1 | exact good_16_19_2 | exact good_16_19_3 | exact good_16_19_4 | exact good_16_19_5 | exact good_16_19_6 | exact good_16_19_7 | exact good_16_19_8 | (convert good_16_19_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_19_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_19_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_19_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_19_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_19_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_19_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_19_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_19_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_14 : SqPack.T2.R12Near.NearRoot 11 14 := by
  first | exact cell_16_19 | (show Cell SqPack.T2.D7Side18.table 18 16 19 0 (1/128); exact cell_16_19) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_19)
#print axioms q_11_14
theorem good_16_20_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_16_20_0_0
theorem good_16_20_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_16_20_1_0
theorem good_16_20_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_16_20_2_0
theorem good_16_20_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_16_20_3_0
theorem good_16_20_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_16_20_4_0
theorem good_16_20_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_16_20_5_0
theorem good_16_20_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_16_20_6_0
theorem good_16_20_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_16_20_7_0
theorem good_16_20_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_16_20_8_0
theorem cell_16_20 : Cell SqPack.T2.D7Side18.table 18 16 20 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 20) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_20_0 | exact good_16_20_1 | exact good_16_20_2 | exact good_16_20_3 | exact good_16_20_4 | exact good_16_20_5 | exact good_16_20_6 | exact good_16_20_7 | exact good_16_20_8 | (convert good_16_20_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_20_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_20_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_20_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_20_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_20_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_20_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_20_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_20_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_15 : SqPack.T2.R12Near.NearRoot 11 15 := by
  first | exact cell_16_20 | (show Cell SqPack.T2.D7Side18.table 18 16 20 0 (1/128); exact cell_16_20) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_20)
#print axioms q_11_15
theorem good_16_21_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_16_21_0_0
theorem good_16_21_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_16_21_1_0
theorem good_16_21_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_16_21_2_0
theorem good_16_21_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_16_21_3_0
theorem good_16_21_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_16_21_4_0
theorem good_16_21_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_16_21_5_0
theorem good_16_21_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_16_21_6_0
theorem good_16_21_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_16_21_7_0
theorem good_16_21_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_16_21_8_0
theorem cell_16_21 : Cell SqPack.T2.D7Side18.table 18 16 21 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 21) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_21_0 | exact good_16_21_1 | exact good_16_21_2 | exact good_16_21_3 | exact good_16_21_4 | exact good_16_21_5 | exact good_16_21_6 | exact good_16_21_7 | exact good_16_21_8 | (convert good_16_21_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_21_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_21_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_21_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_21_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_21_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_21_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_21_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_21_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_16 : SqPack.T2.R12Near.NearRoot 11 16 := by
  first | exact cell_16_21 | (show Cell SqPack.T2.D7Side18.table 18 16 21 0 (1/128); exact cell_16_21) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_21)
#print axioms q_11_16
theorem good_16_22_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_16_22_0_0
theorem good_16_22_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_16_22_1_0
theorem good_16_22_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_16_22_2_0
theorem good_16_22_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_16_22_3_0
theorem good_16_22_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_16_22_4_0
theorem good_16_22_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_16_22_5_0
theorem good_16_22_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_16_22_6_0
theorem good_16_22_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_16_22_7_0
theorem good_16_22_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_16_22_8_0
theorem cell_16_22 : Cell SqPack.T2.D7Side18.table 18 16 22 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 22) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_22_0 | exact good_16_22_1 | exact good_16_22_2 | exact good_16_22_3 | exact good_16_22_4 | exact good_16_22_5 | exact good_16_22_6 | exact good_16_22_7 | exact good_16_22_8 | (convert good_16_22_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_22_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_22_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_22_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_22_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_22_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_22_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_22_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_22_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_17 : SqPack.T2.R12Near.NearRoot 11 17 := by
  first | exact cell_16_22 | (show Cell SqPack.T2.D7Side18.table 18 16 22 0 (1/128); exact cell_16_22) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_22)
#print axioms q_11_17
theorem good_16_23_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_16_23_0_0
theorem good_16_23_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_16_23_1_0
theorem good_16_23_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_16_23_2_0
theorem good_16_23_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_16_23_3_0
theorem good_16_23_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_16_23_4_0
theorem good_16_23_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_16_23_5_0
theorem good_16_23_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_16_23_6_0
theorem good_16_23_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_16_23_7_0
theorem good_16_23_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_16_23_8_0
theorem cell_16_23 : Cell SqPack.T2.D7Side18.table 18 16 23 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 23) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_23_0 | exact good_16_23_1 | exact good_16_23_2 | exact good_16_23_3 | exact good_16_23_4 | exact good_16_23_5 | exact good_16_23_6 | exact good_16_23_7 | exact good_16_23_8 | (convert good_16_23_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_23_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_23_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_23_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_23_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_23_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_23_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_23_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_23_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_18 : SqPack.T2.R12Near.NearRoot 11 18 := by
  first | exact cell_16_23 | (show Cell SqPack.T2.D7Side18.table 18 16 23 0 (1/128); exact cell_16_23) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_23)
#print axioms q_11_18
theorem good_16_26_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_16_26_0_0
theorem good_16_26_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_16_26_1_0
theorem good_16_26_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_16_26_2_0
theorem good_16_26_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_16_26_3_0
theorem good_16_26_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_16_26_4_0
theorem good_16_26_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_16_26_5_0
theorem good_16_26_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_16_26_6_0
theorem good_16_26_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_16_26_7_0
theorem good_16_26_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_16_26_8_0
theorem cell_16_26 : Cell SqPack.T2.D7Side18.table 18 16 26 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 26) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_26_0 | exact good_16_26_1 | exact good_16_26_2 | exact good_16_26_3 | exact good_16_26_4 | exact good_16_26_5 | exact good_16_26_6 | exact good_16_26_7 | exact good_16_26_8 | (convert good_16_26_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_26_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_26_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_26_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_26_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_26_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_26_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_26_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_26_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_21 : SqPack.T2.R12Near.NearRoot 11 21 := by
  first | exact cell_16_26 | (show Cell SqPack.T2.D7Side18.table 18 16 26 0 (1/128); exact cell_16_26) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_26)
#print axioms q_11_21
theorem good_16_27_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_16_27_0_0
theorem good_16_27_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_16_27_1_0
theorem good_16_27_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := leaf_16_27_2_0
theorem good_16_27_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_16_27_3_0
theorem good_16_27_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_16_27_4_0
theorem good_16_27_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := leaf_16_27_5_0
theorem good_16_27_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_16_27_6_0
theorem good_16_27_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_16_27_7_0
theorem good_16_27_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := leaf_16_27_8_0
theorem cell_16_27 : Cell SqPack.T2.D7Side18.table 18 16 27 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 27) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_27_0 | exact good_16_27_1 | exact good_16_27_2 | exact good_16_27_3 | exact good_16_27_4 | exact good_16_27_5 | exact good_16_27_6 | exact good_16_27_7 | exact good_16_27_8 | (convert good_16_27_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_27_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_27_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_27_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_27_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_27_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_27_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_27_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_27_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_22 : SqPack.T2.R12Near.NearRoot 11 22 := by
  first | exact cell_16_27 | (show Cell SqPack.T2.D7Side18.table 18 16 27 0 (1/128); exact cell_16_27) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_27)
#print axioms q_11_22
theorem good_16_28_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_16_28_0_0
theorem good_16_28_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_16_28_1_0
theorem good_16_28_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_16_28_2_0
theorem good_16_28_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_16_28_3_0
theorem good_16_28_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_16_28_4_0
theorem good_16_28_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_16_28_5_0
theorem good_16_28_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_16_28_6_0
theorem good_16_28_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_16_28_7_0
theorem good_16_28_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_16_28_8_0
theorem cell_16_28 : Cell SqPack.T2.D7Side18.table 18 16 28 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 28) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_28_0 | exact good_16_28_1 | exact good_16_28_2 | exact good_16_28_3 | exact good_16_28_4 | exact good_16_28_5 | exact good_16_28_6 | exact good_16_28_7 | exact good_16_28_8 | (convert good_16_28_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_28_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_28_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_28_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_28_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_28_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_28_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_28_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_28_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_23 : SqPack.T2.R12Near.NearRoot 11 23 := by
  first | exact cell_16_28 | (show Cell SqPack.T2.D7Side18.table 18 16 28 0 (1/128); exact cell_16_28) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_28)
#print axioms q_11_23
theorem good_16_29_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_16_29_0_0
theorem good_16_29_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_16_29_1_0
theorem good_16_29_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_16_29_2_0
theorem good_16_29_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_16_29_3_0
theorem good_16_29_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_16_29_4_0
theorem good_16_29_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_16_29_5_0
theorem good_16_29_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_16_29_6_0
theorem good_16_29_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_16_29_7_0
theorem good_16_29_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_16_29_8_0
theorem cell_16_29 : Cell SqPack.T2.D7Side18.table 18 16 29 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 29) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_29_0 | exact good_16_29_1 | exact good_16_29_2 | exact good_16_29_3 | exact good_16_29_4 | exact good_16_29_5 | exact good_16_29_6 | exact good_16_29_7 | exact good_16_29_8 | (convert good_16_29_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_29_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_29_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_29_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_29_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_29_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_29_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_29_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_29_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_24 : SqPack.T2.R12Near.NearRoot 11 24 := by
  first | exact cell_16_29 | (show Cell SqPack.T2.D7Side18.table 18 16 29 0 (1/128); exact cell_16_29) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_29)
#print axioms q_11_24
theorem good_16_30_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_16_30_0_0
theorem good_16_30_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_16_30_1_0
theorem good_16_30_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_16_30_2_0
theorem good_16_30_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_16_30_3_0
theorem good_16_30_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_16_30_4_0
theorem good_16_30_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_16_30_5_0
theorem good_16_30_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_16_30_6_0
theorem good_16_30_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_16_30_7_0
theorem good_16_30_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_16_30_8_0
theorem cell_16_30 : Cell SqPack.T2.D7Side18.table 18 16 30 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 30) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_30_0 | exact good_16_30_1 | exact good_16_30_2 | exact good_16_30_3 | exact good_16_30_4 | exact good_16_30_5 | exact good_16_30_6 | exact good_16_30_7 | exact good_16_30_8 | (convert good_16_30_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_30_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_30_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_30_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_30_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_30_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_30_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_30_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_30_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_25 : SqPack.T2.R12Near.NearRoot 11 25 := by
  first | exact cell_16_30 | (show Cell SqPack.T2.D7Side18.table 18 16 30 0 (1/128); exact cell_16_30) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_30)
#print axioms q_11_25
theorem good_16_31_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_16_31_0_0
theorem good_16_31_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_16_31_1_0
theorem good_16_31_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_16_31_2_0
theorem good_16_31_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_16_31_3_0
theorem good_16_31_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_16_31_4_0
theorem good_16_31_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_16_31_5_0
theorem good_16_31_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_16_31_6_0
theorem good_16_31_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_16_31_7_0
theorem good_16_31_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_16_31_8_0
theorem cell_16_31 : Cell SqPack.T2.D7Side18.table 18 16 31 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 31) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_31_0 | exact good_16_31_1 | exact good_16_31_2 | exact good_16_31_3 | exact good_16_31_4 | exact good_16_31_5 | exact good_16_31_6 | exact good_16_31_7 | exact good_16_31_8 | (convert good_16_31_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_31_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_31_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_31_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_31_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_31_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_31_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_31_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_31_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_26 : SqPack.T2.R12Near.NearRoot 11 26 := by
  first | exact cell_16_31 | (show Cell SqPack.T2.D7Side18.table 18 16 31 0 (1/128); exact cell_16_31) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_31)
#print axioms q_11_26
theorem good_16_32_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_16_32_0_0
theorem good_16_32_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_16_32_1_0
theorem good_16_32_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_16_32_2_0
theorem good_16_32_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_16_32_3_0
theorem good_16_32_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_16_32_4_0
theorem good_16_32_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_16_32_5_0
theorem good_16_32_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_16_32_6_0
theorem good_16_32_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_16_32_7_0
theorem good_16_32_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_16_32_8_0
theorem cell_16_32 : Cell SqPack.T2.D7Side18.table 18 16 32 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 32) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_32_0 | exact good_16_32_1 | exact good_16_32_2 | exact good_16_32_3 | exact good_16_32_4 | exact good_16_32_5 | exact good_16_32_6 | exact good_16_32_7 | exact good_16_32_8 | (convert good_16_32_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_32_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_32_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_32_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_32_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_32_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_32_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_32_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_32_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_27 : SqPack.T2.R12Near.NearRoot 11 27 := by
  first | exact cell_16_32 | (show Cell SqPack.T2.D7Side18.table 18 16 32 0 (1/128); exact cell_16_32) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_32)
#print axioms q_11_27
theorem good_16_33_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_16_33_0_0
theorem good_16_33_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_16_33_1_0
theorem good_16_33_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_16_33_2_0
theorem good_16_33_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_16_33_3_0
theorem good_16_33_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_16_33_4_0
theorem good_16_33_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_16_33_5_0
theorem good_16_33_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_16_33_6_0
theorem good_16_33_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_16_33_7_0
theorem good_16_33_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_16_33_8_0
theorem cell_16_33 : Cell SqPack.T2.D7Side18.table 18 16 33 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 33) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_33_0 | exact good_16_33_1 | exact good_16_33_2 | exact good_16_33_3 | exact good_16_33_4 | exact good_16_33_5 | exact good_16_33_6 | exact good_16_33_7 | exact good_16_33_8 | (convert good_16_33_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_33_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_33_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_33_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_33_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_33_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_33_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_33_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_33_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_28 : SqPack.T2.R12Near.NearRoot 11 28 := by
  first | exact cell_16_33 | (show Cell SqPack.T2.D7Side18.table 18 16 33 0 (1/128); exact cell_16_33) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_33)
#print axioms q_11_28
theorem good_16_36_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_16_36_0_0
theorem good_16_36_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_16_36_1_0
theorem good_16_36_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := leaf_16_36_2_0
theorem good_16_36_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_16_36_3_0
theorem good_16_36_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_16_36_4_0
theorem good_16_36_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := leaf_16_36_5_0
theorem good_16_36_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_16_36_6_0
theorem good_16_36_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_16_36_7_0
theorem good_16_36_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := leaf_16_36_8_0
theorem cell_16_36 : Cell SqPack.T2.D7Side18.table 18 16 36 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 36) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_36_0 | exact good_16_36_1 | exact good_16_36_2 | exact good_16_36_3 | exact good_16_36_4 | exact good_16_36_5 | exact good_16_36_6 | exact good_16_36_7 | exact good_16_36_8 | (convert good_16_36_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_36_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_36_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_36_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_36_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_36_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_36_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_36_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_36_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_31 : SqPack.T2.R12Near.NearRoot 11 31 := by
  first | exact cell_16_36 | (show Cell SqPack.T2.D7Side18.table 18 16 36 0 (1/128); exact cell_16_36) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_36)
#print axioms q_11_31
theorem good_16_37_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_16_37_0_0
theorem good_16_37_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_16_37_1_0
theorem good_16_37_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := leaf_16_37_2_0
theorem good_16_37_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_16_37_3_0
theorem good_16_37_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_16_37_4_0
theorem good_16_37_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := leaf_16_37_5_0
theorem good_16_37_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_16_37_6_0
theorem good_16_37_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_16_37_7_0
theorem good_16_37_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := leaf_16_37_8_0
theorem cell_16_37 : Cell SqPack.T2.D7Side18.table 18 16 37 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 37) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_37_0 | exact good_16_37_1 | exact good_16_37_2 | exact good_16_37_3 | exact good_16_37_4 | exact good_16_37_5 | exact good_16_37_6 | exact good_16_37_7 | exact good_16_37_8 | (convert good_16_37_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_37_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_37_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_37_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_37_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_37_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_37_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_37_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_37_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_32 : SqPack.T2.R12Near.NearRoot 11 32 := by
  first | exact cell_16_37 | (show Cell SqPack.T2.D7Side18.table 18 16 37 0 (1/128); exact cell_16_37) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_37)
#print axioms q_11_32
theorem good_16_38_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := leaf_16_38_0_0
theorem good_16_38_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_16_38_1_0
theorem good_16_38_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_16_38_2_0
theorem good_16_38_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := leaf_16_38_3_0
theorem good_16_38_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_16_38_4_0
theorem good_16_38_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_16_38_5_0
theorem good_16_38_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := leaf_16_38_6_0
theorem good_16_38_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_16_38_7_0
theorem good_16_38_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_16_38_8_0
theorem cell_16_38 : Cell SqPack.T2.D7Side18.table 18 16 38 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 38) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_38_0 | exact good_16_38_1 | exact good_16_38_2 | exact good_16_38_3 | exact good_16_38_4 | exact good_16_38_5 | exact good_16_38_6 | exact good_16_38_7 | exact good_16_38_8 | (convert good_16_38_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_38_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_38_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_38_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_38_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_38_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_38_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_38_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_38_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_33 : SqPack.T2.R12Near.NearRoot 11 33 := by
  first | exact cell_16_38 | (show Cell SqPack.T2.D7Side18.table 18 16 38 0 (1/128); exact cell_16_38) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_38)
#print axioms q_11_33
theorem good_16_39_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := leaf_16_39_0_0
theorem good_16_39_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_16_39_1_0
private theorem node_16_39_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) leaf_16_39_2_0 leaf_16_39_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert leaf_16_39_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_39_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_39_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := node_16_39_2_0
theorem good_16_39_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := leaf_16_39_3_0
theorem good_16_39_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_16_39_4_0
private theorem node_16_39_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) leaf_16_39_5_0 leaf_16_39_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert leaf_16_39_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_39_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_39_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := node_16_39_5_0
theorem good_16_39_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := leaf_16_39_6_0
theorem good_16_39_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_16_39_7_0
theorem good_16_39_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_16_39_8_0
theorem cell_16_39 : Cell SqPack.T2.D7Side18.table 18 16 39 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 39) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_39_0 | exact good_16_39_1 | exact good_16_39_2 | exact good_16_39_3 | exact good_16_39_4 | exact good_16_39_5 | exact good_16_39_6 | exact good_16_39_7 | exact good_16_39_8 | (convert good_16_39_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_39_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_39_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_39_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_39_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_39_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_39_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_39_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_39_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_34 : SqPack.T2.R12Near.NearRoot 11 34 := by
  first | exact cell_16_39 | (show Cell SqPack.T2.D7Side18.table 18 16 39 0 (1/128); exact cell_16_39) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_39)
#print axioms q_11_34
theorem good_16_40_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_16_40_0_0
theorem good_16_40_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_16_40_1_0
theorem good_16_40_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_16_40_2_0
theorem good_16_40_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_16_40_3_0
theorem good_16_40_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_16_40_4_0
theorem good_16_40_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_16_40_5_0
theorem good_16_40_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_16_40_6_0
theorem good_16_40_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_16_40_7_0
theorem good_16_40_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_16_40_8_0
theorem cell_16_40 : Cell SqPack.T2.D7Side18.table 18 16 40 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 40) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_40_0 | exact good_16_40_1 | exact good_16_40_2 | exact good_16_40_3 | exact good_16_40_4 | exact good_16_40_5 | exact good_16_40_6 | exact good_16_40_7 | exact good_16_40_8 | (convert good_16_40_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_40_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_40_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_40_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_40_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_40_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_40_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_40_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_40_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_35 : SqPack.T2.R12Near.NearRoot 11 35 := by
  first | exact cell_16_40 | (show Cell SqPack.T2.D7Side18.table 18 16 40 0 (1/128); exact cell_16_40) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_40)
#print axioms q_11_35
theorem good_16_41_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_16_41_0_0
theorem good_16_41_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_16_41_1_0
private theorem node_16_41_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩⟩) leaf_16_41_2_0 leaf_16_41_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩⟩)
          · convert leaf_16_41_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_41_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_41_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) node_16_41_2_0 leaf_16_41_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert node_16_41_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_41_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_41_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := node_16_41_2_1
theorem good_16_41_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_16_41_3_0
theorem good_16_41_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_16_41_4_0
private theorem node_16_41_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩⟩) leaf_16_41_5_0 leaf_16_41_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩⟩)
          · convert leaf_16_41_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_41_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_41_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) node_16_41_5_0 leaf_16_41_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert node_16_41_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_41_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_41_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := node_16_41_5_1
theorem good_16_41_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_16_41_6_0
theorem good_16_41_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_16_41_7_0
private theorem node_16_41_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_16_41_8_0 leaf_16_41_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_16_41_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_41_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_41_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := node_16_41_8_0
theorem cell_16_41 : Cell SqPack.T2.D7Side18.table 18 16 41 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 41) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_41_0 | exact good_16_41_1 | exact good_16_41_2 | exact good_16_41_3 | exact good_16_41_4 | exact good_16_41_5 | exact good_16_41_6 | exact good_16_41_7 | exact good_16_41_8 | (convert good_16_41_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_41_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_41_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_41_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_41_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_41_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_41_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_41_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_41_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_36 : SqPack.T2.R12Near.NearRoot 11 36 := by
  first | exact cell_16_41 | (show Cell SqPack.T2.D7Side18.table 18 16 41 0 (1/128); exact cell_16_41) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_41)
#print axioms q_11_36
theorem good_16_42_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_16_42_0_0
theorem good_16_42_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_16_42_1_0
theorem good_16_42_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_16_42_2_0
theorem good_16_42_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_16_42_3_0
theorem good_16_42_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_16_42_4_0
theorem good_16_42_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_16_42_5_0
theorem good_16_42_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_16_42_6_0
theorem good_16_42_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_16_42_7_0
theorem good_16_42_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_16_42_8_0
theorem cell_16_42 : Cell SqPack.T2.D7Side18.table 18 16 42 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 42) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_42_0 | exact good_16_42_1 | exact good_16_42_2 | exact good_16_42_3 | exact good_16_42_4 | exact good_16_42_5 | exact good_16_42_6 | exact good_16_42_7 | exact good_16_42_8 | (convert good_16_42_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_42_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_42_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_42_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_42_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_42_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_42_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_42_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_42_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_37 : SqPack.T2.R12Near.NearRoot 11 37 := by
  first | exact cell_16_42 | (show Cell SqPack.T2.D7Side18.table 18 16 42 0 (1/128); exact cell_16_42) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_42)
#print axioms q_11_37
theorem good_16_43_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_16_43_0_0
theorem good_16_43_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_16_43_1_0
private theorem node_16_43_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_16_43_2_0 leaf_16_43_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_16_43_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_43_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_43_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := node_16_43_2_0
theorem good_16_43_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_16_43_3_0
theorem good_16_43_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_16_43_4_0
private theorem node_16_43_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_16_43_5_0 leaf_16_43_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_16_43_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_43_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_43_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := node_16_43_5_0
theorem good_16_43_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_16_43_6_0
theorem good_16_43_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_16_43_7_0
theorem good_16_43_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_16_43_8_0
theorem cell_16_43 : Cell SqPack.T2.D7Side18.table 18 16 43 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 43) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_43_0 | exact good_16_43_1 | exact good_16_43_2 | exact good_16_43_3 | exact good_16_43_4 | exact good_16_43_5 | exact good_16_43_6 | exact good_16_43_7 | exact good_16_43_8 | (convert good_16_43_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_43_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_43_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_43_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_43_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_43_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_43_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_43_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_43_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_38 : SqPack.T2.R12Near.NearRoot 11 38 := by
  first | exact cell_16_43 | (show Cell SqPack.T2.D7Side18.table 18 16 43 0 (1/128); exact cell_16_43) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_43)
#print axioms q_11_38
theorem good_16_46_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_16_46_0_0
theorem good_16_46_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_16_46_1_0
private theorem node_16_46_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_16_46_2_1 leaf_16_46_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_16_46_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_46_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_46_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_16_46_2_0 node_16_46_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_16_46_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_16_46_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_46_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_16_46_2_1 leaf_16_46_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_16_46_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_46_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_46_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_16_46_2_2
theorem good_16_46_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_16_46_3_0
theorem good_16_46_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_16_46_4_0
private theorem node_16_46_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_16_46_5_1 leaf_16_46_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_16_46_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_46_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_46_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_16_46_5_0 node_16_46_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_16_46_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_16_46_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_46_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_16_46_5_1 leaf_16_46_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_16_46_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_46_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_46_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_16_46_5_2 leaf_16_46_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_16_46_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_46_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_46_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_16_46_5_3
theorem good_16_46_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_16_46_6_0
theorem good_16_46_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_16_46_7_0
theorem good_16_46_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := leaf_16_46_8_0
theorem cell_16_46 : Cell SqPack.T2.D7Side18.table 18 16 46 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 46) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_46_0 | exact good_16_46_1 | exact good_16_46_2 | exact good_16_46_3 | exact good_16_46_4 | exact good_16_46_5 | exact good_16_46_6 | exact good_16_46_7 | exact good_16_46_8 | (convert good_16_46_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_46_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_46_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_46_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_46_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_46_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_46_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_46_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_46_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_41 : SqPack.T2.R12Near.NearRoot 11 41 := by
  first | exact cell_16_46 | (show Cell SqPack.T2.D7Side18.table 18 16 46 0 (1/128); exact cell_16_46) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_46)
#print axioms q_11_41
theorem good_16_47_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := leaf_16_47_0_0
theorem good_16_47_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_16_47_1_0
private theorem node_16_47_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_16_47_2_0 leaf_16_47_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_16_47_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_47_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_47_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_16_47_2_0 leaf_16_47_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_16_47_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_47_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_47_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_16_47_2_1
theorem good_16_47_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := leaf_16_47_3_0
theorem good_16_47_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_16_47_4_0
private theorem node_16_47_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_16_47_5_0 leaf_16_47_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_16_47_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_47_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_47_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_16_47_5_0 leaf_16_47_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_16_47_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_47_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_47_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_16_47_5_1
theorem good_16_47_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := leaf_16_47_6_0
theorem good_16_47_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_16_47_7_0
theorem good_16_47_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := leaf_16_47_8_0
theorem cell_16_47 : Cell SqPack.T2.D7Side18.table 18 16 47 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 47) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_47_0 | exact good_16_47_1 | exact good_16_47_2 | exact good_16_47_3 | exact good_16_47_4 | exact good_16_47_5 | exact good_16_47_6 | exact good_16_47_7 | exact good_16_47_8 | (convert good_16_47_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_47_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_47_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_47_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_47_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_47_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_47_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_47_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_47_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_42 : SqPack.T2.R12Near.NearRoot 11 42 := by
  first | exact cell_16_47 | (show Cell SqPack.T2.D7Side18.table 18 16 47 0 (1/128); exact cell_16_47) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_47)
#print axioms q_11_42
theorem good_16_48_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := leaf_16_48_0_0
theorem good_16_48_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_16_48_1_0
theorem good_16_48_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := leaf_16_48_2_0
theorem good_16_48_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := leaf_16_48_3_0
theorem good_16_48_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_16_48_4_0
theorem good_16_48_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := leaf_16_48_5_0
theorem good_16_48_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := leaf_16_48_6_0
theorem good_16_48_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_16_48_7_0
theorem good_16_48_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := leaf_16_48_8_0
theorem cell_16_48 : Cell SqPack.T2.D7Side18.table 18 16 48 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 48) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_48_0 | exact good_16_48_1 | exact good_16_48_2 | exact good_16_48_3 | exact good_16_48_4 | exact good_16_48_5 | exact good_16_48_6 | exact good_16_48_7 | exact good_16_48_8 | (convert good_16_48_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_48_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_48_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_48_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_48_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_48_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_48_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_48_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_48_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_43 : SqPack.T2.R12Near.NearRoot 11 43 := by
  first | exact cell_16_48 | (show Cell SqPack.T2.D7Side18.table 18 16 48 0 (1/128); exact cell_16_48) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_48)
#print axioms q_11_43
theorem good_16_49_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := leaf_16_49_0_0
theorem good_16_49_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_16_49_1_0
private theorem node_16_49_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_16_49_2_0 leaf_16_49_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_16_49_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_49_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_49_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_16_49_2_0
theorem good_16_49_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := leaf_16_49_3_0
theorem good_16_49_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_16_49_4_0
private theorem node_16_49_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩) leaf_16_49_5_1 leaf_16_49_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩)
          · convert leaf_16_49_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_49_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_49_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_16_49_5_0 node_16_49_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_16_49_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_16_49_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_49_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_16_49_5_1
theorem good_16_49_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := leaf_16_49_6_0
theorem good_16_49_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_16_49_7_0
theorem good_16_49_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := leaf_16_49_8_0
theorem cell_16_49 : Cell SqPack.T2.D7Side18.table 18 16 49 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 49) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_49_0 | exact good_16_49_1 | exact good_16_49_2 | exact good_16_49_3 | exact good_16_49_4 | exact good_16_49_5 | exact good_16_49_6 | exact good_16_49_7 | exact good_16_49_8 | (convert good_16_49_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_49_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_49_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_49_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_49_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_49_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_49_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_49_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_49_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_44 : SqPack.T2.R12Near.NearRoot 11 44 := by
  first | exact cell_16_49 | (show Cell SqPack.T2.D7Side18.table 18 16 49 0 (1/128); exact cell_16_49) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_49)
#print axioms q_11_44
theorem good_16_50_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := leaf_16_50_0_0
theorem good_16_50_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_16_50_1_0
private theorem node_16_50_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_16_50_2_0 leaf_16_50_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_16_50_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_50_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_50_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_16_50_2_0
theorem good_16_50_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := leaf_16_50_3_0
theorem good_16_50_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_16_50_4_0
private theorem node_16_50_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_16_50_5_0 leaf_16_50_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_16_50_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_50_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_50_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_16_50_5_0
theorem good_16_50_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := leaf_16_50_6_0
theorem good_16_50_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_16_50_7_0
private theorem node_16_50_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_16_50_8_0 leaf_16_50_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_16_50_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_50_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_50_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_16_50_8_0
theorem cell_16_50 : Cell SqPack.T2.D7Side18.table 18 16 50 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 50) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_50_0 | exact good_16_50_1 | exact good_16_50_2 | exact good_16_50_3 | exact good_16_50_4 | exact good_16_50_5 | exact good_16_50_6 | exact good_16_50_7 | exact good_16_50_8 | (convert good_16_50_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_50_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_50_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_50_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_50_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_50_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_50_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_50_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_50_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_45 : SqPack.T2.R12Near.NearRoot 11 45 := by
  first | exact cell_16_50 | (show Cell SqPack.T2.D7Side18.table 18 16 50 0 (1/128); exact cell_16_50) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_50)
#print axioms q_11_45
theorem good_16_51_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_16_51_0_0
theorem good_16_51_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_16_51_1_0
private theorem node_16_51_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_16_51_2_1 leaf_16_51_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_16_51_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_51_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_51_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_16_51_2_0 node_16_51_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_16_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_16_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_51_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) leaf_16_51_2_3 leaf_16_51_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_16_51_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_51_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_51_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_16_51_2_1 node_16_51_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_16_51_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_16_51_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_51_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_16_51_2_3
theorem good_16_51_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_16_51_3_0
theorem good_16_51_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_16_51_4_0
private theorem node_16_51_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_16_51_5_1 leaf_16_51_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_16_51_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_51_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_51_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩) node_16_51_5_0 leaf_16_51_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert node_16_51_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_51_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_51_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_16_51_5_0 node_16_51_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_16_51_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_16_51_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_51_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩) leaf_16_51_5_4 leaf_16_51_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩)
          · convert leaf_16_51_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_51_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_51_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), 0⟩⟩) leaf_16_51_5_6 leaf_16_51_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_16_51_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_51_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_51_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) node_16_51_5_3 node_16_51_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_16_51_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_16_51_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_51_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_16_51_5_2 node_16_51_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_16_51_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_16_51_5_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_51_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_16_51_5_6
theorem good_16_51_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_16_51_6_0
theorem good_16_51_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_16_51_7_0
private theorem node_16_51_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_16_51_8_0 leaf_16_51_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_16_51_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_51_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_51_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_16_51_8_0
theorem cell_16_51 : Cell SqPack.T2.D7Side18.table 18 16 51 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 51) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_51_0 | exact good_16_51_1 | exact good_16_51_2 | exact good_16_51_3 | exact good_16_51_4 | exact good_16_51_5 | exact good_16_51_6 | exact good_16_51_7 | exact good_16_51_8 | (convert good_16_51_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_51_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_51_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_51_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_51_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_51_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_51_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_51_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_51_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_46 : SqPack.T2.R12Near.NearRoot 11 46 := by
  first | exact cell_16_51 | (show Cell SqPack.T2.D7Side18.table 18 16 51 0 (1/128); exact cell_16_51) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_51)
#print axioms q_11_46
theorem good_16_52_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := leaf_16_52_0_0
theorem good_16_52_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_16_52_1_0
private theorem node_16_52_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_16_52_2_0 leaf_16_52_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_16_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_52_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_16_52_2_0 leaf_16_52_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_16_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_52_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_52_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_16_52_2_1
theorem good_16_52_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := leaf_16_52_3_0
theorem good_16_52_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_16_52_4_0
private theorem node_16_52_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_16_52_5_0 leaf_16_52_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_16_52_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_52_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_52_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) node_16_52_5_0 leaf_16_52_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert node_16_52_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_52_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_52_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_16_52_5_1 leaf_16_52_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_16_52_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_52_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_52_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_16_52_5_2
theorem good_16_52_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := leaf_16_52_6_0
theorem good_16_52_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_16_52_7_0
private theorem node_16_52_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_16_52_8_0 leaf_16_52_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_16_52_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_52_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_52_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_16_52_8_0
theorem cell_16_52 : Cell SqPack.T2.D7Side18.table 18 16 52 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 52) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_52_0 | exact good_16_52_1 | exact good_16_52_2 | exact good_16_52_3 | exact good_16_52_4 | exact good_16_52_5 | exact good_16_52_6 | exact good_16_52_7 | exact good_16_52_8 | (convert good_16_52_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_52_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_52_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_52_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_52_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_52_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_52_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_52_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_52_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_47 : SqPack.T2.R12Near.NearRoot 11 47 := by
  first | exact cell_16_52 | (show Cell SqPack.T2.D7Side18.table 18 16 52 0 (1/128); exact cell_16_52) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_52)
#print axioms q_11_47
theorem good_16_53_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := leaf_16_53_0_0
theorem good_16_53_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_16_53_1_0
private theorem node_16_53_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) leaf_16_53_2_0 leaf_16_53_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert leaf_16_53_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_53_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_53_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_16_53_2_0 leaf_16_53_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_16_53_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_53_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_53_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := node_16_53_2_1
theorem good_16_53_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := leaf_16_53_3_0
theorem good_16_53_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_16_53_4_0
private theorem node_16_53_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) leaf_16_53_5_0 leaf_16_53_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert leaf_16_53_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_53_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_53_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) node_16_53_5_0 leaf_16_53_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert node_16_53_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_53_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_53_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_16_53_5_1 leaf_16_53_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_16_53_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_53_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_53_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := node_16_53_5_2
theorem good_16_53_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := leaf_16_53_6_0
theorem good_16_53_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_16_53_7_0
theorem good_16_53_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_16_53_8_0
theorem cell_16_53 : Cell SqPack.T2.D7Side18.table 18 16 53 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 53) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_53_0 | exact good_16_53_1 | exact good_16_53_2 | exact good_16_53_3 | exact good_16_53_4 | exact good_16_53_5 | exact good_16_53_6 | exact good_16_53_7 | exact good_16_53_8 | (convert good_16_53_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_53_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_53_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_53_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_53_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_53_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_53_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_53_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_53_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_48 : SqPack.T2.R12Near.NearRoot 11 48 := by
  first | exact cell_16_53 | (show Cell SqPack.T2.D7Side18.table 18 16 53 0 (1/128); exact cell_16_53) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_53)
#print axioms q_11_48
theorem good_16_56_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_16_56_0_0
theorem good_16_56_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_16_56_1_0
private theorem node_16_56_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_16_56_2_0 leaf_16_56_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_16_56_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_56_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_56_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_16_56_2_0 leaf_16_56_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_16_56_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_56_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_56_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_16_56_2_1
theorem good_16_56_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_16_56_3_0
theorem good_16_56_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_16_56_4_0
private theorem node_16_56_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_16_56_5_0 leaf_16_56_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_16_56_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_56_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_56_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) node_16_56_5_0 leaf_16_56_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert node_16_56_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_56_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_56_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_16_56_5_1 leaf_16_56_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_16_56_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_56_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_56_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_16_56_5_2
theorem good_16_56_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_16_56_6_0
theorem good_16_56_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_16_56_7_0
theorem good_16_56_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := leaf_16_56_8_0
theorem cell_16_56 : Cell SqPack.T2.D7Side18.table 18 16 56 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 56) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_56_0 | exact good_16_56_1 | exact good_16_56_2 | exact good_16_56_3 | exact good_16_56_4 | exact good_16_56_5 | exact good_16_56_6 | exact good_16_56_7 | exact good_16_56_8 | (convert good_16_56_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_56_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_56_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_56_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_56_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_56_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_56_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_56_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_56_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_51 : SqPack.T2.R12Near.NearRoot 11 51 := by
  first | exact cell_16_56 | (show Cell SqPack.T2.D7Side18.table 18 16 56 0 (1/128); exact cell_16_56) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_56)
#print axioms q_11_51
theorem good_16_57_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := leaf_16_57_0_0
theorem good_16_57_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_16_57_1_0
private theorem node_16_57_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_16_57_2_0 leaf_16_57_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_16_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_57_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_57_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_16_57_2_0 leaf_16_57_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_16_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_57_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_57_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_16_57_2_1
theorem good_16_57_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := leaf_16_57_3_0
theorem good_16_57_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_16_57_4_0
private theorem node_16_57_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_16_57_5_0 leaf_16_57_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_16_57_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_57_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_57_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_16_57_5_0 leaf_16_57_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_16_57_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_57_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_57_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_16_57_5_1
theorem good_16_57_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := leaf_16_57_6_0
theorem good_16_57_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_16_57_7_0
private theorem node_16_57_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) leaf_16_57_8_0 leaf_16_57_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_16_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_57_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_16_57_8_0
theorem cell_16_57 : Cell SqPack.T2.D7Side18.table 18 16 57 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 57) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_57_0 | exact good_16_57_1 | exact good_16_57_2 | exact good_16_57_3 | exact good_16_57_4 | exact good_16_57_5 | exact good_16_57_6 | exact good_16_57_7 | exact good_16_57_8 | (convert good_16_57_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_57_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_57_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_57_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_57_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_57_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_57_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_57_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_57_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_52 : SqPack.T2.R12Near.NearRoot 11 52 := by
  first | exact cell_16_57 | (show Cell SqPack.T2.D7Side18.table 18 16 57 0 (1/128); exact cell_16_57) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_57)
#print axioms q_11_52
theorem good_16_58_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := leaf_16_58_0_0
theorem good_16_58_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_16_58_1_0
private theorem node_16_58_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_16_58_2_0 leaf_16_58_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_16_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_58_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_58_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_16_58_2_0
theorem good_16_58_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := leaf_16_58_3_0
theorem good_16_58_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_16_58_4_0
private theorem node_16_58_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_16_58_5_0 leaf_16_58_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_16_58_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_58_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_58_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_16_58_5_0
theorem good_16_58_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := leaf_16_58_6_0
theorem good_16_58_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_16_58_7_0
theorem good_16_58_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := leaf_16_58_8_0
theorem cell_16_58 : Cell SqPack.T2.D7Side18.table 18 16 58 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 58) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_58_0 | exact good_16_58_1 | exact good_16_58_2 | exact good_16_58_3 | exact good_16_58_4 | exact good_16_58_5 | exact good_16_58_6 | exact good_16_58_7 | exact good_16_58_8 | (convert good_16_58_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_58_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_58_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_58_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_58_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_58_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_58_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_58_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_58_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_53 : SqPack.T2.R12Near.NearRoot 11 53 := by
  first | exact cell_16_58 | (show Cell SqPack.T2.D7Side18.table 18 16 58 0 (1/128); exact cell_16_58) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_58)
#print axioms q_11_53
theorem good_16_59_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := leaf_16_59_0_0
theorem good_16_59_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_16_59_1_0
private theorem node_16_59_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) leaf_16_59_2_0 leaf_16_59_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert leaf_16_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_59_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_59_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_16_59_2_0
theorem good_16_59_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := leaf_16_59_3_0
theorem good_16_59_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_16_59_4_0
private theorem node_16_59_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_16_59_5_1 leaf_16_59_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_16_59_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_59_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_59_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) leaf_16_59_5_0 node_16_59_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert leaf_16_59_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_16_59_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_59_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_16_59_5_1
theorem good_16_59_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := leaf_16_59_6_0
theorem good_16_59_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_16_59_7_0
theorem good_16_59_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := leaf_16_59_8_0
theorem cell_16_59 : Cell SqPack.T2.D7Side18.table 18 16 59 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 59) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_59_0 | exact good_16_59_1 | exact good_16_59_2 | exact good_16_59_3 | exact good_16_59_4 | exact good_16_59_5 | exact good_16_59_6 | exact good_16_59_7 | exact good_16_59_8 | (convert good_16_59_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_59_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_59_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_59_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_59_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_59_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_59_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_59_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_59_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_54 : SqPack.T2.R12Near.NearRoot 11 54 := by
  first | exact cell_16_59 | (show Cell SqPack.T2.D7Side18.table 18 16 59 0 (1/128); exact cell_16_59) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_59)
#print axioms q_11_54
private theorem node_16_60_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_16_60_0_0 leaf_16_60_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_16_60_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_60_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_60_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_16_60_0_0
theorem good_16_60_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_16_60_1_0
private theorem node_16_60_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_16_60_2_0 leaf_16_60_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_16_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_60_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_16_60_2_0
private theorem node_16_60_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_16_60_3_0 leaf_16_60_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_16_60_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_60_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_60_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_16_60_3_0
theorem good_16_60_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_16_60_4_0
private theorem node_16_60_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_16_60_5_1 leaf_16_60_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_16_60_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_60_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_60_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_16_60_5_0 node_16_60_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_16_60_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_16_60_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_60_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_16_60_5_1
theorem good_16_60_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := leaf_16_60_6_0
theorem good_16_60_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_16_60_7_0
private theorem node_16_60_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_16_60_8_0 leaf_16_60_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_16_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_60_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_16_60_8_0
theorem cell_16_60 : Cell SqPack.T2.D7Side18.table 18 16 60 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 60) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_60_0 | exact good_16_60_1 | exact good_16_60_2 | exact good_16_60_3 | exact good_16_60_4 | exact good_16_60_5 | exact good_16_60_6 | exact good_16_60_7 | exact good_16_60_8 | (convert good_16_60_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_60_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_60_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_60_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_60_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_60_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_60_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_60_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_60_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_55 : SqPack.T2.R12Near.NearRoot 11 55 := by
  first | exact cell_16_60 | (show Cell SqPack.T2.D7Side18.table 18 16 60 0 (1/128); exact cell_16_60) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_60)
#print axioms q_11_55
theorem good_16_61_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := leaf_16_61_0_0
theorem good_16_61_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_16_61_1_0
private theorem node_16_61_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_16_61_2_1 leaf_16_61_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_16_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_61_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_61_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_16_61_2_0 node_16_61_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_16_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_16_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_61_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_16_61_2_3 leaf_16_61_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_16_61_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_61_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_61_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_16_61_2_1 node_16_61_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_16_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_16_61_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_61_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_16_61_2_3
theorem good_16_61_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := leaf_16_61_3_0
theorem good_16_61_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_16_61_4_0
private theorem node_16_61_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_16_61_5_0 leaf_16_61_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_16_61_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_61_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_61_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_16_61_5_2 leaf_16_61_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_16_61_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_61_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_61_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_16_61_5_0 node_16_61_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_16_61_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_16_61_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_61_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_16_61_5_2
theorem good_16_61_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := leaf_16_61_6_0
theorem good_16_61_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_16_61_7_0
private theorem node_16_61_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_16_61_8_0 leaf_16_61_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_16_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_61_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_16_61_8_0
theorem cell_16_61 : Cell SqPack.T2.D7Side18.table 18 16 61 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 61) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_61_0 | exact good_16_61_1 | exact good_16_61_2 | exact good_16_61_3 | exact good_16_61_4 | exact good_16_61_5 | exact good_16_61_6 | exact good_16_61_7 | exact good_16_61_8 | (convert good_16_61_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_61_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_61_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_61_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_61_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_61_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_61_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_61_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_61_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_56 : SqPack.T2.R12Near.NearRoot 11 56 := by
  first | exact cell_16_61 | (show Cell SqPack.T2.D7Side18.table 18 16 61 0 (1/128); exact cell_16_61) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_61)
#print axioms q_11_56
private theorem node_16_62_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_16_62_0_0 leaf_16_62_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_16_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_62_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_16_62_0_0
theorem good_16_62_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_16_62_1_0
private theorem node_16_62_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_16_62_2_1 leaf_16_62_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_16_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_62_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_62_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_16_62_2_0 node_16_62_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_16_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_16_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_62_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_16_62_2_1 leaf_16_62_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_16_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_62_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_62_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_16_62_2_2
private theorem node_16_62_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_16_62_3_0 leaf_16_62_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_16_62_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_62_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_62_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_16_62_3_0
theorem good_16_62_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_16_62_4_0
private theorem node_16_62_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_16_62_5_1 leaf_16_62_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_16_62_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_62_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_62_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩) node_16_62_5_0 leaf_16_62_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert node_16_62_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_62_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_62_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_16_62_5_0 node_16_62_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_16_62_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_16_62_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_62_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_16_62_5_2 leaf_16_62_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_16_62_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_62_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_62_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_16_62_5_3
theorem good_16_62_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := leaf_16_62_6_0
theorem good_16_62_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_16_62_7_0
private theorem node_16_62_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_16_62_8_0 leaf_16_62_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_16_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_62_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_16_62_8_0
theorem cell_16_62 : Cell SqPack.T2.D7Side18.table 18 16 62 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 62) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_62_0 | exact good_16_62_1 | exact good_16_62_2 | exact good_16_62_3 | exact good_16_62_4 | exact good_16_62_5 | exact good_16_62_6 | exact good_16_62_7 | exact good_16_62_8 | (convert good_16_62_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_62_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_62_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_62_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_62_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_62_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_62_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_62_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_62_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_57 : SqPack.T2.R12Near.NearRoot 11 57 := by
  first | exact cell_16_62 | (show Cell SqPack.T2.D7Side18.table 18 16 62 0 (1/128); exact cell_16_62) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_62)
#print axioms q_11_57
private theorem node_16_63_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_16_63_0_0 leaf_16_63_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_16_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_63_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_16_63_0_0
theorem good_16_63_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_16_63_1_0
private theorem node_16_63_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩) leaf_16_63_2_0 leaf_16_63_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩)
          · convert leaf_16_63_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_63_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_63_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_16_63_2_0 leaf_16_63_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_16_63_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_63_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_63_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_16_63_2_1
theorem good_16_63_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := leaf_16_63_3_0
theorem good_16_63_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_16_63_4_0
private theorem node_16_63_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩) leaf_16_63_5_0 leaf_16_63_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩)
          · convert leaf_16_63_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_63_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_63_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩) node_16_63_5_0 leaf_16_63_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩)
          · convert node_16_63_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_63_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_63_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_16_63_5_1 leaf_16_63_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_16_63_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_63_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_63_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_16_63_5_2
theorem good_16_63_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := leaf_16_63_6_0
theorem good_16_63_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_16_63_7_0
theorem good_16_63_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_16_63_8_0
theorem cell_16_63 : Cell SqPack.T2.D7Side18.table 18 16 63 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 63) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_63_0 | exact good_16_63_1 | exact good_16_63_2 | exact good_16_63_3 | exact good_16_63_4 | exact good_16_63_5 | exact good_16_63_6 | exact good_16_63_7 | exact good_16_63_8 | (convert good_16_63_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_63_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_63_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_63_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_63_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_63_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_63_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_63_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_63_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_58 : SqPack.T2.R12Near.NearRoot 11 58 := by
  first | exact cell_16_63 | (show Cell SqPack.T2.D7Side18.table 18 16 63 0 (1/128); exact cell_16_63) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_63)
#print axioms q_11_58
theorem good_16_66_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_16_66_0_0
theorem good_16_66_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_16_66_1_0
private theorem node_16_66_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_16_66_2_0 leaf_16_66_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_16_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_66_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_66_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_16_66_2_0 leaf_16_66_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_16_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_66_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_66_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_16_66_2_1
theorem good_16_66_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_16_66_3_0
theorem good_16_66_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_16_66_4_0
private theorem node_16_66_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_16_66_5_0 leaf_16_66_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_16_66_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_66_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_66_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_16_66_5_0 leaf_16_66_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_16_66_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_66_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_66_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_16_66_5_1
theorem good_16_66_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_16_66_6_0
theorem good_16_66_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_16_66_7_0
private theorem node_16_66_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) leaf_16_66_8_0 leaf_16_66_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_16_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_66_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_16_66_8_0
theorem cell_16_66 : Cell SqPack.T2.D7Side18.table 18 16 66 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 66) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_66_0 | exact good_16_66_1 | exact good_16_66_2 | exact good_16_66_3 | exact good_16_66_4 | exact good_16_66_5 | exact good_16_66_6 | exact good_16_66_7 | exact good_16_66_8 | (convert good_16_66_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_66_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_66_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_66_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_66_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_66_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_66_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_66_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_66_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_61 : SqPack.T2.R12Near.NearRoot 11 61 := by
  first | exact cell_16_66 | (show Cell SqPack.T2.D7Side18.table 18 16 66 0 (1/128); exact cell_16_66) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_66)
#print axioms q_11_61
theorem good_16_67_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := leaf_16_67_0_0
theorem good_16_67_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_16_67_1_0
private theorem node_16_67_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_16_67_2_0 leaf_16_67_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_16_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_67_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_16_67_2_0 leaf_16_67_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_16_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_67_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_67_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_16_67_2_1
theorem good_16_67_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := leaf_16_67_3_0
theorem good_16_67_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_16_67_4_0
private theorem node_16_67_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_16_67_5_0 leaf_16_67_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_16_67_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_67_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_67_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_16_67_5_0 leaf_16_67_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_16_67_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_67_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_67_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_16_67_5_1
theorem good_16_67_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := leaf_16_67_6_0
theorem good_16_67_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_16_67_7_0
private theorem node_16_67_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) leaf_16_67_8_0 leaf_16_67_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_16_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_67_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_16_67_8_0
theorem cell_16_67 : Cell SqPack.T2.D7Side18.table 18 16 67 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 67) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_67_0 | exact good_16_67_1 | exact good_16_67_2 | exact good_16_67_3 | exact good_16_67_4 | exact good_16_67_5 | exact good_16_67_6 | exact good_16_67_7 | exact good_16_67_8 | (convert good_16_67_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_67_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_67_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_67_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_67_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_67_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_67_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_67_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_67_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_62 : SqPack.T2.R12Near.NearRoot 11 62 := by
  first | exact cell_16_67 | (show Cell SqPack.T2.D7Side18.table 18 16 67 0 (1/128); exact cell_16_67) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_67)
#print axioms q_11_62
theorem good_16_68_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := leaf_16_68_0_0
theorem good_16_68_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_16_68_1_0
private theorem node_16_68_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) leaf_16_68_2_0 leaf_16_68_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_16_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_68_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_68_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_16_68_2_0
theorem good_16_68_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := leaf_16_68_3_0
theorem good_16_68_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_16_68_4_0
private theorem node_16_68_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) leaf_16_68_5_0 leaf_16_68_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_16_68_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_68_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_68_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_16_68_5_0
theorem good_16_68_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := leaf_16_68_6_0
theorem good_16_68_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_16_68_7_0
private theorem node_16_68_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) leaf_16_68_8_0 leaf_16_68_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_16_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_68_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_16_68_8_0
theorem cell_16_68 : Cell SqPack.T2.D7Side18.table 18 16 68 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 68) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_68_0 | exact good_16_68_1 | exact good_16_68_2 | exact good_16_68_3 | exact good_16_68_4 | exact good_16_68_5 | exact good_16_68_6 | exact good_16_68_7 | exact good_16_68_8 | (convert good_16_68_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_68_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_68_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_68_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_68_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_68_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_68_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_68_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_68_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_63 : SqPack.T2.R12Near.NearRoot 11 63 := by
  first | exact cell_16_68 | (show Cell SqPack.T2.D7Side18.table 18 16 68 0 (1/128); exact cell_16_68) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_68)
#print axioms q_11_63
theorem good_16_69_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := leaf_16_69_0_0
theorem good_16_69_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_16_69_1_0
private theorem node_16_69_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) leaf_16_69_2_0 leaf_16_69_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert leaf_16_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_69_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_16_69_2_0
theorem good_16_69_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := leaf_16_69_3_0
theorem good_16_69_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_16_69_4_0
private theorem node_16_69_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) leaf_16_69_5_0 leaf_16_69_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert leaf_16_69_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_69_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_69_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_16_69_5_0
theorem good_16_69_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := leaf_16_69_6_0
theorem good_16_69_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_16_69_7_0
private theorem node_16_69_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) leaf_16_69_8_0 leaf_16_69_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert leaf_16_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_69_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_16_69_8_0
theorem cell_16_69 : Cell SqPack.T2.D7Side18.table 18 16 69 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 69) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_69_0 | exact good_16_69_1 | exact good_16_69_2 | exact good_16_69_3 | exact good_16_69_4 | exact good_16_69_5 | exact good_16_69_6 | exact good_16_69_7 | exact good_16_69_8 | (convert good_16_69_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_69_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_69_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_69_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_69_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_69_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_69_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_69_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_69_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_64 : SqPack.T2.R12Near.NearRoot 11 64 := by
  first | exact cell_16_69 | (show Cell SqPack.T2.D7Side18.table 18 16 69 0 (1/128); exact cell_16_69) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_69)
#print axioms q_11_64
theorem good_16_70_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := leaf_16_70_0_0
theorem good_16_70_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_16_70_1_0
private theorem node_16_70_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_16_70_2_0 leaf_16_70_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_16_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_70_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_16_70_2_0 leaf_16_70_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_16_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_70_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_70_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_16_70_2_1
theorem good_16_70_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := leaf_16_70_3_0
theorem good_16_70_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_16_70_4_0
private theorem node_16_70_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_16_70_5_1 leaf_16_70_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_16_70_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_70_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_70_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_16_70_5_0 node_16_70_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_16_70_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_16_70_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_70_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_16_70_5_1
theorem good_16_70_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := leaf_16_70_6_0
theorem good_16_70_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_16_70_7_0
private theorem node_16_70_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_16_70_8_0 leaf_16_70_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_16_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_70_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_16_70_8_0
theorem cell_16_70 : Cell SqPack.T2.D7Side18.table 18 16 70 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 70) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_70_0 | exact good_16_70_1 | exact good_16_70_2 | exact good_16_70_3 | exact good_16_70_4 | exact good_16_70_5 | exact good_16_70_6 | exact good_16_70_7 | exact good_16_70_8 | (convert good_16_70_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_70_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_70_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_70_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_70_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_70_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_70_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_70_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_70_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_65 : SqPack.T2.R12Near.NearRoot 11 65 := by
  first | exact cell_16_70 | (show Cell SqPack.T2.D7Side18.table 18 16 70 0 (1/128); exact cell_16_70) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_70)
#print axioms q_11_65
theorem good_16_71_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := leaf_16_71_0_0
theorem good_16_71_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_16_71_1_0
private theorem node_16_71_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_16_71_2_0 leaf_16_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_16_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_71_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_16_71_2_0 leaf_16_71_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_16_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_71_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_71_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_16_71_2_1
theorem good_16_71_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := leaf_16_71_3_0
theorem good_16_71_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_16_71_4_0
private theorem node_16_71_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_16_71_5_0 leaf_16_71_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_16_71_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_71_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_71_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_16_71_5_2 leaf_16_71_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_16_71_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_71_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_71_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_16_71_5_0 node_16_71_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_16_71_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_16_71_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_71_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_16_71_5_2
theorem good_16_71_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := leaf_16_71_6_0
theorem good_16_71_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_16_71_7_0
private theorem node_16_71_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_16_71_8_0 leaf_16_71_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_16_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_71_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_16_71_8_0
theorem cell_16_71 : Cell SqPack.T2.D7Side18.table 18 16 71 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 71) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_71_0 | exact good_16_71_1 | exact good_16_71_2 | exact good_16_71_3 | exact good_16_71_4 | exact good_16_71_5 | exact good_16_71_6 | exact good_16_71_7 | exact good_16_71_8 | (convert good_16_71_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_71_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_71_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_71_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_71_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_71_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_71_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_71_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_71_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_66 : SqPack.T2.R12Near.NearRoot 11 66 := by
  first | exact cell_16_71 | (show Cell SqPack.T2.D7Side18.table 18 16 71 0 (1/128); exact cell_16_71) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_71)
#print axioms q_11_66
private theorem node_16_72_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_16_72_0_0 leaf_16_72_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_16_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_72_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_16_72_0_0
theorem good_16_72_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_16_72_1_0
private theorem node_16_72_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_16_72_2_1 leaf_16_72_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_16_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_72_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_16_72_2_0 node_16_72_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_16_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_16_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_72_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_16_72_2_1 leaf_16_72_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_16_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_72_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_72_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_16_72_2_2
private theorem node_16_72_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_16_72_3_0 leaf_16_72_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_16_72_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_72_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_72_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_16_72_3_0
theorem good_16_72_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_16_72_4_0
private theorem node_16_72_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_16_72_5_0 leaf_16_72_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_16_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_72_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_72_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_16_72_5_0 leaf_16_72_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_16_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_72_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_72_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_16_72_5_1 leaf_16_72_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_16_72_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_72_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_72_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_16_72_5_2
theorem good_16_72_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := leaf_16_72_6_0
theorem good_16_72_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_16_72_7_0
private theorem node_16_72_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) leaf_16_72_8_0 leaf_16_72_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_16_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_72_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_16_72_8_0
theorem cell_16_72 : Cell SqPack.T2.D7Side18.table 18 16 72 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 72) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_72_0 | exact good_16_72_1 | exact good_16_72_2 | exact good_16_72_3 | exact good_16_72_4 | exact good_16_72_5 | exact good_16_72_6 | exact good_16_72_7 | exact good_16_72_8 | (convert good_16_72_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_72_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_72_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_72_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_72_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_72_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_72_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_72_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_72_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_67 : SqPack.T2.R12Near.NearRoot 11 67 := by
  first | exact cell_16_72 | (show Cell SqPack.T2.D7Side18.table 18 16 72 0 (1/128); exact cell_16_72) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_72)
#print axioms q_11_67
private theorem node_16_73_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) leaf_16_73_0_0 leaf_16_73_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_16_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_73_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_16_73_0_0
theorem good_16_73_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_16_73_1_0
private theorem node_16_73_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_16_73_2_0 leaf_16_73_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_16_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_73_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_73_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_16_73_2_0 leaf_16_73_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_16_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_73_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_73_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_16_73_2_1
theorem good_16_73_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := leaf_16_73_3_0
theorem good_16_73_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_16_73_4_0
private theorem node_16_73_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_16_73_5_0 leaf_16_73_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_16_73_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_73_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_73_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_16_73_5_0
theorem good_16_73_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := leaf_16_73_6_0
theorem good_16_73_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_16_73_7_0
theorem good_16_73_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_16_73_8_0
theorem cell_16_73 : Cell SqPack.T2.D7Side18.table 18 16 73 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 73) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_73_0 | exact good_16_73_1 | exact good_16_73_2 | exact good_16_73_3 | exact good_16_73_4 | exact good_16_73_5 | exact good_16_73_6 | exact good_16_73_7 | exact good_16_73_8 | (convert good_16_73_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_73_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_73_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_73_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_73_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_73_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_73_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_73_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_73_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_68 : SqPack.T2.R12Near.NearRoot 11 68 := by
  first | exact cell_16_73 | (show Cell SqPack.T2.D7Side18.table 18 16 73 0 (1/128); exact cell_16_73) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_73)
#print axioms q_11_68
theorem good_16_76_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_16_76_0_0
theorem good_16_76_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_16_76_1_0
private theorem node_16_76_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_16_76_2_0 leaf_16_76_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_16_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_76_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_16_76_2_0 leaf_16_76_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_16_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_76_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_76_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_16_76_2_1
theorem good_16_76_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_16_76_3_0
theorem good_16_76_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_16_76_4_0
private theorem node_16_76_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_16_76_5_0 leaf_16_76_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_16_76_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_76_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_76_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_16_76_5_0 leaf_16_76_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_16_76_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_76_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_76_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_16_76_5_1
theorem good_16_76_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_16_76_6_0
theorem good_16_76_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_16_76_7_0
private theorem node_16_76_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) leaf_16_76_8_0 leaf_16_76_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_16_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_76_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_16_76_8_0
theorem cell_16_76 : Cell SqPack.T2.D7Side18.table 18 16 76 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 76) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_76_0 | exact good_16_76_1 | exact good_16_76_2 | exact good_16_76_3 | exact good_16_76_4 | exact good_16_76_5 | exact good_16_76_6 | exact good_16_76_7 | exact good_16_76_8 | (convert good_16_76_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_76_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_76_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_76_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_76_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_76_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_76_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_76_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_76_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_71 : SqPack.T2.R12Near.NearRoot 11 71 := by
  first | exact cell_16_76 | (show Cell SqPack.T2.D7Side18.table 18 16 76 0 (1/128); exact cell_16_76) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_76)
#print axioms q_11_71
private theorem node_16_77_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) leaf_16_77_0_0 leaf_16_77_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_16_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_77_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_77_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_16_77_0_0
theorem good_16_77_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_16_77_1_0
private theorem node_16_77_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_16_77_2_1 leaf_16_77_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_16_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_77_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_77_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_16_77_2_0 node_16_77_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_16_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_16_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_77_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_16_77_2_1 leaf_16_77_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_16_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_77_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_77_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_16_77_2_2
private theorem node_16_77_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_16_77_3_0 leaf_16_77_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_16_77_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_77_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_77_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_16_77_3_0 leaf_16_77_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_16_77_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_77_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_77_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_16_77_3_1
theorem good_16_77_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_16_77_4_0
private theorem node_16_77_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_16_77_5_1 leaf_16_77_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_16_77_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_77_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_77_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) node_16_77_5_0 leaf_16_77_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_16_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_77_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_77_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_16_77_5_0 node_16_77_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_16_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_16_77_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_77_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_16_77_5_4 leaf_16_77_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_16_77_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_77_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_77_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_16_77_5_2 node_16_77_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_16_77_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_16_77_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_77_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_16_77_5_4
theorem good_16_77_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := leaf_16_77_6_0
theorem good_16_77_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_16_77_7_0
private theorem node_16_77_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) leaf_16_77_8_0 leaf_16_77_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_16_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_77_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_16_77_8_0
theorem cell_16_77 : Cell SqPack.T2.D7Side18.table 18 16 77 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 77) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_77_0 | exact good_16_77_1 | exact good_16_77_2 | exact good_16_77_3 | exact good_16_77_4 | exact good_16_77_5 | exact good_16_77_6 | exact good_16_77_7 | exact good_16_77_8 | (convert good_16_77_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_77_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_77_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_77_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_77_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_77_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_77_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_77_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_77_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_72 : SqPack.T2.R12Near.NearRoot 11 72 := by
  first | exact cell_16_77 | (show Cell SqPack.T2.D7Side18.table 18 16 77 0 (1/128); exact cell_16_77) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_77)
#print axioms q_11_72
theorem good_16_78_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := leaf_16_78_0_0
theorem good_16_78_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_16_78_1_0
private theorem node_16_78_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_16_78_2_1 leaf_16_78_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_16_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_78_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_78_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_16_78_2_0 node_16_78_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_16_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_16_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_78_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_16_78_2_3 leaf_16_78_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_16_78_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_78_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_78_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_16_78_2_1 node_16_78_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_16_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_16_78_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_78_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_16_78_2_3
theorem good_16_78_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := leaf_16_78_3_0
theorem good_16_78_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_16_78_4_0
private theorem node_16_78_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_16_78_5_1 leaf_16_78_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_16_78_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_78_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_78_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) node_16_78_5_0 leaf_16_78_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_16_78_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_78_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_78_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_16_78_5_0 node_16_78_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_16_78_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_16_78_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_78_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩) leaf_16_78_5_4 leaf_16_78_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩)
          · convert leaf_16_78_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_78_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_78_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) node_16_78_5_3 leaf_16_78_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_16_78_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_78_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_78_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_16_78_5_2 node_16_78_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_16_78_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_16_78_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_78_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_16_78_5_5
theorem good_16_78_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := leaf_16_78_6_0
theorem good_16_78_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_16_78_7_0
private theorem node_16_78_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) leaf_16_78_8_0 leaf_16_78_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_16_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_78_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_16_78_8_0
theorem cell_16_78 : Cell SqPack.T2.D7Side18.table 18 16 78 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 78) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_78_0 | exact good_16_78_1 | exact good_16_78_2 | exact good_16_78_3 | exact good_16_78_4 | exact good_16_78_5 | exact good_16_78_6 | exact good_16_78_7 | exact good_16_78_8 | (convert good_16_78_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_78_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_78_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_78_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_78_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_78_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_78_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_78_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_78_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_73 : SqPack.T2.R12Near.NearRoot 11 73 := by
  first | exact cell_16_78 | (show Cell SqPack.T2.D7Side18.table 18 16 78 0 (1/128); exact cell_16_78) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_78)
#print axioms q_11_73
private theorem node_16_79_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) leaf_16_79_0_0 leaf_16_79_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_16_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_79_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_79_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_16_79_0_0
theorem good_16_79_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_16_79_1_0
private theorem node_16_79_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_16_79_2_0 leaf_16_79_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_16_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_79_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_16_79_2_0 leaf_16_79_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_16_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_79_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_79_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_16_79_2_1
private theorem node_16_79_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) leaf_16_79_3_0 leaf_16_79_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_16_79_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_79_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_79_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_16_79_3_0
theorem good_16_79_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_16_79_4_0
private theorem node_16_79_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_16_79_5_0 leaf_16_79_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_16_79_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_79_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_79_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_16_79_5_2 leaf_16_79_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_16_79_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_79_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_79_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_16_79_5_0 node_16_79_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_16_79_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_16_79_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_79_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_16_79_5_2
theorem good_16_79_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := leaf_16_79_6_0
theorem good_16_79_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_16_79_7_0
private theorem node_16_79_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) leaf_16_79_8_0 leaf_16_79_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert leaf_16_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_79_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_16_79_8_0
theorem cell_16_79 : Cell SqPack.T2.D7Side18.table 18 16 79 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 79) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_79_0 | exact good_16_79_1 | exact good_16_79_2 | exact good_16_79_3 | exact good_16_79_4 | exact good_16_79_5 | exact good_16_79_6 | exact good_16_79_7 | exact good_16_79_8 | (convert good_16_79_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_79_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_79_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_79_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_79_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_79_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_79_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_79_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_79_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_74 : SqPack.T2.R12Near.NearRoot 11 74 := by
  first | exact cell_16_79 | (show Cell SqPack.T2.D7Side18.table 18 16 79 0 (1/128); exact cell_16_79) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_79)
#print axioms q_11_74
theorem good_16_80_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := leaf_16_80_0_0
theorem good_16_80_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_16_80_1_0
private theorem node_16_80_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_16_80_2_0 leaf_16_80_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_16_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_80_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_16_80_2_2 leaf_16_80_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_16_80_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_80_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_80_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_16_80_2_0 node_16_80_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_16_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_16_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_80_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_16_80_2_2
theorem good_16_80_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := leaf_16_80_3_0
theorem good_16_80_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_16_80_4_0
private theorem node_16_80_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_16_80_5_0 leaf_16_80_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_16_80_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_80_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_80_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_16_80_5_2 leaf_16_80_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_16_80_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_80_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_80_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_16_80_5_0 node_16_80_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_16_80_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_16_80_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_80_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_16_80_5_2
theorem good_16_80_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := leaf_16_80_6_0
theorem good_16_80_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_16_80_7_0
private theorem node_16_80_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) leaf_16_80_8_0 leaf_16_80_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_16_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_80_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_16_80_8_0
theorem cell_16_80 : Cell SqPack.T2.D7Side18.table 18 16 80 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 80) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_80_0 | exact good_16_80_1 | exact good_16_80_2 | exact good_16_80_3 | exact good_16_80_4 | exact good_16_80_5 | exact good_16_80_6 | exact good_16_80_7 | exact good_16_80_8 | (convert good_16_80_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_80_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_80_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_80_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_80_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_80_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_80_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_80_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_80_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_75 : SqPack.T2.R12Near.NearRoot 11 75 := by
  first | exact cell_16_80 | (show Cell SqPack.T2.D7Side18.table 18 16 80 0 (1/128); exact cell_16_80) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_80)
#print axioms q_11_75
private theorem node_16_81_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_16_81_0_0 leaf_16_81_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_16_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_81_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_81_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_16_81_0_0
theorem good_16_81_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_16_81_1_0
private theorem node_16_81_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_16_81_2_1 leaf_16_81_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_16_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_81_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_81_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_16_81_2_0 node_16_81_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_16_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_16_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_81_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_16_81_2_1 leaf_16_81_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_16_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_81_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_81_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_16_81_2_2
private theorem node_16_81_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_16_81_3_0 leaf_16_81_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_16_81_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_81_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_81_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_16_81_3_0 leaf_16_81_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_16_81_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_81_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_81_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_16_81_3_1
theorem good_16_81_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_16_81_4_0
private theorem node_16_81_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_16_81_5_0 leaf_16_81_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_16_81_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_81_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_81_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_16_81_5_2 leaf_16_81_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_16_81_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_81_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_81_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_16_81_5_0 node_16_81_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_16_81_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_16_81_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_81_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_16_81_5_2
private theorem node_16_81_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_16_81_6_0 leaf_16_81_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_16_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_81_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_81_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_16_81_6_0
theorem good_16_81_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_16_81_7_0
private theorem node_16_81_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) leaf_16_81_8_0 leaf_16_81_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_16_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_81_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_16_81_8_0
theorem cell_16_81 : Cell SqPack.T2.D7Side18.table 18 16 81 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 81) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_81_0 | exact good_16_81_1 | exact good_16_81_2 | exact good_16_81_3 | exact good_16_81_4 | exact good_16_81_5 | exact good_16_81_6 | exact good_16_81_7 | exact good_16_81_8 | (convert good_16_81_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_81_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_81_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_81_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_81_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_81_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_81_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_81_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_81_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_76 : SqPack.T2.R12Near.NearRoot 11 76 := by
  first | exact cell_16_81 | (show Cell SqPack.T2.D7Side18.table 18 16 81 0 (1/128); exact cell_16_81) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_81)
#print axioms q_11_76
theorem good_16_82_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := leaf_16_82_0_0
theorem good_16_82_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_16_82_1_0
private theorem node_16_82_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_16_82_2_1 leaf_16_82_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_16_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_82_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_82_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_16_82_2_0 node_16_82_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_16_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_16_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_82_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_16_82_2_1 leaf_16_82_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_16_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_82_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_82_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_16_82_2_2
theorem good_16_82_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := leaf_16_82_3_0
theorem good_16_82_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_16_82_4_0
private theorem node_16_82_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_16_82_5_1 leaf_16_82_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_16_82_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_82_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_82_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩) node_16_82_5_0 leaf_16_82_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_16_82_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_82_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_82_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_16_82_5_0 node_16_82_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_16_82_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_16_82_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_82_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_16_82_5_4 leaf_16_82_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_16_82_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_82_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_82_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_16_82_5_2 node_16_82_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_16_82_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_16_82_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_82_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_16_82_5_4
theorem good_16_82_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := leaf_16_82_6_0
theorem good_16_82_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_16_82_7_0
private theorem node_16_82_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) leaf_16_82_8_0 leaf_16_82_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_16_82_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_82_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_82_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_16_82_8_0
theorem cell_16_82 : Cell SqPack.T2.D7Side18.table 18 16 82 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 82) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_82_0 | exact good_16_82_1 | exact good_16_82_2 | exact good_16_82_3 | exact good_16_82_4 | exact good_16_82_5 | exact good_16_82_6 | exact good_16_82_7 | exact good_16_82_8 | (convert good_16_82_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_82_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_82_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_82_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_82_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_82_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_82_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_82_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_82_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_77 : SqPack.T2.R12Near.NearRoot 11 77 := by
  first | exact cell_16_82 | (show Cell SqPack.T2.D7Side18.table 18 16 82 0 (1/128); exact cell_16_82) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_82)
#print axioms q_11_77
end SqPack.T5.Near18
