import SqPack.T5.NearJoin
import SqPack.T5.Near18.C33L000
import SqPack.T5.Near18.C33L001
import SqPack.T5.Near18.C33L002
import SqPack.T5.Near18.C33L003
import SqPack.T5.Near18.C33L004
import SqPack.T5.Near18.C33L005
import SqPack.T5.Near18.C33L006
import SqPack.T5.Near18.C33L007
import SqPack.T5.Near18.C33L008
import SqPack.T5.Near18.C33L009
import SqPack.T5.Near18.C33L010
import SqPack.T5.Near18.C33L011
import SqPack.T5.Near18.C33L012
import SqPack.T5.Near18.C33L013
import SqPack.T5.Near18.C33L014
import SqPack.T5.Near18.C33L015
import SqPack.T5.Near18.C33L016
import SqPack.T5.Near18.C33L017
import SqPack.T5.Near18.C33L018
import SqPack.T5.Near18.C33L019
import SqPack.T5.Near18.C33L020
import SqPack.T5.Near18.C33L021
import SqPack.T5.Near18.C33L022
import SqPack.T5.Near18.C33L023
import SqPack.T5.Near18.C33L024
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

theorem good_33_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := leaf_33_5_0_0
theorem good_33_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := leaf_33_5_1_0
theorem good_33_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := leaf_33_5_2_0
theorem good_33_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := leaf_33_5_3_0
theorem good_33_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := leaf_33_5_4_0
theorem good_33_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := leaf_33_5_5_0
theorem good_33_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := leaf_33_5_6_0
theorem good_33_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := leaf_33_5_7_0
theorem good_33_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := leaf_33_5_8_0
theorem cell_33_5 : Cell SqPack.T2.D7Side18.table 18 33 5 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 5) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_5_0 | exact good_33_5_1 | exact good_33_5_2 | exact good_33_5_3 | exact good_33_5_4 | exact good_33_5_5 | exact good_33_5_6 | exact good_33_5_7 | exact good_33_5_8 | (convert good_33_5_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_5_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_5_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_5_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_5_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_5_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_5_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_5_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_5_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_0 : SqPack.T2.R12Near.NearRoot 28 0 := by
  first | exact cell_33_5 | (show Cell SqPack.T2.D7Side18.table 18 33 5 0 (1/128); exact cell_33_5) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_5)
#print axioms q_28_0
theorem good_33_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_33_6_0_0
theorem good_33_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_33_6_1_0
theorem good_33_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_33_6_2_0
theorem good_33_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_33_6_3_0
theorem good_33_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_33_6_4_0
theorem good_33_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_33_6_5_0
theorem good_33_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_33_6_6_0
theorem good_33_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_33_6_7_0
theorem good_33_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_33_6_8_0
theorem cell_33_6 : Cell SqPack.T2.D7Side18.table 18 33 6 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 6) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_6_0 | exact good_33_6_1 | exact good_33_6_2 | exact good_33_6_3 | exact good_33_6_4 | exact good_33_6_5 | exact good_33_6_6 | exact good_33_6_7 | exact good_33_6_8 | (convert good_33_6_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_6_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_6_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_6_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_6_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_6_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_6_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_6_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_6_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_1 : SqPack.T2.R12Near.NearRoot 28 1 := by
  first | exact cell_33_6 | (show Cell SqPack.T2.D7Side18.table 18 33 6 0 (1/128); exact cell_33_6) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_6)
#print axioms q_28_1
theorem good_33_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_33_7_0_0
theorem good_33_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_33_7_1_0
theorem good_33_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_33_7_2_0
theorem good_33_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_33_7_3_0
theorem good_33_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_33_7_4_0
theorem good_33_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_33_7_5_0
theorem good_33_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_33_7_6_0
theorem good_33_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_33_7_7_0
theorem good_33_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_33_7_8_0
theorem cell_33_7 : Cell SqPack.T2.D7Side18.table 18 33 7 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 7) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_7_0 | exact good_33_7_1 | exact good_33_7_2 | exact good_33_7_3 | exact good_33_7_4 | exact good_33_7_5 | exact good_33_7_6 | exact good_33_7_7 | exact good_33_7_8 | (convert good_33_7_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_7_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_7_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_7_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_7_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_7_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_7_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_7_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_7_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_2 : SqPack.T2.R12Near.NearRoot 28 2 := by
  first | exact cell_33_7 | (show Cell SqPack.T2.D7Side18.table 18 33 7 0 (1/128); exact cell_33_7) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_7)
#print axioms q_28_2
theorem good_33_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_33_8_0_0
theorem good_33_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_33_8_1_0
theorem good_33_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_33_8_2_0
theorem good_33_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_33_8_3_0
theorem good_33_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_33_8_4_0
theorem good_33_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_33_8_5_0
theorem good_33_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_33_8_6_0
theorem good_33_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_33_8_7_0
theorem good_33_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_33_8_8_0
theorem cell_33_8 : Cell SqPack.T2.D7Side18.table 18 33 8 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 8) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_8_0 | exact good_33_8_1 | exact good_33_8_2 | exact good_33_8_3 | exact good_33_8_4 | exact good_33_8_5 | exact good_33_8_6 | exact good_33_8_7 | exact good_33_8_8 | (convert good_33_8_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_8_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_8_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_8_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_8_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_8_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_8_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_8_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_8_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_3 : SqPack.T2.R12Near.NearRoot 28 3 := by
  first | exact cell_33_8 | (show Cell SqPack.T2.D7Side18.table 18 33 8 0 (1/128); exact cell_33_8) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_8)
#print axioms q_28_3
theorem good_33_9_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_33_9_0_0
theorem good_33_9_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_33_9_1_0
theorem good_33_9_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_33_9_2_0
theorem good_33_9_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_33_9_3_0
theorem good_33_9_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_33_9_4_0
theorem good_33_9_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_33_9_5_0
theorem good_33_9_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_33_9_6_0
theorem good_33_9_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_33_9_7_0
theorem good_33_9_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_33_9_8_0
theorem cell_33_9 : Cell SqPack.T2.D7Side18.table 18 33 9 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 9) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_9_0 | exact good_33_9_1 | exact good_33_9_2 | exact good_33_9_3 | exact good_33_9_4 | exact good_33_9_5 | exact good_33_9_6 | exact good_33_9_7 | exact good_33_9_8 | (convert good_33_9_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_9_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_9_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_9_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_9_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_9_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_9_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_9_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_9_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_4 : SqPack.T2.R12Near.NearRoot 28 4 := by
  first | exact cell_33_9 | (show Cell SqPack.T2.D7Side18.table 18 33 9 0 (1/128); exact cell_33_9) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_9)
#print axioms q_28_4
theorem good_33_10_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_33_10_0_0
theorem good_33_10_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_33_10_1_0
theorem good_33_10_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_33_10_2_0
theorem good_33_10_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_33_10_3_0
theorem good_33_10_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_33_10_4_0
theorem good_33_10_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_33_10_5_0
theorem good_33_10_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_33_10_6_0
theorem good_33_10_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_33_10_7_0
theorem good_33_10_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_33_10_8_0
theorem cell_33_10 : Cell SqPack.T2.D7Side18.table 18 33 10 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 10) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_10_0 | exact good_33_10_1 | exact good_33_10_2 | exact good_33_10_3 | exact good_33_10_4 | exact good_33_10_5 | exact good_33_10_6 | exact good_33_10_7 | exact good_33_10_8 | (convert good_33_10_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_10_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_10_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_10_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_10_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_10_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_10_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_10_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_10_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_5 : SqPack.T2.R12Near.NearRoot 28 5 := by
  first | exact cell_33_10 | (show Cell SqPack.T2.D7Side18.table 18 33 10 0 (1/128); exact cell_33_10) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_10)
#print axioms q_28_5
theorem good_33_11_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_33_11_0_0
theorem good_33_11_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_33_11_1_0
theorem good_33_11_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_33_11_2_0
theorem good_33_11_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_33_11_3_0
theorem good_33_11_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_33_11_4_0
theorem good_33_11_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_33_11_5_0
theorem good_33_11_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_33_11_6_0
theorem good_33_11_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_33_11_7_0
theorem good_33_11_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_33_11_8_0
theorem cell_33_11 : Cell SqPack.T2.D7Side18.table 18 33 11 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 11) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_11_0 | exact good_33_11_1 | exact good_33_11_2 | exact good_33_11_3 | exact good_33_11_4 | exact good_33_11_5 | exact good_33_11_6 | exact good_33_11_7 | exact good_33_11_8 | (convert good_33_11_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_11_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_11_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_11_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_11_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_11_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_11_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_11_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_11_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_6 : SqPack.T2.R12Near.NearRoot 28 6 := by
  first | exact cell_33_11 | (show Cell SqPack.T2.D7Side18.table 18 33 11 0 (1/128); exact cell_33_11) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_11)
#print axioms q_28_6
theorem good_33_12_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_33_12_0_0
theorem good_33_12_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_33_12_1_0
theorem good_33_12_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_33_12_2_0
theorem good_33_12_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_33_12_3_0
theorem good_33_12_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_33_12_4_0
theorem good_33_12_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_33_12_5_0
theorem good_33_12_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_33_12_6_0
theorem good_33_12_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_33_12_7_0
theorem good_33_12_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_33_12_8_0
theorem cell_33_12 : Cell SqPack.T2.D7Side18.table 18 33 12 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 12) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_12_0 | exact good_33_12_1 | exact good_33_12_2 | exact good_33_12_3 | exact good_33_12_4 | exact good_33_12_5 | exact good_33_12_6 | exact good_33_12_7 | exact good_33_12_8 | (convert good_33_12_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_12_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_12_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_12_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_12_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_12_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_12_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_12_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_12_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_7 : SqPack.T2.R12Near.NearRoot 28 7 := by
  first | exact cell_33_12 | (show Cell SqPack.T2.D7Side18.table 18 33 12 0 (1/128); exact cell_33_12) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_12)
#print axioms q_28_7
theorem good_33_13_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_33_13_0_0
theorem good_33_13_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_33_13_1_0
theorem good_33_13_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_33_13_2_0
theorem good_33_13_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_33_13_3_0
theorem good_33_13_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_33_13_4_0
theorem good_33_13_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_33_13_5_0
theorem good_33_13_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_33_13_6_0
theorem good_33_13_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_33_13_7_0
theorem good_33_13_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_33_13_8_0
theorem cell_33_13 : Cell SqPack.T2.D7Side18.table 18 33 13 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 13) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_13_0 | exact good_33_13_1 | exact good_33_13_2 | exact good_33_13_3 | exact good_33_13_4 | exact good_33_13_5 | exact good_33_13_6 | exact good_33_13_7 | exact good_33_13_8 | (convert good_33_13_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_13_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_13_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_13_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_13_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_13_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_13_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_13_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_13_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_8 : SqPack.T2.R12Near.NearRoot 28 8 := by
  first | exact cell_33_13 | (show Cell SqPack.T2.D7Side18.table 18 33 13 0 (1/128); exact cell_33_13) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_13)
#print axioms q_28_8
theorem good_33_14_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_33_14_0_0
theorem good_33_14_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := leaf_33_14_1_0
private theorem node_33_14_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_33_14_2_0 leaf_33_14_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_33_14_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_14_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_14_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_33_14_2_2 leaf_33_14_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_33_14_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_14_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_14_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) node_33_14_2_0 node_33_14_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_33_14_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_14_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_14_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_33_14_2_4 leaf_33_14_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_33_14_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_14_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_14_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) node_33_14_2_3 leaf_33_14_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_33_14_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_14_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_14_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) node_33_14_2_2 node_33_14_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_33_14_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_14_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_33_14_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_33_14_2_5
theorem good_33_14_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_33_14_3_0
theorem good_33_14_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := leaf_33_14_4_0
private theorem node_33_14_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/20), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/20), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_33_14_5_1 leaf_33_14_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/20), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_33_14_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_14_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_14_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_33_14_5_0 node_33_14_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_33_14_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_14_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_14_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/20), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/20), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_33_14_5_4 leaf_33_14_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/20), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_33_14_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_14_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_14_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_33_14_5_3 node_33_14_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_33_14_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_14_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_14_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) node_33_14_5_1 node_33_14_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_33_14_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_14_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_14_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(67/20), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(67/20), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_33_14_5_6 leaf_33_14_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(67/20), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_33_14_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_14_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_14_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/20), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/20), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_33_14_5_8 leaf_33_14_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/20), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_33_14_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_14_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_14_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_33_14_5_5 node_33_14_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_33_14_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_14_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_14_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) leaf_33_14_5_10 leaf_33_14_5_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_33_14_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_14_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_14_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) node_33_14_5_7 node_33_14_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_33_14_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_14_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_14_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) node_33_14_5_4 node_33_14_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_33_14_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_14_5_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_33_14_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_33_14_5_10
theorem good_33_14_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_33_14_6_0
theorem good_33_14_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := leaf_33_14_7_0
private theorem node_33_14_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_33_14_8_1 leaf_33_14_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_33_14_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_14_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_14_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_33_14_8_0 node_33_14_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_33_14_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_14_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_14_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_33_14_8_4 leaf_33_14_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_33_14_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_14_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_14_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_33_14_8_3 node_33_14_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_33_14_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_14_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_14_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) node_33_14_8_1 node_33_14_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_33_14_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_14_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_14_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_33_14_8_6 leaf_33_14_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_33_14_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_14_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_14_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_33_14_8_8 leaf_33_14_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_33_14_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_14_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_14_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_33_14_8_6 leaf_33_14_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_33_14_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_14_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_14_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) node_33_14_8_5 node_33_14_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_33_14_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_14_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_14_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) node_33_14_8_4 node_33_14_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_33_14_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_14_8_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_33_14_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_33_14_8_9
theorem cell_33_14 : Cell SqPack.T2.D7Side18.table 18 33 14 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 14) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_14_0 | exact good_33_14_1 | exact good_33_14_2 | exact good_33_14_3 | exact good_33_14_4 | exact good_33_14_5 | exact good_33_14_6 | exact good_33_14_7 | exact good_33_14_8 | (convert good_33_14_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_14_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_14_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_14_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_14_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_14_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_14_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_14_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_14_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_9 : SqPack.T2.R12Near.NearRoot 28 9 := by
  first | exact cell_33_14 | (show Cell SqPack.T2.D7Side18.table 18 33 14 0 (1/128); exact cell_33_14) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_14)
#print axioms q_28_9
private theorem node_33_15_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) leaf_33_15_0_0 leaf_33_15_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_33_15_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_15_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_15_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_33_15_0_3 leaf_33_15_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_33_15_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_15_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_15_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_33_15_0_1 leaf_33_15_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_33_15_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_15_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_15_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) leaf_33_15_0_2 node_33_15_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_33_15_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_15_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_15_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) node_33_15_0_0 node_33_15_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert node_33_15_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_15_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_33_15_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_33_15_0_4
theorem good_33_15_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := leaf_33_15_1_0
theorem good_33_15_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := leaf_33_15_2_0
private theorem node_33_15_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/20), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/20), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) leaf_33_15_3_1 leaf_33_15_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/20), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_33_15_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_15_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_15_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) leaf_33_15_3_0 node_33_15_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_33_15_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_15_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_15_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) node_33_15_3_1 leaf_33_15_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_33_15_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_15_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_15_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/20), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/20), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) leaf_33_15_3_6 leaf_33_15_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/20), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_33_15_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_15_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_15_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) leaf_33_15_3_5 node_33_15_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_33_15_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_15_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_15_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) leaf_33_15_3_4 node_33_15_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_33_15_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_15_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_15_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) node_33_15_3_2 node_33_15_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert node_33_15_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_15_3_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_33_15_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_33_15_3_6
theorem good_33_15_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := leaf_33_15_4_0
theorem good_33_15_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := leaf_33_15_5_0
private theorem node_33_15_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) leaf_33_15_6_0 leaf_33_15_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_33_15_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_15_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_15_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_33_15_6_2 leaf_33_15_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_33_15_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_15_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_15_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) node_33_15_6_0 node_33_15_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_33_15_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_15_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_15_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) leaf_33_15_6_4 leaf_33_15_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_33_15_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_15_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_15_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) node_33_15_6_2 node_33_15_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert node_33_15_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_15_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_33_15_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_33_15_6_4
theorem good_33_15_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := leaf_33_15_7_0
theorem good_33_15_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := leaf_33_15_8_0
theorem cell_33_15 : Cell SqPack.T2.D7Side18.table 18 33 15 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 15) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_15_0 | exact good_33_15_1 | exact good_33_15_2 | exact good_33_15_3 | exact good_33_15_4 | exact good_33_15_5 | exact good_33_15_6 | exact good_33_15_7 | exact good_33_15_8 | (convert good_33_15_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_15_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_15_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_15_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_15_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_15_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_15_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_15_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_15_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_10 : SqPack.T2.R12Near.NearRoot 28 10 := by
  first | exact cell_33_15 | (show Cell SqPack.T2.D7Side18.table 18 33 15 0 (1/128); exact cell_33_15) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_15)
#print axioms q_28_10
theorem good_33_16_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_33_16_0_0
theorem good_33_16_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_33_16_1_0
theorem good_33_16_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_33_16_2_0
theorem good_33_16_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_33_16_3_0
theorem good_33_16_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_33_16_4_0
theorem good_33_16_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_33_16_5_0
theorem good_33_16_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_33_16_6_0
theorem good_33_16_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_33_16_7_0
theorem good_33_16_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_33_16_8_0
theorem cell_33_16 : Cell SqPack.T2.D7Side18.table 18 33 16 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 16) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_16_0 | exact good_33_16_1 | exact good_33_16_2 | exact good_33_16_3 | exact good_33_16_4 | exact good_33_16_5 | exact good_33_16_6 | exact good_33_16_7 | exact good_33_16_8 | (convert good_33_16_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_16_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_16_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_16_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_16_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_16_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_16_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_16_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_16_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_11 : SqPack.T2.R12Near.NearRoot 28 11 := by
  first | exact cell_33_16 | (show Cell SqPack.T2.D7Side18.table 18 33 16 0 (1/128); exact cell_33_16) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_16)
#print axioms q_28_11
theorem good_33_17_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_33_17_0_0
theorem good_33_17_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_33_17_1_0
theorem good_33_17_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_33_17_2_0
theorem good_33_17_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_33_17_3_0
theorem good_33_17_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_33_17_4_0
theorem good_33_17_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_33_17_5_0
theorem good_33_17_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_33_17_6_0
theorem good_33_17_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_33_17_7_0
theorem good_33_17_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_33_17_8_0
theorem cell_33_17 : Cell SqPack.T2.D7Side18.table 18 33 17 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 17) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_17_0 | exact good_33_17_1 | exact good_33_17_2 | exact good_33_17_3 | exact good_33_17_4 | exact good_33_17_5 | exact good_33_17_6 | exact good_33_17_7 | exact good_33_17_8 | (convert good_33_17_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_17_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_17_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_17_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_17_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_17_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_17_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_17_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_17_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_12 : SqPack.T2.R12Near.NearRoot 28 12 := by
  first | exact cell_33_17 | (show Cell SqPack.T2.D7Side18.table 18 33 17 0 (1/128); exact cell_33_17) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_17)
#print axioms q_28_12
theorem good_33_18_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_33_18_0_0
theorem good_33_18_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_33_18_1_0
theorem good_33_18_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_33_18_2_0
theorem good_33_18_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_33_18_3_0
theorem good_33_18_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_33_18_4_0
theorem good_33_18_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_33_18_5_0
theorem good_33_18_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_33_18_6_0
theorem good_33_18_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_33_18_7_0
theorem good_33_18_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_33_18_8_0
theorem cell_33_18 : Cell SqPack.T2.D7Side18.table 18 33 18 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 18) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_18_0 | exact good_33_18_1 | exact good_33_18_2 | exact good_33_18_3 | exact good_33_18_4 | exact good_33_18_5 | exact good_33_18_6 | exact good_33_18_7 | exact good_33_18_8 | (convert good_33_18_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_18_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_18_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_18_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_18_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_18_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_18_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_18_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_18_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_13 : SqPack.T2.R12Near.NearRoot 28 13 := by
  first | exact cell_33_18 | (show Cell SqPack.T2.D7Side18.table 18 33 18 0 (1/128); exact cell_33_18) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_18)
#print axioms q_28_13
theorem good_33_19_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_33_19_0_0
theorem good_33_19_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_33_19_1_0
theorem good_33_19_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_33_19_2_0
theorem good_33_19_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_33_19_3_0
theorem good_33_19_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_33_19_4_0
theorem good_33_19_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_33_19_5_0
theorem good_33_19_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_33_19_6_0
theorem good_33_19_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_33_19_7_0
theorem good_33_19_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_33_19_8_0
theorem cell_33_19 : Cell SqPack.T2.D7Side18.table 18 33 19 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 19) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_19_0 | exact good_33_19_1 | exact good_33_19_2 | exact good_33_19_3 | exact good_33_19_4 | exact good_33_19_5 | exact good_33_19_6 | exact good_33_19_7 | exact good_33_19_8 | (convert good_33_19_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_19_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_19_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_19_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_19_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_19_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_19_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_19_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_19_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_14 : SqPack.T2.R12Near.NearRoot 28 14 := by
  first | exact cell_33_19 | (show Cell SqPack.T2.D7Side18.table 18 33 19 0 (1/128); exact cell_33_19) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_19)
#print axioms q_28_14
theorem good_33_20_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_33_20_0_0
theorem good_33_20_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_33_20_1_0
theorem good_33_20_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_33_20_2_0
theorem good_33_20_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_33_20_3_0
theorem good_33_20_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_33_20_4_0
theorem good_33_20_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_33_20_5_0
theorem good_33_20_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_33_20_6_0
theorem good_33_20_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_33_20_7_0
theorem good_33_20_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_33_20_8_0
theorem cell_33_20 : Cell SqPack.T2.D7Side18.table 18 33 20 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 20) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_20_0 | exact good_33_20_1 | exact good_33_20_2 | exact good_33_20_3 | exact good_33_20_4 | exact good_33_20_5 | exact good_33_20_6 | exact good_33_20_7 | exact good_33_20_8 | (convert good_33_20_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_20_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_20_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_20_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_20_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_20_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_20_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_20_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_20_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_15 : SqPack.T2.R12Near.NearRoot 28 15 := by
  first | exact cell_33_20 | (show Cell SqPack.T2.D7Side18.table 18 33 20 0 (1/128); exact cell_33_20) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_20)
#print axioms q_28_15
theorem good_33_21_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_33_21_0_0
theorem good_33_21_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_33_21_1_0
theorem good_33_21_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_33_21_2_0
theorem good_33_21_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_33_21_3_0
theorem good_33_21_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_33_21_4_0
theorem good_33_21_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_33_21_5_0
theorem good_33_21_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_33_21_6_0
theorem good_33_21_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_33_21_7_0
theorem good_33_21_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_33_21_8_0
theorem cell_33_21 : Cell SqPack.T2.D7Side18.table 18 33 21 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 21) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_21_0 | exact good_33_21_1 | exact good_33_21_2 | exact good_33_21_3 | exact good_33_21_4 | exact good_33_21_5 | exact good_33_21_6 | exact good_33_21_7 | exact good_33_21_8 | (convert good_33_21_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_21_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_21_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_21_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_21_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_21_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_21_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_21_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_21_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_16 : SqPack.T2.R12Near.NearRoot 28 16 := by
  first | exact cell_33_21 | (show Cell SqPack.T2.D7Side18.table 18 33 21 0 (1/128); exact cell_33_21) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_21)
#print axioms q_28_16
theorem good_33_22_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_33_22_0_0
theorem good_33_22_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_33_22_1_0
theorem good_33_22_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_33_22_2_0
theorem good_33_22_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_33_22_3_0
theorem good_33_22_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_33_22_4_0
theorem good_33_22_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_33_22_5_0
theorem good_33_22_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_33_22_6_0
theorem good_33_22_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_33_22_7_0
theorem good_33_22_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_33_22_8_0
theorem cell_33_22 : Cell SqPack.T2.D7Side18.table 18 33 22 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 22) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_22_0 | exact good_33_22_1 | exact good_33_22_2 | exact good_33_22_3 | exact good_33_22_4 | exact good_33_22_5 | exact good_33_22_6 | exact good_33_22_7 | exact good_33_22_8 | (convert good_33_22_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_22_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_22_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_22_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_22_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_22_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_22_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_22_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_22_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_17 : SqPack.T2.R12Near.NearRoot 28 17 := by
  first | exact cell_33_22 | (show Cell SqPack.T2.D7Side18.table 18 33 22 0 (1/128); exact cell_33_22) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_22)
#print axioms q_28_17
theorem good_33_23_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_33_23_0_0
theorem good_33_23_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_33_23_1_0
theorem good_33_23_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_33_23_2_0
theorem good_33_23_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_33_23_3_0
theorem good_33_23_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_33_23_4_0
theorem good_33_23_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_33_23_5_0
theorem good_33_23_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_33_23_6_0
theorem good_33_23_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_33_23_7_0
theorem good_33_23_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_33_23_8_0
theorem cell_33_23 : Cell SqPack.T2.D7Side18.table 18 33 23 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 23) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_23_0 | exact good_33_23_1 | exact good_33_23_2 | exact good_33_23_3 | exact good_33_23_4 | exact good_33_23_5 | exact good_33_23_6 | exact good_33_23_7 | exact good_33_23_8 | (convert good_33_23_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_23_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_23_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_23_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_23_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_23_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_23_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_23_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_23_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_18 : SqPack.T2.R12Near.NearRoot 28 18 := by
  first | exact cell_33_23 | (show Cell SqPack.T2.D7Side18.table 18 33 23 0 (1/128); exact cell_33_23) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_23)
#print axioms q_28_18
theorem good_33_24_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_33_24_0_0
theorem good_33_24_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_33_24_1_0
private theorem node_33_24_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_33_24_2_0 leaf_33_24_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_33_24_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_24_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_24_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_33_24_2_2 leaf_33_24_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_33_24_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_24_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_24_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) node_33_24_2_0 node_33_24_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_33_24_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_24_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_24_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_33_24_2_4 leaf_33_24_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_33_24_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_24_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_24_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) leaf_33_24_2_6 leaf_33_24_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_33_24_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_24_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_24_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_33_24_2_3 node_33_24_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_33_24_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_24_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_24_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_33_24_2_2 node_33_24_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_33_24_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_24_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_33_24_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_33_24_2_6
theorem good_33_24_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_33_24_3_0
theorem good_33_24_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_33_24_4_0
private theorem node_33_24_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_33_24_5_1 leaf_33_24_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_33_24_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_24_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_24_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_33_24_5_0 node_33_24_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_33_24_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_24_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_24_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/20), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/20), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_33_24_5_4 leaf_33_24_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/20), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_33_24_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_24_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_24_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_33_24_5_3 node_33_24_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_33_24_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_24_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_24_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) leaf_33_24_5_6 leaf_33_24_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_33_24_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_24_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_24_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_33_24_5_3 node_33_24_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_33_24_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_24_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_24_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_33_24_5_1 node_33_24_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_33_24_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_24_5_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_33_24_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_33_24_5_6
theorem good_33_24_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_33_24_6_0
theorem good_33_24_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_33_24_7_0
private theorem node_33_24_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_33_24_8_0 leaf_33_24_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_33_24_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_24_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_24_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_33_24_8_2 leaf_33_24_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_33_24_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_24_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_24_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_33_24_8_1 leaf_33_24_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_33_24_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_24_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_24_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_33_24_8_0 node_33_24_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_33_24_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_24_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_33_24_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_33_24_8_3
theorem cell_33_24 : Cell SqPack.T2.D7Side18.table 18 33 24 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 24) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_24_0 | exact good_33_24_1 | exact good_33_24_2 | exact good_33_24_3 | exact good_33_24_4 | exact good_33_24_5 | exact good_33_24_6 | exact good_33_24_7 | exact good_33_24_8 | (convert good_33_24_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_24_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_24_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_24_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_24_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_24_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_24_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_24_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_24_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_19 : SqPack.T2.R12Near.NearRoot 28 19 := by
  first | exact cell_33_24 | (show Cell SqPack.T2.D7Side18.table 18 33 24 0 (1/128); exact cell_33_24) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_24)
#print axioms q_28_19
private theorem node_33_25_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) leaf_33_25_0_0 leaf_33_25_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_33_25_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_25_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_25_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) leaf_33_25_0_2 leaf_33_25_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert leaf_33_25_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_25_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_25_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) node_33_25_0_0 node_33_25_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert node_33_25_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_25_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_33_25_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := node_33_25_0_2
theorem good_33_25_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := leaf_33_25_1_0
theorem good_33_25_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := leaf_33_25_2_0
private theorem node_33_25_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) leaf_33_25_3_0 leaf_33_25_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_33_25_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_25_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_25_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) leaf_33_25_3_2 leaf_33_25_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert leaf_33_25_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_25_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_25_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) node_33_25_3_0 node_33_25_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert node_33_25_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_25_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_33_25_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := node_33_25_3_2
theorem good_33_25_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := leaf_33_25_4_0
theorem good_33_25_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := leaf_33_25_5_0
private theorem node_33_25_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) leaf_33_25_6_0 leaf_33_25_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_33_25_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_25_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_25_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) leaf_33_25_6_2 leaf_33_25_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert leaf_33_25_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_25_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_25_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) node_33_25_6_0 node_33_25_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert node_33_25_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_25_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_33_25_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := node_33_25_6_2
theorem good_33_25_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := leaf_33_25_7_0
theorem good_33_25_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := leaf_33_25_8_0
theorem cell_33_25 : Cell SqPack.T2.D7Side18.table 18 33 25 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 25) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_25_0 | exact good_33_25_1 | exact good_33_25_2 | exact good_33_25_3 | exact good_33_25_4 | exact good_33_25_5 | exact good_33_25_6 | exact good_33_25_7 | exact good_33_25_8 | (convert good_33_25_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_25_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_25_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_25_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_25_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_25_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_25_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_25_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_25_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_20 : SqPack.T2.R12Near.NearRoot 28 20 := by
  first | exact cell_33_25 | (show Cell SqPack.T2.D7Side18.table 18 33 25 0 (1/128); exact cell_33_25) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_25)
#print axioms q_28_20
theorem good_33_26_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_33_26_0_0
theorem good_33_26_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_33_26_1_0
theorem good_33_26_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_33_26_2_0
theorem good_33_26_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_33_26_3_0
theorem good_33_26_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_33_26_4_0
theorem good_33_26_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_33_26_5_0
theorem good_33_26_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_33_26_6_0
theorem good_33_26_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_33_26_7_0
theorem good_33_26_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_33_26_8_0
theorem cell_33_26 : Cell SqPack.T2.D7Side18.table 18 33 26 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 26) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_26_0 | exact good_33_26_1 | exact good_33_26_2 | exact good_33_26_3 | exact good_33_26_4 | exact good_33_26_5 | exact good_33_26_6 | exact good_33_26_7 | exact good_33_26_8 | (convert good_33_26_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_26_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_26_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_26_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_26_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_26_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_26_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_26_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_26_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_21 : SqPack.T2.R12Near.NearRoot 28 21 := by
  first | exact cell_33_26 | (show Cell SqPack.T2.D7Side18.table 18 33 26 0 (1/128); exact cell_33_26) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_26)
#print axioms q_28_21
theorem good_33_27_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_33_27_0_0
theorem good_33_27_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_33_27_1_0
theorem good_33_27_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := leaf_33_27_2_0
theorem good_33_27_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_33_27_3_0
theorem good_33_27_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_33_27_4_0
theorem good_33_27_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := leaf_33_27_5_0
theorem good_33_27_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_33_27_6_0
theorem good_33_27_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_33_27_7_0
theorem good_33_27_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := leaf_33_27_8_0
theorem cell_33_27 : Cell SqPack.T2.D7Side18.table 18 33 27 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 27) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_27_0 | exact good_33_27_1 | exact good_33_27_2 | exact good_33_27_3 | exact good_33_27_4 | exact good_33_27_5 | exact good_33_27_6 | exact good_33_27_7 | exact good_33_27_8 | (convert good_33_27_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_27_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_27_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_27_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_27_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_27_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_27_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_27_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_27_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_22 : SqPack.T2.R12Near.NearRoot 28 22 := by
  first | exact cell_33_27 | (show Cell SqPack.T2.D7Side18.table 18 33 27 0 (1/128); exact cell_33_27) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_27)
#print axioms q_28_22
theorem good_33_28_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_33_28_0_0
theorem good_33_28_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_33_28_1_0
theorem good_33_28_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_33_28_2_0
theorem good_33_28_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_33_28_3_0
theorem good_33_28_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_33_28_4_0
theorem good_33_28_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_33_28_5_0
theorem good_33_28_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_33_28_6_0
theorem good_33_28_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_33_28_7_0
theorem good_33_28_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_33_28_8_0
theorem cell_33_28 : Cell SqPack.T2.D7Side18.table 18 33 28 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 28) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_28_0 | exact good_33_28_1 | exact good_33_28_2 | exact good_33_28_3 | exact good_33_28_4 | exact good_33_28_5 | exact good_33_28_6 | exact good_33_28_7 | exact good_33_28_8 | (convert good_33_28_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_28_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_28_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_28_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_28_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_28_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_28_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_28_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_28_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_23 : SqPack.T2.R12Near.NearRoot 28 23 := by
  first | exact cell_33_28 | (show Cell SqPack.T2.D7Side18.table 18 33 28 0 (1/128); exact cell_33_28) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_28)
#print axioms q_28_23
theorem good_33_29_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_33_29_0_0
theorem good_33_29_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_33_29_1_0
theorem good_33_29_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_33_29_2_0
theorem good_33_29_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_33_29_3_0
theorem good_33_29_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_33_29_4_0
theorem good_33_29_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_33_29_5_0
theorem good_33_29_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_33_29_6_0
theorem good_33_29_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_33_29_7_0
theorem good_33_29_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_33_29_8_0
theorem cell_33_29 : Cell SqPack.T2.D7Side18.table 18 33 29 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 29) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_29_0 | exact good_33_29_1 | exact good_33_29_2 | exact good_33_29_3 | exact good_33_29_4 | exact good_33_29_5 | exact good_33_29_6 | exact good_33_29_7 | exact good_33_29_8 | (convert good_33_29_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_29_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_29_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_29_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_29_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_29_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_29_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_29_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_29_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_24 : SqPack.T2.R12Near.NearRoot 28 24 := by
  first | exact cell_33_29 | (show Cell SqPack.T2.D7Side18.table 18 33 29 0 (1/128); exact cell_33_29) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_29)
#print axioms q_28_24
theorem good_33_30_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_33_30_0_0
theorem good_33_30_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_33_30_1_0
theorem good_33_30_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_33_30_2_0
theorem good_33_30_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_33_30_3_0
theorem good_33_30_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_33_30_4_0
theorem good_33_30_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_33_30_5_0
theorem good_33_30_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_33_30_6_0
theorem good_33_30_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_33_30_7_0
theorem good_33_30_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_33_30_8_0
theorem cell_33_30 : Cell SqPack.T2.D7Side18.table 18 33 30 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 30) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_30_0 | exact good_33_30_1 | exact good_33_30_2 | exact good_33_30_3 | exact good_33_30_4 | exact good_33_30_5 | exact good_33_30_6 | exact good_33_30_7 | exact good_33_30_8 | (convert good_33_30_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_30_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_30_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_30_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_30_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_30_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_30_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_30_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_30_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_25 : SqPack.T2.R12Near.NearRoot 28 25 := by
  first | exact cell_33_30 | (show Cell SqPack.T2.D7Side18.table 18 33 30 0 (1/128); exact cell_33_30) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_30)
#print axioms q_28_25
theorem good_33_31_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_33_31_0_0
theorem good_33_31_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_33_31_1_0
theorem good_33_31_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_33_31_2_0
theorem good_33_31_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_33_31_3_0
theorem good_33_31_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_33_31_4_0
theorem good_33_31_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_33_31_5_0
theorem good_33_31_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_33_31_6_0
theorem good_33_31_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_33_31_7_0
theorem good_33_31_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_33_31_8_0
theorem cell_33_31 : Cell SqPack.T2.D7Side18.table 18 33 31 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 31) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_31_0 | exact good_33_31_1 | exact good_33_31_2 | exact good_33_31_3 | exact good_33_31_4 | exact good_33_31_5 | exact good_33_31_6 | exact good_33_31_7 | exact good_33_31_8 | (convert good_33_31_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_31_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_31_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_31_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_31_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_31_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_31_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_31_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_31_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_26 : SqPack.T2.R12Near.NearRoot 28 26 := by
  first | exact cell_33_31 | (show Cell SqPack.T2.D7Side18.table 18 33 31 0 (1/128); exact cell_33_31) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_31)
#print axioms q_28_26
theorem good_33_32_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_33_32_0_0
theorem good_33_32_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_33_32_1_0
theorem good_33_32_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_33_32_2_0
theorem good_33_32_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_33_32_3_0
theorem good_33_32_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_33_32_4_0
theorem good_33_32_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_33_32_5_0
theorem good_33_32_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_33_32_6_0
theorem good_33_32_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_33_32_7_0
theorem good_33_32_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_33_32_8_0
theorem cell_33_32 : Cell SqPack.T2.D7Side18.table 18 33 32 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 32) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_32_0 | exact good_33_32_1 | exact good_33_32_2 | exact good_33_32_3 | exact good_33_32_4 | exact good_33_32_5 | exact good_33_32_6 | exact good_33_32_7 | exact good_33_32_8 | (convert good_33_32_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_32_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_32_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_32_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_32_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_32_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_32_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_32_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_32_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_27 : SqPack.T2.R12Near.NearRoot 28 27 := by
  first | exact cell_33_32 | (show Cell SqPack.T2.D7Side18.table 18 33 32 0 (1/128); exact cell_33_32) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_32)
#print axioms q_28_27
theorem good_33_33_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_33_33_0_0
theorem good_33_33_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_33_33_1_0
theorem good_33_33_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_33_33_2_0
theorem good_33_33_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_33_33_3_0
theorem good_33_33_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_33_33_4_0
theorem good_33_33_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_33_33_5_0
theorem good_33_33_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_33_33_6_0
theorem good_33_33_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_33_33_7_0
theorem good_33_33_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_33_33_8_0
theorem cell_33_33 : Cell SqPack.T2.D7Side18.table 18 33 33 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 33) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_33_0 | exact good_33_33_1 | exact good_33_33_2 | exact good_33_33_3 | exact good_33_33_4 | exact good_33_33_5 | exact good_33_33_6 | exact good_33_33_7 | exact good_33_33_8 | (convert good_33_33_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_33_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_33_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_33_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_33_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_33_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_33_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_33_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_33_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_28 : SqPack.T2.R12Near.NearRoot 28 28 := by
  first | exact cell_33_33 | (show Cell SqPack.T2.D7Side18.table 18 33 33 0 (1/128); exact cell_33_33) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_33)
#print axioms q_28_28
theorem good_33_34_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := leaf_33_34_0_0
theorem good_33_34_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := leaf_33_34_1_0
private theorem node_33_34_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_33_34_2_0 leaf_33_34_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_33_34_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_34_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_34_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_33_34_2_2 leaf_33_34_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_33_34_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_34_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_34_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) node_33_34_2_0 node_33_34_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_33_34_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_34_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_34_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_33_34_2_4 leaf_33_34_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_33_34_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_34_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_34_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) node_33_34_2_3 leaf_33_34_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_33_34_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_34_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_34_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_33_34_2_2 node_33_34_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_33_34_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_34_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_33_34_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_33_34_2_5
theorem good_33_34_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := leaf_33_34_3_0
theorem good_33_34_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := leaf_33_34_4_0
private theorem node_33_34_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_33_34_5_1 leaf_33_34_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_33_34_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_34_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_34_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_33_34_5_0 node_33_34_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_33_34_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_34_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_34_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) leaf_33_34_5_4 leaf_33_34_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_33_34_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_34_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_34_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) leaf_33_34_5_3 node_33_34_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_33_34_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_34_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_34_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_33_34_5_1 node_33_34_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_33_34_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_34_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_33_34_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_33_34_5_4
theorem good_33_34_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := leaf_33_34_6_0
theorem good_33_34_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := leaf_33_34_7_0
private theorem node_33_34_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_33_34_8_0 leaf_33_34_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_33_34_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_34_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_34_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_33_34_8_2 leaf_33_34_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_33_34_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_34_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_34_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) node_33_34_8_1 leaf_33_34_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_33_34_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_34_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_34_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_33_34_8_0 node_33_34_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_33_34_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_34_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_33_34_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_33_34_8_3
theorem cell_33_34 : Cell SqPack.T2.D7Side18.table 18 33 34 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 34) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_34_0 | exact good_33_34_1 | exact good_33_34_2 | exact good_33_34_3 | exact good_33_34_4 | exact good_33_34_5 | exact good_33_34_6 | exact good_33_34_7 | exact good_33_34_8 | (convert good_33_34_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_34_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_34_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_34_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_34_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_34_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_34_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_34_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_34_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_29 : SqPack.T2.R12Near.NearRoot 28 29 := by
  first | exact cell_33_34 | (show Cell SqPack.T2.D7Side18.table 18 33 34 0 (1/128); exact cell_33_34) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_34)
#print axioms q_28_29
private theorem node_33_35_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) leaf_33_35_0_0 leaf_33_35_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_33_35_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_35_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_35_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) leaf_33_35_0_2 leaf_33_35_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_33_35_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_35_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_35_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_33_35_0_0 node_33_35_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_33_35_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_35_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_33_35_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_33_35_0_2
theorem good_33_35_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := leaf_33_35_1_0
theorem good_33_35_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := leaf_33_35_2_0
private theorem node_33_35_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) leaf_33_35_3_0 leaf_33_35_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_33_35_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_35_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_35_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_33_35_3_0 leaf_33_35_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_33_35_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_35_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_33_35_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_33_35_3_1
theorem good_33_35_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := leaf_33_35_4_0
theorem good_33_35_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := leaf_33_35_5_0
private theorem node_33_35_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) leaf_33_35_6_0 leaf_33_35_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_33_35_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_35_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_35_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) leaf_33_35_6_2 leaf_33_35_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_33_35_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_35_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_35_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_33_35_6_0 node_33_35_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_33_35_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_35_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_33_35_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_33_35_6_2
theorem good_33_35_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := leaf_33_35_7_0
theorem good_33_35_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := leaf_33_35_8_0
theorem cell_33_35 : Cell SqPack.T2.D7Side18.table 18 33 35 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 35) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_35_0 | exact good_33_35_1 | exact good_33_35_2 | exact good_33_35_3 | exact good_33_35_4 | exact good_33_35_5 | exact good_33_35_6 | exact good_33_35_7 | exact good_33_35_8 | (convert good_33_35_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_35_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_35_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_35_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_35_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_35_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_35_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_35_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_35_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_30 : SqPack.T2.R12Near.NearRoot 28 30 := by
  first | exact cell_33_35 | (show Cell SqPack.T2.D7Side18.table 18 33 35 0 (1/128); exact cell_33_35) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_35)
#print axioms q_28_30
theorem good_33_36_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_33_36_0_0
theorem good_33_36_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_33_36_1_0
theorem good_33_36_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := leaf_33_36_2_0
theorem good_33_36_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_33_36_3_0
theorem good_33_36_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_33_36_4_0
theorem good_33_36_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := leaf_33_36_5_0
theorem good_33_36_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_33_36_6_0
theorem good_33_36_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_33_36_7_0
theorem good_33_36_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := leaf_33_36_8_0
theorem cell_33_36 : Cell SqPack.T2.D7Side18.table 18 33 36 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 36) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_36_0 | exact good_33_36_1 | exact good_33_36_2 | exact good_33_36_3 | exact good_33_36_4 | exact good_33_36_5 | exact good_33_36_6 | exact good_33_36_7 | exact good_33_36_8 | (convert good_33_36_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_36_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_36_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_36_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_36_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_36_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_36_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_36_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_36_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_31 : SqPack.T2.R12Near.NearRoot 28 31 := by
  first | exact cell_33_36 | (show Cell SqPack.T2.D7Side18.table 18 33 36 0 (1/128); exact cell_33_36) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_36)
#print axioms q_28_31
theorem good_33_37_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_33_37_0_0
theorem good_33_37_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_33_37_1_0
theorem good_33_37_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := leaf_33_37_2_0
theorem good_33_37_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_33_37_3_0
theorem good_33_37_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_33_37_4_0
theorem good_33_37_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := leaf_33_37_5_0
theorem good_33_37_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_33_37_6_0
theorem good_33_37_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_33_37_7_0
theorem good_33_37_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := leaf_33_37_8_0
theorem cell_33_37 : Cell SqPack.T2.D7Side18.table 18 33 37 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 37) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_37_0 | exact good_33_37_1 | exact good_33_37_2 | exact good_33_37_3 | exact good_33_37_4 | exact good_33_37_5 | exact good_33_37_6 | exact good_33_37_7 | exact good_33_37_8 | (convert good_33_37_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_37_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_37_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_37_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_37_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_37_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_37_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_37_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_37_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_32 : SqPack.T2.R12Near.NearRoot 28 32 := by
  first | exact cell_33_37 | (show Cell SqPack.T2.D7Side18.table 18 33 37 0 (1/128); exact cell_33_37) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_37)
#print axioms q_28_32
theorem good_33_38_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := leaf_33_38_0_0
theorem good_33_38_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_33_38_1_0
theorem good_33_38_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_33_38_2_0
theorem good_33_38_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := leaf_33_38_3_0
theorem good_33_38_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_33_38_4_0
theorem good_33_38_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_33_38_5_0
theorem good_33_38_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := leaf_33_38_6_0
theorem good_33_38_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_33_38_7_0
theorem good_33_38_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_33_38_8_0
theorem cell_33_38 : Cell SqPack.T2.D7Side18.table 18 33 38 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 38) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_38_0 | exact good_33_38_1 | exact good_33_38_2 | exact good_33_38_3 | exact good_33_38_4 | exact good_33_38_5 | exact good_33_38_6 | exact good_33_38_7 | exact good_33_38_8 | (convert good_33_38_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_38_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_38_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_38_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_38_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_38_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_38_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_38_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_38_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_33 : SqPack.T2.R12Near.NearRoot 28 33 := by
  first | exact cell_33_38 | (show Cell SqPack.T2.D7Side18.table 18 33 38 0 (1/128); exact cell_33_38) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_38)
#print axioms q_28_33
theorem good_33_39_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := leaf_33_39_0_0
theorem good_33_39_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_33_39_1_0
theorem good_33_39_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_33_39_2_0
theorem good_33_39_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := leaf_33_39_3_0
theorem good_33_39_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_33_39_4_0
theorem good_33_39_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_33_39_5_0
theorem good_33_39_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := leaf_33_39_6_0
theorem good_33_39_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_33_39_7_0
theorem good_33_39_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_33_39_8_0
theorem cell_33_39 : Cell SqPack.T2.D7Side18.table 18 33 39 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 39) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_39_0 | exact good_33_39_1 | exact good_33_39_2 | exact good_33_39_3 | exact good_33_39_4 | exact good_33_39_5 | exact good_33_39_6 | exact good_33_39_7 | exact good_33_39_8 | (convert good_33_39_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_39_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_39_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_39_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_39_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_39_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_39_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_39_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_39_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_34 : SqPack.T2.R12Near.NearRoot 28 34 := by
  first | exact cell_33_39 | (show Cell SqPack.T2.D7Side18.table 18 33 39 0 (1/128); exact cell_33_39) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_39)
#print axioms q_28_34
theorem good_33_40_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_33_40_0_0
theorem good_33_40_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_33_40_1_0
theorem good_33_40_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_33_40_2_0
theorem good_33_40_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_33_40_3_0
theorem good_33_40_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_33_40_4_0
theorem good_33_40_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_33_40_5_0
theorem good_33_40_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_33_40_6_0
theorem good_33_40_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_33_40_7_0
theorem good_33_40_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_33_40_8_0
theorem cell_33_40 : Cell SqPack.T2.D7Side18.table 18 33 40 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 40) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_40_0 | exact good_33_40_1 | exact good_33_40_2 | exact good_33_40_3 | exact good_33_40_4 | exact good_33_40_5 | exact good_33_40_6 | exact good_33_40_7 | exact good_33_40_8 | (convert good_33_40_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_40_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_40_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_40_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_40_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_40_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_40_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_40_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_40_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_35 : SqPack.T2.R12Near.NearRoot 28 35 := by
  first | exact cell_33_40 | (show Cell SqPack.T2.D7Side18.table 18 33 40 0 (1/128); exact cell_33_40) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_40)
#print axioms q_28_35
theorem good_33_41_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_33_41_0_0
theorem good_33_41_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_33_41_1_0
theorem good_33_41_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_33_41_2_0
theorem good_33_41_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_33_41_3_0
theorem good_33_41_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_33_41_4_0
theorem good_33_41_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_33_41_5_0
theorem good_33_41_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_33_41_6_0
theorem good_33_41_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_33_41_7_0
theorem good_33_41_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_33_41_8_0
theorem cell_33_41 : Cell SqPack.T2.D7Side18.table 18 33 41 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 41) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_41_0 | exact good_33_41_1 | exact good_33_41_2 | exact good_33_41_3 | exact good_33_41_4 | exact good_33_41_5 | exact good_33_41_6 | exact good_33_41_7 | exact good_33_41_8 | (convert good_33_41_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_41_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_41_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_41_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_41_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_41_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_41_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_41_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_41_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_36 : SqPack.T2.R12Near.NearRoot 28 36 := by
  first | exact cell_33_41 | (show Cell SqPack.T2.D7Side18.table 18 33 41 0 (1/128); exact cell_33_41) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_41)
#print axioms q_28_36
theorem good_33_42_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_33_42_0_0
theorem good_33_42_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_33_42_1_0
theorem good_33_42_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_33_42_2_0
theorem good_33_42_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_33_42_3_0
theorem good_33_42_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_33_42_4_0
theorem good_33_42_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_33_42_5_0
theorem good_33_42_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_33_42_6_0
theorem good_33_42_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_33_42_7_0
theorem good_33_42_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_33_42_8_0
theorem cell_33_42 : Cell SqPack.T2.D7Side18.table 18 33 42 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 42) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_42_0 | exact good_33_42_1 | exact good_33_42_2 | exact good_33_42_3 | exact good_33_42_4 | exact good_33_42_5 | exact good_33_42_6 | exact good_33_42_7 | exact good_33_42_8 | (convert good_33_42_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_42_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_42_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_42_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_42_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_42_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_42_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_42_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_42_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_37 : SqPack.T2.R12Near.NearRoot 28 37 := by
  first | exact cell_33_42 | (show Cell SqPack.T2.D7Side18.table 18 33 42 0 (1/128); exact cell_33_42) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_42)
#print axioms q_28_37
theorem good_33_43_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_33_43_0_0
theorem good_33_43_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_33_43_1_0
theorem good_33_43_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_33_43_2_0
theorem good_33_43_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_33_43_3_0
theorem good_33_43_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_33_43_4_0
theorem good_33_43_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_33_43_5_0
theorem good_33_43_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_33_43_6_0
theorem good_33_43_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_33_43_7_0
theorem good_33_43_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_33_43_8_0
theorem cell_33_43 : Cell SqPack.T2.D7Side18.table 18 33 43 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 43) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_43_0 | exact good_33_43_1 | exact good_33_43_2 | exact good_33_43_3 | exact good_33_43_4 | exact good_33_43_5 | exact good_33_43_6 | exact good_33_43_7 | exact good_33_43_8 | (convert good_33_43_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_43_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_43_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_43_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_43_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_43_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_43_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_43_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_43_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_38 : SqPack.T2.R12Near.NearRoot 28 38 := by
  first | exact cell_33_43 | (show Cell SqPack.T2.D7Side18.table 18 33 43 0 (1/128); exact cell_33_43) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_43)
#print axioms q_28_38
theorem good_33_44_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := leaf_33_44_0_0
theorem good_33_44_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := leaf_33_44_1_0
private theorem node_33_44_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_33_44_2_0 leaf_33_44_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_33_44_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_44_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_44_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) leaf_33_44_2_2 leaf_33_44_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_33_44_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_44_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_44_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) node_33_44_2_0 node_33_44_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_33_44_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_44_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_33_44_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_33_44_2_2
theorem good_33_44_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := leaf_33_44_3_0
theorem good_33_44_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := leaf_33_44_4_0
private theorem node_33_44_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_33_44_5_1 leaf_33_44_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_33_44_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_44_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_44_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_33_44_5_0 node_33_44_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_33_44_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_44_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_44_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) leaf_33_44_5_3 leaf_33_44_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_33_44_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_44_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_44_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) node_33_44_5_1 node_33_44_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_33_44_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_44_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_33_44_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_33_44_5_3
theorem good_33_44_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := leaf_33_44_6_0
theorem good_33_44_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := leaf_33_44_7_0
private theorem node_33_44_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_33_44_8_0 leaf_33_44_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_33_44_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_44_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_44_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_33_44_8_2 leaf_33_44_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_33_44_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_44_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_44_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) node_33_44_8_1 leaf_33_44_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_33_44_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_44_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_44_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) node_33_44_8_0 node_33_44_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_33_44_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_44_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_33_44_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_33_44_8_3
theorem cell_33_44 : Cell SqPack.T2.D7Side18.table 18 33 44 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 44) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_44_0 | exact good_33_44_1 | exact good_33_44_2 | exact good_33_44_3 | exact good_33_44_4 | exact good_33_44_5 | exact good_33_44_6 | exact good_33_44_7 | exact good_33_44_8 | (convert good_33_44_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_44_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_44_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_44_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_44_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_44_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_44_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_44_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_44_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_39 : SqPack.T2.R12Near.NearRoot 28 39 := by
  first | exact cell_33_44 | (show Cell SqPack.T2.D7Side18.table 18 33 44 0 (1/128); exact cell_33_44) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_44)
#print axioms q_28_39
private theorem node_33_45_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) leaf_33_45_0_1 leaf_33_45_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_33_45_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_45_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_45_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) leaf_33_45_0_0 node_33_45_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_33_45_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_45_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_33_45_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_33_45_0_1
theorem good_33_45_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := leaf_33_45_1_0
theorem good_33_45_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := leaf_33_45_2_0
private theorem node_33_45_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) leaf_33_45_3_0 leaf_33_45_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_33_45_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_45_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_33_45_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_33_45_3_0
theorem good_33_45_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := leaf_33_45_4_0
theorem good_33_45_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := leaf_33_45_5_0
private theorem node_33_45_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) leaf_33_45_6_0 leaf_33_45_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_33_45_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_45_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_45_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) leaf_33_45_6_2 leaf_33_45_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_33_45_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_45_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_45_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_33_45_6_0 node_33_45_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_33_45_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_45_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_33_45_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_33_45_6_2
theorem good_33_45_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := leaf_33_45_7_0
theorem good_33_45_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := leaf_33_45_8_0
theorem cell_33_45 : Cell SqPack.T2.D7Side18.table 18 33 45 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 45) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_45_0 | exact good_33_45_1 | exact good_33_45_2 | exact good_33_45_3 | exact good_33_45_4 | exact good_33_45_5 | exact good_33_45_6 | exact good_33_45_7 | exact good_33_45_8 | (convert good_33_45_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_45_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_45_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_45_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_45_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_45_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_45_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_45_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_45_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_40 : SqPack.T2.R12Near.NearRoot 28 40 := by
  first | exact cell_33_45 | (show Cell SqPack.T2.D7Side18.table 18 33 45 0 (1/128); exact cell_33_45) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_45)
#print axioms q_28_40
theorem good_33_46_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_33_46_0_0
theorem good_33_46_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_33_46_1_0
theorem good_33_46_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := leaf_33_46_2_0
theorem good_33_46_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_33_46_3_0
theorem good_33_46_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_33_46_4_0
theorem good_33_46_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := leaf_33_46_5_0
theorem good_33_46_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_33_46_6_0
theorem good_33_46_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_33_46_7_0
theorem good_33_46_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := leaf_33_46_8_0
theorem cell_33_46 : Cell SqPack.T2.D7Side18.table 18 33 46 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 46) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_46_0 | exact good_33_46_1 | exact good_33_46_2 | exact good_33_46_3 | exact good_33_46_4 | exact good_33_46_5 | exact good_33_46_6 | exact good_33_46_7 | exact good_33_46_8 | (convert good_33_46_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_46_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_46_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_46_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_46_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_46_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_46_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_46_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_46_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_41 : SqPack.T2.R12Near.NearRoot 28 41 := by
  first | exact cell_33_46 | (show Cell SqPack.T2.D7Side18.table 18 33 46 0 (1/128); exact cell_33_46) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_46)
#print axioms q_28_41
theorem good_33_47_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := leaf_33_47_0_0
theorem good_33_47_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_33_47_1_0
theorem good_33_47_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := leaf_33_47_2_0
theorem good_33_47_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := leaf_33_47_3_0
theorem good_33_47_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_33_47_4_0
theorem good_33_47_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := leaf_33_47_5_0
theorem good_33_47_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := leaf_33_47_6_0
theorem good_33_47_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_33_47_7_0
theorem good_33_47_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := leaf_33_47_8_0
theorem cell_33_47 : Cell SqPack.T2.D7Side18.table 18 33 47 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 47) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_47_0 | exact good_33_47_1 | exact good_33_47_2 | exact good_33_47_3 | exact good_33_47_4 | exact good_33_47_5 | exact good_33_47_6 | exact good_33_47_7 | exact good_33_47_8 | (convert good_33_47_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_47_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_47_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_47_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_47_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_47_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_47_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_47_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_47_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_42 : SqPack.T2.R12Near.NearRoot 28 42 := by
  first | exact cell_33_47 | (show Cell SqPack.T2.D7Side18.table 18 33 47 0 (1/128); exact cell_33_47) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_47)
#print axioms q_28_42
theorem good_33_48_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := leaf_33_48_0_0
theorem good_33_48_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_33_48_1_0
theorem good_33_48_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := leaf_33_48_2_0
theorem good_33_48_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := leaf_33_48_3_0
theorem good_33_48_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_33_48_4_0
theorem good_33_48_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := leaf_33_48_5_0
theorem good_33_48_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := leaf_33_48_6_0
theorem good_33_48_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_33_48_7_0
theorem good_33_48_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := leaf_33_48_8_0
theorem cell_33_48 : Cell SqPack.T2.D7Side18.table 18 33 48 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 48) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_48_0 | exact good_33_48_1 | exact good_33_48_2 | exact good_33_48_3 | exact good_33_48_4 | exact good_33_48_5 | exact good_33_48_6 | exact good_33_48_7 | exact good_33_48_8 | (convert good_33_48_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_48_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_48_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_48_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_48_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_48_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_48_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_48_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_48_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_43 : SqPack.T2.R12Near.NearRoot 28 43 := by
  first | exact cell_33_48 | (show Cell SqPack.T2.D7Side18.table 18 33 48 0 (1/128); exact cell_33_48) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_48)
#print axioms q_28_43
theorem good_33_49_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := leaf_33_49_0_0
theorem good_33_49_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_33_49_1_0
theorem good_33_49_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := leaf_33_49_2_0
theorem good_33_49_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := leaf_33_49_3_0
theorem good_33_49_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_33_49_4_0
theorem good_33_49_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := leaf_33_49_5_0
theorem good_33_49_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := leaf_33_49_6_0
theorem good_33_49_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_33_49_7_0
theorem good_33_49_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := leaf_33_49_8_0
theorem cell_33_49 : Cell SqPack.T2.D7Side18.table 18 33 49 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 49) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_49_0 | exact good_33_49_1 | exact good_33_49_2 | exact good_33_49_3 | exact good_33_49_4 | exact good_33_49_5 | exact good_33_49_6 | exact good_33_49_7 | exact good_33_49_8 | (convert good_33_49_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_49_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_49_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_49_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_49_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_49_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_49_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_49_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_49_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_44 : SqPack.T2.R12Near.NearRoot 28 44 := by
  first | exact cell_33_49 | (show Cell SqPack.T2.D7Side18.table 18 33 49 0 (1/128); exact cell_33_49) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_49)
#print axioms q_28_44
theorem good_33_50_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := leaf_33_50_0_0
theorem good_33_50_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_33_50_1_0
theorem good_33_50_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := leaf_33_50_2_0
theorem good_33_50_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := leaf_33_50_3_0
theorem good_33_50_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_33_50_4_0
theorem good_33_50_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := leaf_33_50_5_0
theorem good_33_50_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := leaf_33_50_6_0
theorem good_33_50_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_33_50_7_0
theorem good_33_50_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := leaf_33_50_8_0
theorem cell_33_50 : Cell SqPack.T2.D7Side18.table 18 33 50 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 50) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_50_0 | exact good_33_50_1 | exact good_33_50_2 | exact good_33_50_3 | exact good_33_50_4 | exact good_33_50_5 | exact good_33_50_6 | exact good_33_50_7 | exact good_33_50_8 | (convert good_33_50_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_50_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_50_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_50_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_50_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_50_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_50_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_50_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_50_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_45 : SqPack.T2.R12Near.NearRoot 28 45 := by
  first | exact cell_33_50 | (show Cell SqPack.T2.D7Side18.table 18 33 50 0 (1/128); exact cell_33_50) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_50)
#print axioms q_28_45
theorem good_33_51_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_33_51_0_0
theorem good_33_51_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_33_51_1_0
theorem good_33_51_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := leaf_33_51_2_0
theorem good_33_51_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_33_51_3_0
theorem good_33_51_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_33_51_4_0
theorem good_33_51_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := leaf_33_51_5_0
theorem good_33_51_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_33_51_6_0
theorem good_33_51_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_33_51_7_0
theorem good_33_51_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := leaf_33_51_8_0
theorem cell_33_51 : Cell SqPack.T2.D7Side18.table 18 33 51 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 51) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_51_0 | exact good_33_51_1 | exact good_33_51_2 | exact good_33_51_3 | exact good_33_51_4 | exact good_33_51_5 | exact good_33_51_6 | exact good_33_51_7 | exact good_33_51_8 | (convert good_33_51_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_51_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_51_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_51_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_51_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_51_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_51_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_51_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_51_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_46 : SqPack.T2.R12Near.NearRoot 28 46 := by
  first | exact cell_33_51 | (show Cell SqPack.T2.D7Side18.table 18 33 51 0 (1/128); exact cell_33_51) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_51)
#print axioms q_28_46
theorem good_33_52_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := leaf_33_52_0_0
theorem good_33_52_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_33_52_1_0
theorem good_33_52_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := leaf_33_52_2_0
theorem good_33_52_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := leaf_33_52_3_0
theorem good_33_52_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_33_52_4_0
theorem good_33_52_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := leaf_33_52_5_0
theorem good_33_52_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := leaf_33_52_6_0
theorem good_33_52_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_33_52_7_0
theorem good_33_52_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := leaf_33_52_8_0
theorem cell_33_52 : Cell SqPack.T2.D7Side18.table 18 33 52 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 52) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_52_0 | exact good_33_52_1 | exact good_33_52_2 | exact good_33_52_3 | exact good_33_52_4 | exact good_33_52_5 | exact good_33_52_6 | exact good_33_52_7 | exact good_33_52_8 | (convert good_33_52_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_52_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_52_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_52_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_52_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_52_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_52_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_52_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_52_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_47 : SqPack.T2.R12Near.NearRoot 28 47 := by
  first | exact cell_33_52 | (show Cell SqPack.T2.D7Side18.table 18 33 52 0 (1/128); exact cell_33_52) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_52)
#print axioms q_28_47
theorem good_33_53_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := leaf_33_53_0_0
theorem good_33_53_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_33_53_1_0
theorem good_33_53_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_33_53_2_0
theorem good_33_53_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := leaf_33_53_3_0
theorem good_33_53_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_33_53_4_0
theorem good_33_53_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_33_53_5_0
theorem good_33_53_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := leaf_33_53_6_0
theorem good_33_53_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_33_53_7_0
theorem good_33_53_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_33_53_8_0
theorem cell_33_53 : Cell SqPack.T2.D7Side18.table 18 33 53 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 53) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_53_0 | exact good_33_53_1 | exact good_33_53_2 | exact good_33_53_3 | exact good_33_53_4 | exact good_33_53_5 | exact good_33_53_6 | exact good_33_53_7 | exact good_33_53_8 | (convert good_33_53_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_53_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_53_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_53_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_53_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_53_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_53_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_53_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_53_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_48 : SqPack.T2.R12Near.NearRoot 28 48 := by
  first | exact cell_33_53 | (show Cell SqPack.T2.D7Side18.table 18 33 53 0 (1/128); exact cell_33_53) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_53)
#print axioms q_28_48
theorem good_33_54_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := leaf_33_54_0_0
theorem good_33_54_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := leaf_33_54_1_0
private theorem node_33_54_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_33_54_2_0 leaf_33_54_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_33_54_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_54_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_54_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) leaf_33_54_2_2 leaf_33_54_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_33_54_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_54_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_54_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_33_54_2_0 node_33_54_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_33_54_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_54_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_33_54_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_33_54_2_2
theorem good_33_54_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := leaf_33_54_3_0
theorem good_33_54_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := leaf_33_54_4_0
private theorem node_33_54_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_33_54_5_1 leaf_33_54_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_33_54_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_54_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_54_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_33_54_5_0 node_33_54_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_33_54_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_54_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_54_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) leaf_33_54_5_3 leaf_33_54_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_33_54_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_54_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_54_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_33_54_5_1 node_33_54_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_33_54_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_54_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_33_54_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_33_54_5_3
theorem good_33_54_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := leaf_33_54_6_0
theorem good_33_54_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := leaf_33_54_7_0
private theorem node_33_54_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_33_54_8_1 leaf_33_54_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_33_54_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_54_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_54_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_33_54_8_0 node_33_54_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_33_54_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_54_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_54_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_33_54_8_3 leaf_33_54_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_33_54_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_54_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_54_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_33_54_8_2 leaf_33_54_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_33_54_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_54_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_54_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_33_54_8_1 node_33_54_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_33_54_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_54_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_33_54_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_33_54_8_4
theorem cell_33_54 : Cell SqPack.T2.D7Side18.table 18 33 54 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 54) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_54_0 | exact good_33_54_1 | exact good_33_54_2 | exact good_33_54_3 | exact good_33_54_4 | exact good_33_54_5 | exact good_33_54_6 | exact good_33_54_7 | exact good_33_54_8 | (convert good_33_54_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_54_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_54_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_54_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_54_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_54_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_54_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_54_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_54_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_49 : SqPack.T2.R12Near.NearRoot 28 49 := by
  first | exact cell_33_54 | (show Cell SqPack.T2.D7Side18.table 18 33 54 0 (1/128); exact cell_33_54) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_54)
#print axioms q_28_49
private theorem node_33_55_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) leaf_33_55_0_0 leaf_33_55_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_33_55_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_55_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_33_55_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_33_55_0_0
theorem good_33_55_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := leaf_33_55_1_0
theorem good_33_55_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := leaf_33_55_2_0
private theorem node_33_55_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) leaf_33_55_3_0 leaf_33_55_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_33_55_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_55_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_33_55_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_33_55_3_0
theorem good_33_55_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := leaf_33_55_4_0
theorem good_33_55_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := leaf_33_55_5_0
private theorem node_33_55_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) leaf_33_55_6_0 leaf_33_55_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_33_55_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_55_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_55_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) leaf_33_55_6_2 leaf_33_55_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_33_55_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_55_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_55_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_33_55_6_0 node_33_55_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_33_55_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_55_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_33_55_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_33_55_6_2
theorem good_33_55_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := leaf_33_55_7_0
theorem good_33_55_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := leaf_33_55_8_0
theorem cell_33_55 : Cell SqPack.T2.D7Side18.table 18 33 55 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 55) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_55_0 | exact good_33_55_1 | exact good_33_55_2 | exact good_33_55_3 | exact good_33_55_4 | exact good_33_55_5 | exact good_33_55_6 | exact good_33_55_7 | exact good_33_55_8 | (convert good_33_55_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_55_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_55_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_55_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_55_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_55_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_55_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_55_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_55_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_50 : SqPack.T2.R12Near.NearRoot 28 50 := by
  first | exact cell_33_55 | (show Cell SqPack.T2.D7Side18.table 18 33 55 0 (1/128); exact cell_33_55) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_55)
#print axioms q_28_50
theorem good_33_56_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_33_56_0_0
theorem good_33_56_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_33_56_1_0
theorem good_33_56_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := leaf_33_56_2_0
theorem good_33_56_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_33_56_3_0
theorem good_33_56_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_33_56_4_0
theorem good_33_56_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := leaf_33_56_5_0
theorem good_33_56_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_33_56_6_0
theorem good_33_56_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_33_56_7_0
theorem good_33_56_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := leaf_33_56_8_0
theorem cell_33_56 : Cell SqPack.T2.D7Side18.table 18 33 56 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 56) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_56_0 | exact good_33_56_1 | exact good_33_56_2 | exact good_33_56_3 | exact good_33_56_4 | exact good_33_56_5 | exact good_33_56_6 | exact good_33_56_7 | exact good_33_56_8 | (convert good_33_56_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_56_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_56_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_56_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_56_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_56_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_56_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_56_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_56_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_51 : SqPack.T2.R12Near.NearRoot 28 51 := by
  first | exact cell_33_56 | (show Cell SqPack.T2.D7Side18.table 18 33 56 0 (1/128); exact cell_33_56) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_56)
#print axioms q_28_51
theorem good_33_57_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := leaf_33_57_0_0
theorem good_33_57_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_33_57_1_0
theorem good_33_57_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := leaf_33_57_2_0
theorem good_33_57_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := leaf_33_57_3_0
theorem good_33_57_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_33_57_4_0
theorem good_33_57_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := leaf_33_57_5_0
theorem good_33_57_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := leaf_33_57_6_0
theorem good_33_57_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_33_57_7_0
theorem good_33_57_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := leaf_33_57_8_0
theorem cell_33_57 : Cell SqPack.T2.D7Side18.table 18 33 57 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 57) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_57_0 | exact good_33_57_1 | exact good_33_57_2 | exact good_33_57_3 | exact good_33_57_4 | exact good_33_57_5 | exact good_33_57_6 | exact good_33_57_7 | exact good_33_57_8 | (convert good_33_57_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_57_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_57_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_57_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_57_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_57_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_57_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_57_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_57_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_52 : SqPack.T2.R12Near.NearRoot 28 52 := by
  first | exact cell_33_57 | (show Cell SqPack.T2.D7Side18.table 18 33 57 0 (1/128); exact cell_33_57) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_57)
#print axioms q_28_52
theorem good_33_58_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := leaf_33_58_0_0
theorem good_33_58_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_33_58_1_0
theorem good_33_58_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := leaf_33_58_2_0
theorem good_33_58_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := leaf_33_58_3_0
theorem good_33_58_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_33_58_4_0
theorem good_33_58_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := leaf_33_58_5_0
theorem good_33_58_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := leaf_33_58_6_0
theorem good_33_58_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_33_58_7_0
theorem good_33_58_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := leaf_33_58_8_0
theorem cell_33_58 : Cell SqPack.T2.D7Side18.table 18 33 58 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 58) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_58_0 | exact good_33_58_1 | exact good_33_58_2 | exact good_33_58_3 | exact good_33_58_4 | exact good_33_58_5 | exact good_33_58_6 | exact good_33_58_7 | exact good_33_58_8 | (convert good_33_58_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_58_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_58_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_58_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_58_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_58_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_58_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_58_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_58_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_53 : SqPack.T2.R12Near.NearRoot 28 53 := by
  first | exact cell_33_58 | (show Cell SqPack.T2.D7Side18.table 18 33 58 0 (1/128); exact cell_33_58) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_58)
#print axioms q_28_53
theorem good_33_59_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := leaf_33_59_0_0
theorem good_33_59_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_33_59_1_0
theorem good_33_59_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := leaf_33_59_2_0
theorem good_33_59_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := leaf_33_59_3_0
theorem good_33_59_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_33_59_4_0
theorem good_33_59_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := leaf_33_59_5_0
theorem good_33_59_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := leaf_33_59_6_0
theorem good_33_59_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_33_59_7_0
theorem good_33_59_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := leaf_33_59_8_0
theorem cell_33_59 : Cell SqPack.T2.D7Side18.table 18 33 59 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 59) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_59_0 | exact good_33_59_1 | exact good_33_59_2 | exact good_33_59_3 | exact good_33_59_4 | exact good_33_59_5 | exact good_33_59_6 | exact good_33_59_7 | exact good_33_59_8 | (convert good_33_59_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_59_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_59_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_59_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_59_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_59_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_59_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_59_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_59_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_54 : SqPack.T2.R12Near.NearRoot 28 54 := by
  first | exact cell_33_59 | (show Cell SqPack.T2.D7Side18.table 18 33 59 0 (1/128); exact cell_33_59) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_59)
#print axioms q_28_54
theorem good_33_60_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := leaf_33_60_0_0
theorem good_33_60_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_33_60_1_0
theorem good_33_60_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := leaf_33_60_2_0
theorem good_33_60_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := leaf_33_60_3_0
theorem good_33_60_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_33_60_4_0
theorem good_33_60_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := leaf_33_60_5_0
theorem good_33_60_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := leaf_33_60_6_0
theorem good_33_60_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_33_60_7_0
theorem good_33_60_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := leaf_33_60_8_0
theorem cell_33_60 : Cell SqPack.T2.D7Side18.table 18 33 60 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 60) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_60_0 | exact good_33_60_1 | exact good_33_60_2 | exact good_33_60_3 | exact good_33_60_4 | exact good_33_60_5 | exact good_33_60_6 | exact good_33_60_7 | exact good_33_60_8 | (convert good_33_60_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_60_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_60_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_60_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_60_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_60_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_60_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_60_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_60_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_55 : SqPack.T2.R12Near.NearRoot 28 55 := by
  first | exact cell_33_60 | (show Cell SqPack.T2.D7Side18.table 18 33 60 0 (1/128); exact cell_33_60) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_60)
#print axioms q_28_55
theorem good_33_61_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := leaf_33_61_0_0
theorem good_33_61_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_33_61_1_0
theorem good_33_61_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := leaf_33_61_2_0
theorem good_33_61_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := leaf_33_61_3_0
theorem good_33_61_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_33_61_4_0
theorem good_33_61_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := leaf_33_61_5_0
theorem good_33_61_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := leaf_33_61_6_0
theorem good_33_61_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_33_61_7_0
private theorem node_33_61_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_33_61_8_0 leaf_33_61_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_33_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_33_61_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_33_61_8_0
theorem cell_33_61 : Cell SqPack.T2.D7Side18.table 18 33 61 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 61) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_61_0 | exact good_33_61_1 | exact good_33_61_2 | exact good_33_61_3 | exact good_33_61_4 | exact good_33_61_5 | exact good_33_61_6 | exact good_33_61_7 | exact good_33_61_8 | (convert good_33_61_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_61_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_61_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_61_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_61_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_61_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_61_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_61_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_61_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_56 : SqPack.T2.R12Near.NearRoot 28 56 := by
  first | exact cell_33_61 | (show Cell SqPack.T2.D7Side18.table 18 33 61 0 (1/128); exact cell_33_61) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_61)
#print axioms q_28_56
theorem good_33_62_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := leaf_33_62_0_0
theorem good_33_62_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_33_62_1_0
theorem good_33_62_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := leaf_33_62_2_0
theorem good_33_62_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := leaf_33_62_3_0
theorem good_33_62_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_33_62_4_0
theorem good_33_62_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := leaf_33_62_5_0
theorem good_33_62_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := leaf_33_62_6_0
theorem good_33_62_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_33_62_7_0
private theorem node_33_62_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_33_62_8_0 leaf_33_62_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_33_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_33_62_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_33_62_8_0
theorem cell_33_62 : Cell SqPack.T2.D7Side18.table 18 33 62 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 62) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_62_0 | exact good_33_62_1 | exact good_33_62_2 | exact good_33_62_3 | exact good_33_62_4 | exact good_33_62_5 | exact good_33_62_6 | exact good_33_62_7 | exact good_33_62_8 | (convert good_33_62_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_62_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_62_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_62_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_62_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_62_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_62_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_62_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_62_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_57 : SqPack.T2.R12Near.NearRoot 28 57 := by
  first | exact cell_33_62 | (show Cell SqPack.T2.D7Side18.table 18 33 62 0 (1/128); exact cell_33_62) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_62)
#print axioms q_28_57
theorem good_33_63_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := leaf_33_63_0_0
theorem good_33_63_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_33_63_1_0
theorem good_33_63_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_33_63_2_0
theorem good_33_63_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := leaf_33_63_3_0
theorem good_33_63_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_33_63_4_0
theorem good_33_63_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_33_63_5_0
theorem good_33_63_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := leaf_33_63_6_0
theorem good_33_63_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_33_63_7_0
theorem good_33_63_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_33_63_8_0
theorem cell_33_63 : Cell SqPack.T2.D7Side18.table 18 33 63 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 63) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_63_0 | exact good_33_63_1 | exact good_33_63_2 | exact good_33_63_3 | exact good_33_63_4 | exact good_33_63_5 | exact good_33_63_6 | exact good_33_63_7 | exact good_33_63_8 | (convert good_33_63_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_63_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_63_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_63_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_63_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_63_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_63_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_63_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_63_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_58 : SqPack.T2.R12Near.NearRoot 28 58 := by
  first | exact cell_33_63 | (show Cell SqPack.T2.D7Side18.table 18 33 63 0 (1/128); exact cell_33_63) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_63)
#print axioms q_28_58
theorem good_33_64_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := leaf_33_64_0_0
theorem good_33_64_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := leaf_33_64_1_0
private theorem node_33_64_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_33_64_2_0 leaf_33_64_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_33_64_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_64_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_64_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) leaf_33_64_2_2 leaf_33_64_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_33_64_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_64_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_64_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_33_64_2_0 node_33_64_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_33_64_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_64_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_33_64_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_33_64_2_2
theorem good_33_64_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := leaf_33_64_3_0
theorem good_33_64_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := leaf_33_64_4_0
private theorem node_33_64_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_33_64_5_1 leaf_33_64_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_33_64_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_64_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_64_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_33_64_5_0 node_33_64_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_33_64_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_64_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_64_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/20), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/20), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_33_64_5_4 leaf_33_64_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/20), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_33_64_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_64_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_64_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_33_64_5_3 node_33_64_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_33_64_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_64_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_64_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_33_64_5_3 leaf_33_64_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_33_64_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_64_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_64_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_33_64_5_1 node_33_64_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_33_64_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_64_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_33_64_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_33_64_5_5
theorem good_33_64_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := leaf_33_64_6_0
theorem good_33_64_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := leaf_33_64_7_0
private theorem node_33_64_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_33_64_8_1 leaf_33_64_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_33_64_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_64_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_64_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_33_64_8_0 node_33_64_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_33_64_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_64_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_64_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_33_64_8_3 leaf_33_64_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_33_64_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_64_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_64_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) leaf_33_64_8_5 leaf_33_64_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_33_64_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_64_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_64_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_33_64_8_2 node_33_64_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_33_64_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_64_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_64_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_33_64_8_1 node_33_64_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_33_64_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_64_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_33_64_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_33_64_8_5
theorem cell_33_64 : Cell SqPack.T2.D7Side18.table 18 33 64 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 64) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_64_0 | exact good_33_64_1 | exact good_33_64_2 | exact good_33_64_3 | exact good_33_64_4 | exact good_33_64_5 | exact good_33_64_6 | exact good_33_64_7 | exact good_33_64_8 | (convert good_33_64_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_64_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_64_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_64_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_64_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_64_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_64_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_64_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_64_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_59 : SqPack.T2.R12Near.NearRoot 28 59 := by
  first | exact cell_33_64 | (show Cell SqPack.T2.D7Side18.table 18 33 64 0 (1/128); exact cell_33_64) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_64)
#print axioms q_28_59
private theorem node_33_65_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) leaf_33_65_0_0 leaf_33_65_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_33_65_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_65_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_33_65_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_33_65_0_0
theorem good_33_65_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := leaf_33_65_1_0
theorem good_33_65_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := leaf_33_65_2_0
private theorem node_33_65_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) leaf_33_65_3_0 leaf_33_65_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_33_65_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_65_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_65_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_33_65_3_0 leaf_33_65_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_33_65_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_65_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_33_65_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_33_65_3_1
theorem good_33_65_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := leaf_33_65_4_0
theorem good_33_65_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := leaf_33_65_5_0
private theorem node_33_65_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) leaf_33_65_6_0 leaf_33_65_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_33_65_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_65_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_65_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) leaf_33_65_6_2 leaf_33_65_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_33_65_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_65_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_33_65_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_33_65_6_0 node_33_65_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_33_65_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_33_65_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_33_65_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_33_65_6_2
theorem good_33_65_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := leaf_33_65_7_0
theorem good_33_65_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := leaf_33_65_8_0
theorem cell_33_65 : Cell SqPack.T2.D7Side18.table 18 33 65 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 65) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_65_0 | exact good_33_65_1 | exact good_33_65_2 | exact good_33_65_3 | exact good_33_65_4 | exact good_33_65_5 | exact good_33_65_6 | exact good_33_65_7 | exact good_33_65_8 | (convert good_33_65_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_65_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_65_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_65_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_65_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_65_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_65_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_65_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_65_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_60 : SqPack.T2.R12Near.NearRoot 28 60 := by
  first | exact cell_33_65 | (show Cell SqPack.T2.D7Side18.table 18 33 65 0 (1/128); exact cell_33_65) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_65)
#print axioms q_28_60
theorem good_33_66_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_33_66_0_0
theorem good_33_66_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_33_66_1_0
theorem good_33_66_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := leaf_33_66_2_0
theorem good_33_66_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_33_66_3_0
theorem good_33_66_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_33_66_4_0
theorem good_33_66_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := leaf_33_66_5_0
theorem good_33_66_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_33_66_6_0
theorem good_33_66_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_33_66_7_0
theorem good_33_66_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := leaf_33_66_8_0
theorem cell_33_66 : Cell SqPack.T2.D7Side18.table 18 33 66 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 66) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_66_0 | exact good_33_66_1 | exact good_33_66_2 | exact good_33_66_3 | exact good_33_66_4 | exact good_33_66_5 | exact good_33_66_6 | exact good_33_66_7 | exact good_33_66_8 | (convert good_33_66_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_66_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_66_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_66_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_66_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_66_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_66_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_66_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_66_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_61 : SqPack.T2.R12Near.NearRoot 28 61 := by
  first | exact cell_33_66 | (show Cell SqPack.T2.D7Side18.table 18 33 66 0 (1/128); exact cell_33_66) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_66)
#print axioms q_28_61
theorem good_33_67_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := leaf_33_67_0_0
theorem good_33_67_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_33_67_1_0
theorem good_33_67_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := leaf_33_67_2_0
theorem good_33_67_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := leaf_33_67_3_0
theorem good_33_67_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_33_67_4_0
theorem good_33_67_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := leaf_33_67_5_0
theorem good_33_67_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := leaf_33_67_6_0
theorem good_33_67_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_33_67_7_0
private theorem node_33_67_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) leaf_33_67_8_0 leaf_33_67_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_33_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_33_67_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_33_67_8_0
theorem cell_33_67 : Cell SqPack.T2.D7Side18.table 18 33 67 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 67) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_67_0 | exact good_33_67_1 | exact good_33_67_2 | exact good_33_67_3 | exact good_33_67_4 | exact good_33_67_5 | exact good_33_67_6 | exact good_33_67_7 | exact good_33_67_8 | (convert good_33_67_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_67_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_67_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_67_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_67_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_67_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_67_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_67_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_67_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_62 : SqPack.T2.R12Near.NearRoot 28 62 := by
  first | exact cell_33_67 | (show Cell SqPack.T2.D7Side18.table 18 33 67 0 (1/128); exact cell_33_67) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_67)
#print axioms q_28_62
theorem good_33_68_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := leaf_33_68_0_0
theorem good_33_68_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_33_68_1_0
theorem good_33_68_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := leaf_33_68_2_0
theorem good_33_68_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := leaf_33_68_3_0
theorem good_33_68_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_33_68_4_0
theorem good_33_68_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := leaf_33_68_5_0
theorem good_33_68_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := leaf_33_68_6_0
theorem good_33_68_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_33_68_7_0
private theorem node_33_68_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) leaf_33_68_8_0 leaf_33_68_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_33_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_33_68_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_33_68_8_0
theorem cell_33_68 : Cell SqPack.T2.D7Side18.table 18 33 68 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 68) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_68_0 | exact good_33_68_1 | exact good_33_68_2 | exact good_33_68_3 | exact good_33_68_4 | exact good_33_68_5 | exact good_33_68_6 | exact good_33_68_7 | exact good_33_68_8 | (convert good_33_68_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_68_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_68_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_68_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_68_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_68_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_68_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_68_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_68_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_63 : SqPack.T2.R12Near.NearRoot 28 63 := by
  first | exact cell_33_68 | (show Cell SqPack.T2.D7Side18.table 18 33 68 0 (1/128); exact cell_33_68) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_68)
#print axioms q_28_63
theorem good_33_69_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := leaf_33_69_0_0
theorem good_33_69_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_33_69_1_0
theorem good_33_69_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := leaf_33_69_2_0
theorem good_33_69_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := leaf_33_69_3_0
theorem good_33_69_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_33_69_4_0
theorem good_33_69_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := leaf_33_69_5_0
theorem good_33_69_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := leaf_33_69_6_0
theorem good_33_69_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_33_69_7_0
theorem good_33_69_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := leaf_33_69_8_0
theorem cell_33_69 : Cell SqPack.T2.D7Side18.table 18 33 69 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 69) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_69_0 | exact good_33_69_1 | exact good_33_69_2 | exact good_33_69_3 | exact good_33_69_4 | exact good_33_69_5 | exact good_33_69_6 | exact good_33_69_7 | exact good_33_69_8 | (convert good_33_69_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_69_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_69_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_69_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_69_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_69_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_69_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_69_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_69_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_64 : SqPack.T2.R12Near.NearRoot 28 64 := by
  first | exact cell_33_69 | (show Cell SqPack.T2.D7Side18.table 18 33 69 0 (1/128); exact cell_33_69) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_69)
#print axioms q_28_64
theorem good_33_70_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := leaf_33_70_0_0
theorem good_33_70_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_33_70_1_0
theorem good_33_70_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := leaf_33_70_2_0
theorem good_33_70_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := leaf_33_70_3_0
theorem good_33_70_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_33_70_4_0
theorem good_33_70_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := leaf_33_70_5_0
theorem good_33_70_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := leaf_33_70_6_0
theorem good_33_70_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_33_70_7_0
private theorem node_33_70_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_33_70_8_0 leaf_33_70_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_33_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_33_70_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_33_70_8_0
theorem cell_33_70 : Cell SqPack.T2.D7Side18.table 18 33 70 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 70) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_70_0 | exact good_33_70_1 | exact good_33_70_2 | exact good_33_70_3 | exact good_33_70_4 | exact good_33_70_5 | exact good_33_70_6 | exact good_33_70_7 | exact good_33_70_8 | (convert good_33_70_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_70_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_70_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_70_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_70_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_70_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_70_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_70_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_70_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_65 : SqPack.T2.R12Near.NearRoot 28 65 := by
  first | exact cell_33_70 | (show Cell SqPack.T2.D7Side18.table 18 33 70 0 (1/128); exact cell_33_70) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_70)
#print axioms q_28_65
theorem good_33_71_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := leaf_33_71_0_0
theorem good_33_71_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_33_71_1_0
theorem good_33_71_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := leaf_33_71_2_0
theorem good_33_71_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := leaf_33_71_3_0
theorem good_33_71_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_33_71_4_0
theorem good_33_71_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := leaf_33_71_5_0
theorem good_33_71_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := leaf_33_71_6_0
theorem good_33_71_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_33_71_7_0
private theorem node_33_71_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_33_71_8_0 leaf_33_71_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_33_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_33_71_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_33_71_8_0
theorem cell_33_71 : Cell SqPack.T2.D7Side18.table 18 33 71 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 71) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_71_0 | exact good_33_71_1 | exact good_33_71_2 | exact good_33_71_3 | exact good_33_71_4 | exact good_33_71_5 | exact good_33_71_6 | exact good_33_71_7 | exact good_33_71_8 | (convert good_33_71_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_71_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_71_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_71_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_71_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_71_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_71_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_71_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_71_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_66 : SqPack.T2.R12Near.NearRoot 28 66 := by
  first | exact cell_33_71 | (show Cell SqPack.T2.D7Side18.table 18 33 71 0 (1/128); exact cell_33_71) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_71)
#print axioms q_28_66
theorem good_33_72_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := leaf_33_72_0_0
theorem good_33_72_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_33_72_1_0
theorem good_33_72_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := leaf_33_72_2_0
theorem good_33_72_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := leaf_33_72_3_0
theorem good_33_72_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_33_72_4_0
theorem good_33_72_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := leaf_33_72_5_0
theorem good_33_72_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := leaf_33_72_6_0
theorem good_33_72_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_33_72_7_0
private theorem node_33_72_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) leaf_33_72_8_0 leaf_33_72_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_33_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_33_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_33_72_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_33_72_8_0
theorem cell_33_72 : Cell SqPack.T2.D7Side18.table 18 33 72 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 72) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_72_0 | exact good_33_72_1 | exact good_33_72_2 | exact good_33_72_3 | exact good_33_72_4 | exact good_33_72_5 | exact good_33_72_6 | exact good_33_72_7 | exact good_33_72_8 | (convert good_33_72_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_72_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_72_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_72_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_72_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_72_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_72_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_72_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_72_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_67 : SqPack.T2.R12Near.NearRoot 28 67 := by
  first | exact cell_33_72 | (show Cell SqPack.T2.D7Side18.table 18 33 72 0 (1/128); exact cell_33_72) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_72)
#print axioms q_28_67
theorem good_33_73_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := leaf_33_73_0_0
theorem good_33_73_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_33_73_1_0
theorem good_33_73_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 0⟩, ⟨(33/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_33_73_2_0
theorem good_33_73_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := leaf_33_73_3_0
theorem good_33_73_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_33_73_4_0
theorem good_33_73_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_33_73_5_0
theorem good_33_73_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := leaf_33_73_6_0
theorem good_33_73_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_33_73_7_0
theorem good_33_73_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_33_73_8_0
theorem cell_33_73 : Cell SqPack.T2.D7Side18.table 18 33 73 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 33) (north := 73) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_33_73_0 | exact good_33_73_1 | exact good_33_73_2 | exact good_33_73_3 | exact good_33_73_4 | exact good_33_73_5 | exact good_33_73_6 | exact good_33_73_7 | exact good_33_73_8 | (convert good_33_73_0 using 1 <;> norm_num [inset] <;> done) | (convert good_33_73_1 using 1 <;> norm_num [inset] <;> done) | (convert good_33_73_2 using 1 <;> norm_num [inset] <;> done) | (convert good_33_73_3 using 1 <;> norm_num [inset] <;> done) | (convert good_33_73_4 using 1 <;> norm_num [inset] <;> done) | (convert good_33_73_5 using 1 <;> norm_num [inset] <;> done) | (convert good_33_73_6 using 1 <;> norm_num [inset] <;> done) | (convert good_33_73_7 using 1 <;> norm_num [inset] <;> done) | (convert good_33_73_8 using 1 <;> norm_num [inset] <;> done)
theorem q_28_68 : SqPack.T2.R12Near.NearRoot 28 68 := by
  first | exact cell_33_73 | (show Cell SqPack.T2.D7Side18.table 18 33 73 0 (1/128); exact cell_33_73) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_33_73)
#print axioms q_28_68
end SqPack.T5.Near18
