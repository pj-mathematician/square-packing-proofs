import SqPack.T5.NearJoin
import SqPack.T5.Near18.C17L000
import SqPack.T5.Near18.C17L001
import SqPack.T5.Near18.C17L002
import SqPack.T5.Near18.C17L003
import SqPack.T5.Near18.C17L004
import SqPack.T5.Near18.C17L005
import SqPack.T5.Near18.C17L006
import SqPack.T5.Near18.C17L007
import SqPack.T5.Near18.C17L008
import SqPack.T5.Near18.C17L009
import SqPack.T5.Near18.C17L010
import SqPack.T5.Near18.C17L011
import SqPack.T5.Near18.C17L012
import SqPack.T5.Near18.C17L013
import SqPack.T5.Near18.C17L014
import SqPack.T5.Near18.C17L015
import SqPack.T5.Near18.C17L016
import SqPack.T5.Near18.C17L017
import SqPack.T5.Near18.C17L018
import SqPack.T5.Near18.C17L019
import SqPack.T5.Near18.C17L020
import SqPack.T5.Near18.C17L021
import SqPack.T5.Near18.C17L022
import SqPack.T5.Near18.C17L023
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

theorem good_17_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := leaf_17_5_0_0
theorem good_17_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := leaf_17_5_1_0
theorem good_17_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := leaf_17_5_2_0
theorem good_17_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := leaf_17_5_3_0
theorem good_17_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := leaf_17_5_4_0
theorem good_17_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := leaf_17_5_5_0
theorem good_17_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := leaf_17_5_6_0
theorem good_17_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := leaf_17_5_7_0
theorem good_17_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := leaf_17_5_8_0
theorem cell_17_5 : Cell SqPack.T2.D7Side18.table 18 17 5 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 5) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_5_0 | exact good_17_5_1 | exact good_17_5_2 | exact good_17_5_3 | exact good_17_5_4 | exact good_17_5_5 | exact good_17_5_6 | exact good_17_5_7 | exact good_17_5_8 | (convert good_17_5_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_5_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_5_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_5_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_5_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_5_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_5_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_5_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_5_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_0 : SqPack.T2.R12Near.NearRoot 12 0 := by
  first | exact cell_17_5 | (show Cell SqPack.T2.D7Side18.table 18 17 5 0 (1/128); exact cell_17_5) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_5)
#print axioms q_12_0
theorem good_17_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_17_6_0_0
theorem good_17_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_17_6_1_0
theorem good_17_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_17_6_2_0
theorem good_17_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_17_6_3_0
theorem good_17_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_17_6_4_0
theorem good_17_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_17_6_5_0
theorem good_17_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_17_6_6_0
theorem good_17_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_17_6_7_0
theorem good_17_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_17_6_8_0
theorem cell_17_6 : Cell SqPack.T2.D7Side18.table 18 17 6 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 6) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_6_0 | exact good_17_6_1 | exact good_17_6_2 | exact good_17_6_3 | exact good_17_6_4 | exact good_17_6_5 | exact good_17_6_6 | exact good_17_6_7 | exact good_17_6_8 | (convert good_17_6_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_6_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_6_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_6_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_6_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_6_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_6_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_6_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_6_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_1 : SqPack.T2.R12Near.NearRoot 12 1 := by
  first | exact cell_17_6 | (show Cell SqPack.T2.D7Side18.table 18 17 6 0 (1/128); exact cell_17_6) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_6)
#print axioms q_12_1
theorem good_17_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_17_7_0_0
theorem good_17_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_17_7_1_0
theorem good_17_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_17_7_2_0
theorem good_17_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_17_7_3_0
theorem good_17_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_17_7_4_0
theorem good_17_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_17_7_5_0
theorem good_17_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_17_7_6_0
theorem good_17_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_17_7_7_0
theorem good_17_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_17_7_8_0
theorem cell_17_7 : Cell SqPack.T2.D7Side18.table 18 17 7 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 7) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_7_0 | exact good_17_7_1 | exact good_17_7_2 | exact good_17_7_3 | exact good_17_7_4 | exact good_17_7_5 | exact good_17_7_6 | exact good_17_7_7 | exact good_17_7_8 | (convert good_17_7_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_7_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_7_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_7_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_7_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_7_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_7_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_7_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_7_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_2 : SqPack.T2.R12Near.NearRoot 12 2 := by
  first | exact cell_17_7 | (show Cell SqPack.T2.D7Side18.table 18 17 7 0 (1/128); exact cell_17_7) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_7)
#print axioms q_12_2
theorem good_17_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_17_8_0_0
theorem good_17_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_17_8_1_0
theorem good_17_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_17_8_2_0
theorem good_17_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_17_8_3_0
theorem good_17_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_17_8_4_0
theorem good_17_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_17_8_5_0
theorem good_17_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_17_8_6_0
theorem good_17_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_17_8_7_0
theorem good_17_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_17_8_8_0
theorem cell_17_8 : Cell SqPack.T2.D7Side18.table 18 17 8 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 8) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_8_0 | exact good_17_8_1 | exact good_17_8_2 | exact good_17_8_3 | exact good_17_8_4 | exact good_17_8_5 | exact good_17_8_6 | exact good_17_8_7 | exact good_17_8_8 | (convert good_17_8_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_8_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_8_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_8_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_8_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_8_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_8_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_8_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_8_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_3 : SqPack.T2.R12Near.NearRoot 12 3 := by
  first | exact cell_17_8 | (show Cell SqPack.T2.D7Side18.table 18 17 8 0 (1/128); exact cell_17_8) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_8)
#print axioms q_12_3
theorem good_17_9_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_17_9_0_0
theorem good_17_9_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_17_9_1_0
theorem good_17_9_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_17_9_2_0
theorem good_17_9_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_17_9_3_0
theorem good_17_9_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_17_9_4_0
theorem good_17_9_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_17_9_5_0
theorem good_17_9_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_17_9_6_0
theorem good_17_9_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_17_9_7_0
theorem good_17_9_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_17_9_8_0
theorem cell_17_9 : Cell SqPack.T2.D7Side18.table 18 17 9 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 9) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_9_0 | exact good_17_9_1 | exact good_17_9_2 | exact good_17_9_3 | exact good_17_9_4 | exact good_17_9_5 | exact good_17_9_6 | exact good_17_9_7 | exact good_17_9_8 | (convert good_17_9_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_9_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_9_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_9_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_9_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_9_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_9_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_9_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_9_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_4 : SqPack.T2.R12Near.NearRoot 12 4 := by
  first | exact cell_17_9 | (show Cell SqPack.T2.D7Side18.table 18 17 9 0 (1/128); exact cell_17_9) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_9)
#print axioms q_12_4
theorem good_17_10_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_17_10_0_0
theorem good_17_10_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_17_10_1_0
theorem good_17_10_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_17_10_2_0
theorem good_17_10_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_17_10_3_0
theorem good_17_10_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_17_10_4_0
theorem good_17_10_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_17_10_5_0
theorem good_17_10_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_17_10_6_0
theorem good_17_10_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_17_10_7_0
theorem good_17_10_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_17_10_8_0
theorem cell_17_10 : Cell SqPack.T2.D7Side18.table 18 17 10 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 10) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_10_0 | exact good_17_10_1 | exact good_17_10_2 | exact good_17_10_3 | exact good_17_10_4 | exact good_17_10_5 | exact good_17_10_6 | exact good_17_10_7 | exact good_17_10_8 | (convert good_17_10_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_10_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_10_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_10_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_10_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_10_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_10_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_10_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_10_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_5 : SqPack.T2.R12Near.NearRoot 12 5 := by
  first | exact cell_17_10 | (show Cell SqPack.T2.D7Side18.table 18 17 10 0 (1/128); exact cell_17_10) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_10)
#print axioms q_12_5
theorem good_17_11_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_17_11_0_0
theorem good_17_11_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_17_11_1_0
theorem good_17_11_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_17_11_2_0
theorem good_17_11_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_17_11_3_0
theorem good_17_11_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_17_11_4_0
theorem good_17_11_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_17_11_5_0
theorem good_17_11_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_17_11_6_0
theorem good_17_11_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_17_11_7_0
theorem good_17_11_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_17_11_8_0
theorem cell_17_11 : Cell SqPack.T2.D7Side18.table 18 17 11 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 11) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_11_0 | exact good_17_11_1 | exact good_17_11_2 | exact good_17_11_3 | exact good_17_11_4 | exact good_17_11_5 | exact good_17_11_6 | exact good_17_11_7 | exact good_17_11_8 | (convert good_17_11_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_11_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_11_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_11_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_11_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_11_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_11_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_11_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_11_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_6 : SqPack.T2.R12Near.NearRoot 12 6 := by
  first | exact cell_17_11 | (show Cell SqPack.T2.D7Side18.table 18 17 11 0 (1/128); exact cell_17_11) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_11)
#print axioms q_12_6
theorem good_17_12_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_17_12_0_0
theorem good_17_12_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_17_12_1_0
theorem good_17_12_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_17_12_2_0
theorem good_17_12_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_17_12_3_0
theorem good_17_12_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_17_12_4_0
theorem good_17_12_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_17_12_5_0
theorem good_17_12_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_17_12_6_0
theorem good_17_12_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_17_12_7_0
theorem good_17_12_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_17_12_8_0
theorem cell_17_12 : Cell SqPack.T2.D7Side18.table 18 17 12 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 12) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_12_0 | exact good_17_12_1 | exact good_17_12_2 | exact good_17_12_3 | exact good_17_12_4 | exact good_17_12_5 | exact good_17_12_6 | exact good_17_12_7 | exact good_17_12_8 | (convert good_17_12_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_12_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_12_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_12_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_12_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_12_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_12_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_12_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_12_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_7 : SqPack.T2.R12Near.NearRoot 12 7 := by
  first | exact cell_17_12 | (show Cell SqPack.T2.D7Side18.table 18 17 12 0 (1/128); exact cell_17_12) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_12)
#print axioms q_12_7
theorem good_17_13_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_17_13_0_0
theorem good_17_13_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_17_13_1_0
theorem good_17_13_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_17_13_2_0
theorem good_17_13_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_17_13_3_0
theorem good_17_13_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_17_13_4_0
theorem good_17_13_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_17_13_5_0
theorem good_17_13_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_17_13_6_0
theorem good_17_13_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_17_13_7_0
theorem good_17_13_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_17_13_8_0
theorem cell_17_13 : Cell SqPack.T2.D7Side18.table 18 17 13 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 13) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_13_0 | exact good_17_13_1 | exact good_17_13_2 | exact good_17_13_3 | exact good_17_13_4 | exact good_17_13_5 | exact good_17_13_6 | exact good_17_13_7 | exact good_17_13_8 | (convert good_17_13_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_13_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_13_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_13_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_13_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_13_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_13_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_13_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_13_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_8 : SqPack.T2.R12Near.NearRoot 12 8 := by
  first | exact cell_17_13 | (show Cell SqPack.T2.D7Side18.table 18 17 13 0 (1/128); exact cell_17_13) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_13)
#print axioms q_12_8
theorem good_17_14_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_17_14_0_0
theorem good_17_14_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := leaf_17_14_1_0
private theorem node_17_14_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) leaf_17_14_2_1 leaf_17_14_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_17_14_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_14_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_14_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) leaf_17_14_2_0 node_17_14_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_17_14_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_14_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_14_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_17_14_2_1
theorem good_17_14_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_17_14_3_0
theorem good_17_14_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := leaf_17_14_4_0
private theorem node_17_14_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_17_14_5_2 leaf_17_14_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_17_14_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_14_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_14_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩) leaf_17_14_5_4 leaf_17_14_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_17_14_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_14_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_14_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_17_14_5_0 node_17_14_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_17_14_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_14_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_14_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) leaf_17_14_5_1 node_17_14_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_17_14_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_14_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_14_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) leaf_17_14_5_0 node_17_14_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_17_14_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_14_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_14_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_17_14_5_4
theorem good_17_14_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_17_14_6_0
theorem good_17_14_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := leaf_17_14_7_0
private theorem node_17_14_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) leaf_17_14_8_0 leaf_17_14_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_17_14_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_14_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_14_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_17_14_8_0
theorem cell_17_14 : Cell SqPack.T2.D7Side18.table 18 17 14 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 14) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_14_0 | exact good_17_14_1 | exact good_17_14_2 | exact good_17_14_3 | exact good_17_14_4 | exact good_17_14_5 | exact good_17_14_6 | exact good_17_14_7 | exact good_17_14_8 | (convert good_17_14_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_14_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_14_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_14_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_14_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_14_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_14_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_14_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_14_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_9 : SqPack.T2.R12Near.NearRoot 12 9 := by
  first | exact cell_17_14 | (show Cell SqPack.T2.D7Side18.table 18 17 14 0 (1/128); exact cell_17_14) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_14)
#print axioms q_12_9
private theorem node_17_15_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) leaf_17_15_0_0 leaf_17_15_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_17_15_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_15_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_15_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_17_15_0_2 leaf_17_15_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_17_15_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_15_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_15_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) leaf_17_15_0_4 leaf_17_15_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_17_15_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_15_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_15_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) node_17_15_0_1 node_17_15_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_17_15_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_15_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_15_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) node_17_15_0_0 node_17_15_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert node_17_15_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_15_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_15_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_17_15_0_4
theorem good_17_15_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := leaf_17_15_1_0
theorem good_17_15_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := leaf_17_15_2_0
private theorem node_17_15_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) leaf_17_15_3_0 leaf_17_15_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_17_15_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_15_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_15_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) node_17_15_3_0 leaf_17_15_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_17_15_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_15_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_15_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_17_15_3_4 leaf_17_15_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_17_15_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_15_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_15_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_17_15_3_3 node_17_15_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_17_15_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_15_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_15_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_17_15_3_6 leaf_17_15_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_17_15_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_15_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_15_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) node_17_15_3_4 leaf_17_15_3_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert node_17_15_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_15_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_15_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_17_15_3_5 leaf_17_15_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_17_15_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_15_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_15_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) node_17_15_3_3 node_17_15_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_17_15_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_15_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_15_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) node_17_15_3_1 node_17_15_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert node_17_15_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_15_3_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_15_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_17_15_3_8
theorem good_17_15_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := leaf_17_15_4_0
theorem good_17_15_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := leaf_17_15_5_0
private theorem node_17_15_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) leaf_17_15_6_0 leaf_17_15_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_17_15_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_15_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_15_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) leaf_17_15_6_2 leaf_17_15_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_17_15_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_15_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_15_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) node_17_15_6_0 node_17_15_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert node_17_15_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_15_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_15_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_17_15_6_2
theorem good_17_15_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := leaf_17_15_7_0
theorem good_17_15_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := leaf_17_15_8_0
theorem cell_17_15 : Cell SqPack.T2.D7Side18.table 18 17 15 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 15) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_15_0 | exact good_17_15_1 | exact good_17_15_2 | exact good_17_15_3 | exact good_17_15_4 | exact good_17_15_5 | exact good_17_15_6 | exact good_17_15_7 | exact good_17_15_8 | (convert good_17_15_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_15_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_15_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_15_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_15_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_15_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_15_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_15_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_15_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_10 : SqPack.T2.R12Near.NearRoot 12 10 := by
  first | exact cell_17_15 | (show Cell SqPack.T2.D7Side18.table 18 17 15 0 (1/128); exact cell_17_15) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_15)
#print axioms q_12_10
theorem good_17_16_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_17_16_0_0
theorem good_17_16_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_17_16_1_0
theorem good_17_16_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_17_16_2_0
theorem good_17_16_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_17_16_3_0
theorem good_17_16_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_17_16_4_0
theorem good_17_16_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_17_16_5_0
theorem good_17_16_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_17_16_6_0
theorem good_17_16_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_17_16_7_0
theorem good_17_16_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_17_16_8_0
theorem cell_17_16 : Cell SqPack.T2.D7Side18.table 18 17 16 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 16) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_16_0 | exact good_17_16_1 | exact good_17_16_2 | exact good_17_16_3 | exact good_17_16_4 | exact good_17_16_5 | exact good_17_16_6 | exact good_17_16_7 | exact good_17_16_8 | (convert good_17_16_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_16_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_16_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_16_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_16_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_16_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_16_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_16_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_16_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_11 : SqPack.T2.R12Near.NearRoot 12 11 := by
  first | exact cell_17_16 | (show Cell SqPack.T2.D7Side18.table 18 17 16 0 (1/128); exact cell_17_16) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_16)
#print axioms q_12_11
theorem good_17_17_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_17_17_0_0
theorem good_17_17_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_17_17_1_0
theorem good_17_17_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_17_17_2_0
theorem good_17_17_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_17_17_3_0
theorem good_17_17_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_17_17_4_0
theorem good_17_17_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_17_17_5_0
theorem good_17_17_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_17_17_6_0
theorem good_17_17_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_17_17_7_0
theorem good_17_17_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_17_17_8_0
theorem cell_17_17 : Cell SqPack.T2.D7Side18.table 18 17 17 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 17) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_17_0 | exact good_17_17_1 | exact good_17_17_2 | exact good_17_17_3 | exact good_17_17_4 | exact good_17_17_5 | exact good_17_17_6 | exact good_17_17_7 | exact good_17_17_8 | (convert good_17_17_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_17_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_17_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_17_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_17_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_17_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_17_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_17_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_17_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_12 : SqPack.T2.R12Near.NearRoot 12 12 := by
  first | exact cell_17_17 | (show Cell SqPack.T2.D7Side18.table 18 17 17 0 (1/128); exact cell_17_17) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_17)
#print axioms q_12_12
theorem good_17_18_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_17_18_0_0
theorem good_17_18_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_17_18_1_0
theorem good_17_18_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_17_18_2_0
theorem good_17_18_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_17_18_3_0
theorem good_17_18_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_17_18_4_0
theorem good_17_18_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_17_18_5_0
theorem good_17_18_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_17_18_6_0
theorem good_17_18_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_17_18_7_0
theorem good_17_18_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_17_18_8_0
theorem cell_17_18 : Cell SqPack.T2.D7Side18.table 18 17 18 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 18) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_18_0 | exact good_17_18_1 | exact good_17_18_2 | exact good_17_18_3 | exact good_17_18_4 | exact good_17_18_5 | exact good_17_18_6 | exact good_17_18_7 | exact good_17_18_8 | (convert good_17_18_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_18_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_18_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_18_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_18_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_18_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_18_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_18_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_18_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_13 : SqPack.T2.R12Near.NearRoot 12 13 := by
  first | exact cell_17_18 | (show Cell SqPack.T2.D7Side18.table 18 17 18 0 (1/128); exact cell_17_18) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_18)
#print axioms q_12_13
theorem good_17_19_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_17_19_0_0
theorem good_17_19_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_17_19_1_0
theorem good_17_19_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_17_19_2_0
theorem good_17_19_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_17_19_3_0
theorem good_17_19_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_17_19_4_0
theorem good_17_19_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_17_19_5_0
theorem good_17_19_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_17_19_6_0
theorem good_17_19_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_17_19_7_0
theorem good_17_19_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_17_19_8_0
theorem cell_17_19 : Cell SqPack.T2.D7Side18.table 18 17 19 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 19) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_19_0 | exact good_17_19_1 | exact good_17_19_2 | exact good_17_19_3 | exact good_17_19_4 | exact good_17_19_5 | exact good_17_19_6 | exact good_17_19_7 | exact good_17_19_8 | (convert good_17_19_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_19_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_19_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_19_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_19_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_19_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_19_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_19_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_19_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_14 : SqPack.T2.R12Near.NearRoot 12 14 := by
  first | exact cell_17_19 | (show Cell SqPack.T2.D7Side18.table 18 17 19 0 (1/128); exact cell_17_19) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_19)
#print axioms q_12_14
theorem good_17_20_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_17_20_0_0
theorem good_17_20_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_17_20_1_0
theorem good_17_20_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_17_20_2_0
theorem good_17_20_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_17_20_3_0
theorem good_17_20_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_17_20_4_0
theorem good_17_20_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_17_20_5_0
theorem good_17_20_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_17_20_6_0
theorem good_17_20_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_17_20_7_0
theorem good_17_20_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_17_20_8_0
theorem cell_17_20 : Cell SqPack.T2.D7Side18.table 18 17 20 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 20) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_20_0 | exact good_17_20_1 | exact good_17_20_2 | exact good_17_20_3 | exact good_17_20_4 | exact good_17_20_5 | exact good_17_20_6 | exact good_17_20_7 | exact good_17_20_8 | (convert good_17_20_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_20_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_20_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_20_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_20_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_20_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_20_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_20_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_20_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_15 : SqPack.T2.R12Near.NearRoot 12 15 := by
  first | exact cell_17_20 | (show Cell SqPack.T2.D7Side18.table 18 17 20 0 (1/128); exact cell_17_20) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_20)
#print axioms q_12_15
theorem good_17_21_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_17_21_0_0
theorem good_17_21_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_17_21_1_0
theorem good_17_21_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_17_21_2_0
theorem good_17_21_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_17_21_3_0
theorem good_17_21_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_17_21_4_0
theorem good_17_21_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_17_21_5_0
theorem good_17_21_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_17_21_6_0
theorem good_17_21_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_17_21_7_0
theorem good_17_21_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_17_21_8_0
theorem cell_17_21 : Cell SqPack.T2.D7Side18.table 18 17 21 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 21) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_21_0 | exact good_17_21_1 | exact good_17_21_2 | exact good_17_21_3 | exact good_17_21_4 | exact good_17_21_5 | exact good_17_21_6 | exact good_17_21_7 | exact good_17_21_8 | (convert good_17_21_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_21_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_21_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_21_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_21_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_21_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_21_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_21_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_21_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_16 : SqPack.T2.R12Near.NearRoot 12 16 := by
  first | exact cell_17_21 | (show Cell SqPack.T2.D7Side18.table 18 17 21 0 (1/128); exact cell_17_21) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_21)
#print axioms q_12_16
theorem good_17_22_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_17_22_0_0
theorem good_17_22_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_17_22_1_0
theorem good_17_22_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_17_22_2_0
theorem good_17_22_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_17_22_3_0
theorem good_17_22_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_17_22_4_0
theorem good_17_22_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_17_22_5_0
theorem good_17_22_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_17_22_6_0
theorem good_17_22_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_17_22_7_0
theorem good_17_22_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_17_22_8_0
theorem cell_17_22 : Cell SqPack.T2.D7Side18.table 18 17 22 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 22) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_22_0 | exact good_17_22_1 | exact good_17_22_2 | exact good_17_22_3 | exact good_17_22_4 | exact good_17_22_5 | exact good_17_22_6 | exact good_17_22_7 | exact good_17_22_8 | (convert good_17_22_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_22_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_22_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_22_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_22_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_22_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_22_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_22_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_22_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_17 : SqPack.T2.R12Near.NearRoot 12 17 := by
  first | exact cell_17_22 | (show Cell SqPack.T2.D7Side18.table 18 17 22 0 (1/128); exact cell_17_22) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_22)
#print axioms q_12_17
theorem good_17_23_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_17_23_0_0
theorem good_17_23_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_17_23_1_0
theorem good_17_23_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_17_23_2_0
theorem good_17_23_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_17_23_3_0
theorem good_17_23_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_17_23_4_0
theorem good_17_23_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_17_23_5_0
theorem good_17_23_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_17_23_6_0
theorem good_17_23_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_17_23_7_0
theorem good_17_23_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_17_23_8_0
theorem cell_17_23 : Cell SqPack.T2.D7Side18.table 18 17 23 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 23) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_23_0 | exact good_17_23_1 | exact good_17_23_2 | exact good_17_23_3 | exact good_17_23_4 | exact good_17_23_5 | exact good_17_23_6 | exact good_17_23_7 | exact good_17_23_8 | (convert good_17_23_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_23_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_23_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_23_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_23_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_23_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_23_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_23_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_23_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_18 : SqPack.T2.R12Near.NearRoot 12 18 := by
  first | exact cell_17_23 | (show Cell SqPack.T2.D7Side18.table 18 17 23 0 (1/128); exact cell_17_23) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_23)
#print axioms q_12_18
theorem good_17_24_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_17_24_0_0
theorem good_17_24_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_17_24_1_0
private theorem node_17_24_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_17_24_2_0 leaf_17_24_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_17_24_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_24_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_24_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_17_24_2_2 leaf_17_24_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_17_24_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_24_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_24_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_17_24_2_1 leaf_17_24_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_17_24_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_24_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_24_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_17_24_2_0 node_17_24_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_17_24_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_24_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_24_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_17_24_2_3
theorem good_17_24_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_17_24_3_0
theorem good_17_24_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_17_24_4_0
private theorem node_17_24_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_17_24_5_0 leaf_17_24_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_17_24_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_24_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_24_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_17_24_5_3 leaf_17_24_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_17_24_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_24_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_24_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_17_24_5_2 node_17_24_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_17_24_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_24_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_24_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) leaf_17_24_5_5 leaf_17_24_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert leaf_17_24_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_24_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_24_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩) leaf_17_24_5_7 leaf_17_24_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_17_24_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_24_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_24_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_17_24_5_3 node_17_24_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_17_24_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_24_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_24_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_17_24_5_2 node_17_24_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_17_24_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_24_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_24_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_17_24_5_0 node_17_24_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_17_24_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_24_5_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_24_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_17_24_5_7
theorem good_17_24_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_17_24_6_0
theorem good_17_24_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_17_24_7_0
private theorem node_17_24_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) leaf_17_24_8_1 leaf_17_24_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_17_24_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_24_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_24_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) leaf_17_24_8_0 node_17_24_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_17_24_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_24_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_24_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_17_24_8_1
theorem cell_17_24 : Cell SqPack.T2.D7Side18.table 18 17 24 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 24) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_24_0 | exact good_17_24_1 | exact good_17_24_2 | exact good_17_24_3 | exact good_17_24_4 | exact good_17_24_5 | exact good_17_24_6 | exact good_17_24_7 | exact good_17_24_8 | (convert good_17_24_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_24_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_24_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_24_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_24_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_24_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_24_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_24_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_24_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_19 : SqPack.T2.R12Near.NearRoot 12 19 := by
  first | exact cell_17_24 | (show Cell SqPack.T2.D7Side18.table 18 17 24 0 (1/128); exact cell_17_24) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_24)
#print axioms q_12_19
private theorem node_17_25_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) leaf_17_25_0_1 leaf_17_25_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_17_25_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_25_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_25_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) leaf_17_25_0_0 node_17_25_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_17_25_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_25_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_25_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) leaf_17_25_0_3 leaf_17_25_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert leaf_17_25_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_25_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_25_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) leaf_17_25_0_5 leaf_17_25_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert leaf_17_25_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_25_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_25_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) node_17_25_0_2 node_17_25_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_17_25_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_25_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_25_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) node_17_25_0_1 node_17_25_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert node_17_25_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_25_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_25_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := node_17_25_0_5
theorem good_17_25_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := leaf_17_25_1_0
theorem good_17_25_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := leaf_17_25_2_0
private theorem node_17_25_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩) leaf_17_25_3_0 leaf_17_25_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩)
          · convert leaf_17_25_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_25_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_25_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩) node_17_25_3_0 leaf_17_25_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩)
          · convert node_17_25_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_25_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_25_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩) leaf_17_25_3_4 leaf_17_25_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_17_25_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_25_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_25_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩) leaf_17_25_3_3 node_17_25_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_17_25_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_25_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_25_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩) node_17_25_3_1 node_17_25_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert node_17_25_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_25_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_25_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩) leaf_17_25_3_6 leaf_17_25_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩)
          · convert leaf_17_25_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_25_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_25_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩) leaf_17_25_3_8 leaf_17_25_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_17_25_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_25_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_25_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) node_17_25_3_5 node_17_25_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_17_25_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_25_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_25_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) node_17_25_3_4 node_17_25_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_17_25_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_25_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_25_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩) leaf_17_25_3_11 leaf_17_25_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert leaf_17_25_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_25_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_25_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩) leaf_17_25_3_10 node_17_25_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert leaf_17_25_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_25_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_25_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) leaf_17_25_3_13 leaf_17_25_3_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert leaf_17_25_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_25_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_25_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) node_17_25_3_11 leaf_17_25_3_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert node_17_25_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_25_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_25_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) node_17_25_3_10 node_17_25_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert node_17_25_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_25_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_25_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) leaf_17_25_3_16 leaf_17_25_3_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert leaf_17_25_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_25_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_25_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) node_17_25_3_14 leaf_17_25_3_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert node_17_25_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_25_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_25_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) node_17_25_3_15 leaf_17_25_3_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_17_25_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_25_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_25_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) node_17_25_3_13 node_17_25_3_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_17_25_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_25_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_25_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) node_17_25_3_8 node_17_25_3_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert node_17_25_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_25_3_17 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_25_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := node_17_25_3_18
theorem good_17_25_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := leaf_17_25_4_0
theorem good_17_25_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := leaf_17_25_5_0
private theorem node_17_25_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩) leaf_17_25_6_0 leaf_17_25_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_17_25_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_25_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_25_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) node_17_25_6_0 leaf_17_25_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_17_25_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_25_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_25_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) leaf_17_25_6_3 leaf_17_25_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert leaf_17_25_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_25_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_25_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) node_17_25_6_2 leaf_17_25_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_17_25_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_25_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_25_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) node_17_25_6_1 node_17_25_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert node_17_25_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_25_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_25_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := node_17_25_6_4
theorem good_17_25_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := leaf_17_25_7_0
theorem good_17_25_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := leaf_17_25_8_0
theorem cell_17_25 : Cell SqPack.T2.D7Side18.table 18 17 25 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 25) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_25_0 | exact good_17_25_1 | exact good_17_25_2 | exact good_17_25_3 | exact good_17_25_4 | exact good_17_25_5 | exact good_17_25_6 | exact good_17_25_7 | exact good_17_25_8 | (convert good_17_25_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_25_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_25_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_25_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_25_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_25_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_25_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_25_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_25_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_20 : SqPack.T2.R12Near.NearRoot 12 20 := by
  first | exact cell_17_25 | (show Cell SqPack.T2.D7Side18.table 18 17 25 0 (1/128); exact cell_17_25) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_25)
#print axioms q_12_20
theorem good_17_26_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_17_26_0_0
theorem good_17_26_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_17_26_1_0
theorem good_17_26_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_17_26_2_0
theorem good_17_26_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_17_26_3_0
theorem good_17_26_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_17_26_4_0
theorem good_17_26_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_17_26_5_0
theorem good_17_26_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_17_26_6_0
theorem good_17_26_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_17_26_7_0
theorem good_17_26_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_17_26_8_0
theorem cell_17_26 : Cell SqPack.T2.D7Side18.table 18 17 26 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 26) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_26_0 | exact good_17_26_1 | exact good_17_26_2 | exact good_17_26_3 | exact good_17_26_4 | exact good_17_26_5 | exact good_17_26_6 | exact good_17_26_7 | exact good_17_26_8 | (convert good_17_26_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_26_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_26_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_26_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_26_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_26_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_26_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_26_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_26_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_21 : SqPack.T2.R12Near.NearRoot 12 21 := by
  first | exact cell_17_26 | (show Cell SqPack.T2.D7Side18.table 18 17 26 0 (1/128); exact cell_17_26) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_26)
#print axioms q_12_21
theorem good_17_27_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_17_27_0_0
theorem good_17_27_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_17_27_1_0
theorem good_17_27_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := leaf_17_27_2_0
theorem good_17_27_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_17_27_3_0
theorem good_17_27_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_17_27_4_0
theorem good_17_27_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := leaf_17_27_5_0
theorem good_17_27_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_17_27_6_0
theorem good_17_27_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_17_27_7_0
theorem good_17_27_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := leaf_17_27_8_0
theorem cell_17_27 : Cell SqPack.T2.D7Side18.table 18 17 27 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 27) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_27_0 | exact good_17_27_1 | exact good_17_27_2 | exact good_17_27_3 | exact good_17_27_4 | exact good_17_27_5 | exact good_17_27_6 | exact good_17_27_7 | exact good_17_27_8 | (convert good_17_27_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_27_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_27_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_27_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_27_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_27_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_27_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_27_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_27_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_22 : SqPack.T2.R12Near.NearRoot 12 22 := by
  first | exact cell_17_27 | (show Cell SqPack.T2.D7Side18.table 18 17 27 0 (1/128); exact cell_17_27) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_27)
#print axioms q_12_22
theorem good_17_28_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_17_28_0_0
theorem good_17_28_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_17_28_1_0
theorem good_17_28_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_17_28_2_0
theorem good_17_28_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_17_28_3_0
theorem good_17_28_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_17_28_4_0
theorem good_17_28_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_17_28_5_0
theorem good_17_28_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_17_28_6_0
theorem good_17_28_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_17_28_7_0
theorem good_17_28_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_17_28_8_0
theorem cell_17_28 : Cell SqPack.T2.D7Side18.table 18 17 28 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 28) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_28_0 | exact good_17_28_1 | exact good_17_28_2 | exact good_17_28_3 | exact good_17_28_4 | exact good_17_28_5 | exact good_17_28_6 | exact good_17_28_7 | exact good_17_28_8 | (convert good_17_28_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_28_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_28_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_28_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_28_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_28_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_28_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_28_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_28_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_23 : SqPack.T2.R12Near.NearRoot 12 23 := by
  first | exact cell_17_28 | (show Cell SqPack.T2.D7Side18.table 18 17 28 0 (1/128); exact cell_17_28) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_28)
#print axioms q_12_23
theorem good_17_29_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_17_29_0_0
theorem good_17_29_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_17_29_1_0
theorem good_17_29_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_17_29_2_0
theorem good_17_29_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_17_29_3_0
theorem good_17_29_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_17_29_4_0
theorem good_17_29_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_17_29_5_0
theorem good_17_29_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_17_29_6_0
theorem good_17_29_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_17_29_7_0
theorem good_17_29_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_17_29_8_0
theorem cell_17_29 : Cell SqPack.T2.D7Side18.table 18 17 29 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 29) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_29_0 | exact good_17_29_1 | exact good_17_29_2 | exact good_17_29_3 | exact good_17_29_4 | exact good_17_29_5 | exact good_17_29_6 | exact good_17_29_7 | exact good_17_29_8 | (convert good_17_29_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_29_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_29_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_29_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_29_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_29_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_29_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_29_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_29_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_24 : SqPack.T2.R12Near.NearRoot 12 24 := by
  first | exact cell_17_29 | (show Cell SqPack.T2.D7Side18.table 18 17 29 0 (1/128); exact cell_17_29) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_29)
#print axioms q_12_24
theorem good_17_30_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_17_30_0_0
theorem good_17_30_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_17_30_1_0
theorem good_17_30_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_17_30_2_0
theorem good_17_30_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_17_30_3_0
theorem good_17_30_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_17_30_4_0
theorem good_17_30_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_17_30_5_0
theorem good_17_30_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_17_30_6_0
theorem good_17_30_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_17_30_7_0
theorem good_17_30_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_17_30_8_0
theorem cell_17_30 : Cell SqPack.T2.D7Side18.table 18 17 30 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 30) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_30_0 | exact good_17_30_1 | exact good_17_30_2 | exact good_17_30_3 | exact good_17_30_4 | exact good_17_30_5 | exact good_17_30_6 | exact good_17_30_7 | exact good_17_30_8 | (convert good_17_30_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_30_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_30_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_30_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_30_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_30_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_30_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_30_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_30_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_25 : SqPack.T2.R12Near.NearRoot 12 25 := by
  first | exact cell_17_30 | (show Cell SqPack.T2.D7Side18.table 18 17 30 0 (1/128); exact cell_17_30) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_30)
#print axioms q_12_25
theorem good_17_31_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_17_31_0_0
theorem good_17_31_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_17_31_1_0
theorem good_17_31_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_17_31_2_0
theorem good_17_31_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_17_31_3_0
theorem good_17_31_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_17_31_4_0
theorem good_17_31_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_17_31_5_0
theorem good_17_31_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_17_31_6_0
theorem good_17_31_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_17_31_7_0
theorem good_17_31_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_17_31_8_0
theorem cell_17_31 : Cell SqPack.T2.D7Side18.table 18 17 31 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 31) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_31_0 | exact good_17_31_1 | exact good_17_31_2 | exact good_17_31_3 | exact good_17_31_4 | exact good_17_31_5 | exact good_17_31_6 | exact good_17_31_7 | exact good_17_31_8 | (convert good_17_31_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_31_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_31_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_31_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_31_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_31_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_31_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_31_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_31_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_26 : SqPack.T2.R12Near.NearRoot 12 26 := by
  first | exact cell_17_31 | (show Cell SqPack.T2.D7Side18.table 18 17 31 0 (1/128); exact cell_17_31) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_31)
#print axioms q_12_26
theorem good_17_32_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_17_32_0_0
theorem good_17_32_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_17_32_1_0
theorem good_17_32_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_17_32_2_0
theorem good_17_32_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_17_32_3_0
theorem good_17_32_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_17_32_4_0
theorem good_17_32_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_17_32_5_0
theorem good_17_32_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_17_32_6_0
theorem good_17_32_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_17_32_7_0
theorem good_17_32_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_17_32_8_0
theorem cell_17_32 : Cell SqPack.T2.D7Side18.table 18 17 32 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 32) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_32_0 | exact good_17_32_1 | exact good_17_32_2 | exact good_17_32_3 | exact good_17_32_4 | exact good_17_32_5 | exact good_17_32_6 | exact good_17_32_7 | exact good_17_32_8 | (convert good_17_32_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_32_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_32_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_32_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_32_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_32_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_32_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_32_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_32_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_27 : SqPack.T2.R12Near.NearRoot 12 27 := by
  first | exact cell_17_32 | (show Cell SqPack.T2.D7Side18.table 18 17 32 0 (1/128); exact cell_17_32) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_32)
#print axioms q_12_27
theorem good_17_33_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_17_33_0_0
theorem good_17_33_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_17_33_1_0
theorem good_17_33_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_17_33_2_0
theorem good_17_33_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_17_33_3_0
theorem good_17_33_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_17_33_4_0
theorem good_17_33_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_17_33_5_0
theorem good_17_33_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_17_33_6_0
theorem good_17_33_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_17_33_7_0
theorem good_17_33_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_17_33_8_0
theorem cell_17_33 : Cell SqPack.T2.D7Side18.table 18 17 33 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 33) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_33_0 | exact good_17_33_1 | exact good_17_33_2 | exact good_17_33_3 | exact good_17_33_4 | exact good_17_33_5 | exact good_17_33_6 | exact good_17_33_7 | exact good_17_33_8 | (convert good_17_33_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_33_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_33_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_33_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_33_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_33_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_33_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_33_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_33_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_28 : SqPack.T2.R12Near.NearRoot 12 28 := by
  first | exact cell_17_33 | (show Cell SqPack.T2.D7Side18.table 18 17 33 0 (1/128); exact cell_17_33) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_33)
#print axioms q_12_28
theorem good_17_34_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := leaf_17_34_0_0
theorem good_17_34_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := leaf_17_34_1_0
private theorem node_17_34_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_17_34_2_1 leaf_17_34_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_17_34_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_34_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_34_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_17_34_2_0 node_17_34_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_17_34_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_34_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_34_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_17_34_2_3 leaf_17_34_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_17_34_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_34_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_34_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) leaf_17_34_2_5 leaf_17_34_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_17_34_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_34_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_34_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) node_17_34_2_2 node_17_34_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_17_34_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_34_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_34_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_17_34_2_1 node_17_34_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_17_34_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_34_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_34_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_17_34_2_5
theorem good_17_34_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := leaf_17_34_3_0
theorem good_17_34_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := leaf_17_34_4_0
private theorem node_17_34_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_17_34_5_0 leaf_17_34_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_17_34_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_34_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_34_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_17_34_5_3 leaf_17_34_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_17_34_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_34_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_34_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩) node_17_34_5_1 leaf_17_34_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_17_34_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_34_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_34_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_17_34_5_2 node_17_34_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_17_34_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_34_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_34_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_17_34_5_6 leaf_17_34_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_17_34_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_34_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_34_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) node_17_34_5_4 leaf_17_34_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert node_17_34_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_34_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_34_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) leaf_17_34_5_9 leaf_17_34_5_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_17_34_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_34_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_34_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_17_34_5_5 node_17_34_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_17_34_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_34_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_34_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) node_17_34_5_3 node_17_34_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_17_34_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_34_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_34_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_17_34_5_0 node_17_34_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_17_34_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_34_5_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_34_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_17_34_5_9
theorem good_17_34_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := leaf_17_34_6_0
theorem good_17_34_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := leaf_17_34_7_0
private theorem node_17_34_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) leaf_17_34_8_1 leaf_17_34_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_17_34_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_34_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_34_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) leaf_17_34_8_0 node_17_34_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_17_34_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_34_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_34_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_17_34_8_1
theorem cell_17_34 : Cell SqPack.T2.D7Side18.table 18 17 34 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 34) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_34_0 | exact good_17_34_1 | exact good_17_34_2 | exact good_17_34_3 | exact good_17_34_4 | exact good_17_34_5 | exact good_17_34_6 | exact good_17_34_7 | exact good_17_34_8 | (convert good_17_34_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_34_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_34_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_34_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_34_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_34_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_34_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_34_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_34_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_29 : SqPack.T2.R12Near.NearRoot 12 29 := by
  first | exact cell_17_34 | (show Cell SqPack.T2.D7Side18.table 18 17 34 0 (1/128); exact cell_17_34) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_34)
#print axioms q_12_29
private theorem node_17_35_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_17_35_0_1 leaf_17_35_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_17_35_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_35_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_35_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) leaf_17_35_0_0 node_17_35_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_17_35_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_35_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_35_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) leaf_17_35_0_4 leaf_17_35_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert leaf_17_35_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_35_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_35_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_17_35_0_2 leaf_17_35_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_17_35_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_35_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_35_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_17_35_0_3 node_17_35_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_17_35_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_35_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_35_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) node_17_35_0_1 node_17_35_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_17_35_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_35_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_35_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_17_35_0_7 leaf_17_35_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_17_35_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_35_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_35_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_17_35_0_9 leaf_17_35_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_17_35_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_35_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_35_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_17_35_0_7 leaf_17_35_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_17_35_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_35_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_35_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) node_17_35_0_6 node_17_35_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_17_35_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_35_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_35_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_17_35_0_5 node_17_35_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_17_35_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_35_0_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_35_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_17_35_0_10
theorem good_17_35_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := leaf_17_35_1_0
theorem good_17_35_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := leaf_17_35_2_0
private theorem node_17_35_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) leaf_17_35_3_0 leaf_17_35_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert leaf_17_35_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_35_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_35_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) node_17_35_3_0 leaf_17_35_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert node_17_35_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_35_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_35_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_17_35_3_4 leaf_17_35_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_17_35_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_35_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_35_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_17_35_3_3 node_17_35_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_17_35_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_35_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_35_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) node_17_35_3_3 leaf_17_35_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_17_35_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_35_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_35_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_17_35_3_1 node_17_35_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_17_35_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_35_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_35_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) leaf_17_35_3_8 leaf_17_35_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert leaf_17_35_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_35_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_35_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) leaf_17_35_3_7 node_17_35_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert leaf_17_35_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_35_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_35_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) leaf_17_35_3_10 leaf_17_35_3_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert leaf_17_35_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_35_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_35_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_17_35_3_12 leaf_17_35_3_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_17_35_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_35_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_35_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_17_35_3_8 node_17_35_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_17_35_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_35_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_35_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_17_35_3_10 leaf_17_35_3_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_17_35_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_35_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_35_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_17_35_3_7 node_17_35_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_17_35_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_35_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_35_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) node_17_35_3_5 node_17_35_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_17_35_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_35_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_35_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_17_35_3_16 leaf_17_35_3_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_17_35_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_35_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_35_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_17_35_3_15 node_17_35_3_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_17_35_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_35_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_35_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_17_35_3_18 leaf_17_35_3_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_17_35_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_35_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_35_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) node_17_35_3_16 leaf_17_35_3_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_17_35_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_35_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_35_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_17_35_3_15 node_17_35_3_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_17_35_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_35_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_35_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_17_35_3_21 leaf_17_35_3_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_17_35_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_35_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_35_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_17_35_3_19 leaf_17_35_3_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_17_35_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_35_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_35_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) leaf_17_35_3_25 leaf_17_35_3_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_17_35_3_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_35_3_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_35_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) leaf_17_35_3_24 node_17_35_3_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_17_35_3_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_35_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_35_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_17_35_3_20 node_17_35_3_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_17_35_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_35_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_35_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) node_17_35_3_18 node_17_35_3_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_17_35_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_35_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_35_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_17_35_3_13 node_17_35_3_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_17_35_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_35_3_24 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_35_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_17_35_3_25
theorem good_17_35_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := leaf_17_35_4_0
theorem good_17_35_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := leaf_17_35_5_0
private theorem node_17_35_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_17_35_6_1 leaf_17_35_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_17_35_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_35_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_35_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) leaf_17_35_6_0 node_17_35_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_17_35_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_35_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_35_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_17_35_6_3 leaf_17_35_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_17_35_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_35_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_35_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) node_17_35_6_2 leaf_17_35_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_17_35_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_35_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_35_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_17_35_6_1 node_17_35_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_17_35_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_35_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_35_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_17_35_6_4
theorem good_17_35_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := leaf_17_35_7_0
theorem good_17_35_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := leaf_17_35_8_0
theorem cell_17_35 : Cell SqPack.T2.D7Side18.table 18 17 35 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 35) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_35_0 | exact good_17_35_1 | exact good_17_35_2 | exact good_17_35_3 | exact good_17_35_4 | exact good_17_35_5 | exact good_17_35_6 | exact good_17_35_7 | exact good_17_35_8 | (convert good_17_35_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_35_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_35_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_35_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_35_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_35_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_35_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_35_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_35_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_30 : SqPack.T2.R12Near.NearRoot 12 30 := by
  first | exact cell_17_35 | (show Cell SqPack.T2.D7Side18.table 18 17 35 0 (1/128); exact cell_17_35) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_35)
#print axioms q_12_30
theorem good_17_36_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_17_36_0_0
theorem good_17_36_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_17_36_1_0
theorem good_17_36_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := leaf_17_36_2_0
theorem good_17_36_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_17_36_3_0
theorem good_17_36_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_17_36_4_0
theorem good_17_36_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := leaf_17_36_5_0
theorem good_17_36_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_17_36_6_0
theorem good_17_36_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_17_36_7_0
theorem good_17_36_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := leaf_17_36_8_0
theorem cell_17_36 : Cell SqPack.T2.D7Side18.table 18 17 36 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 36) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_36_0 | exact good_17_36_1 | exact good_17_36_2 | exact good_17_36_3 | exact good_17_36_4 | exact good_17_36_5 | exact good_17_36_6 | exact good_17_36_7 | exact good_17_36_8 | (convert good_17_36_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_36_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_36_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_36_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_36_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_36_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_36_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_36_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_36_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_31 : SqPack.T2.R12Near.NearRoot 12 31 := by
  first | exact cell_17_36 | (show Cell SqPack.T2.D7Side18.table 18 17 36 0 (1/128); exact cell_17_36) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_36)
#print axioms q_12_31
theorem good_17_37_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_17_37_0_0
theorem good_17_37_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_17_37_1_0
theorem good_17_37_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := leaf_17_37_2_0
theorem good_17_37_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_17_37_3_0
theorem good_17_37_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_17_37_4_0
theorem good_17_37_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := leaf_17_37_5_0
theorem good_17_37_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_17_37_6_0
theorem good_17_37_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_17_37_7_0
theorem good_17_37_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := leaf_17_37_8_0
theorem cell_17_37 : Cell SqPack.T2.D7Side18.table 18 17 37 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 37) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_37_0 | exact good_17_37_1 | exact good_17_37_2 | exact good_17_37_3 | exact good_17_37_4 | exact good_17_37_5 | exact good_17_37_6 | exact good_17_37_7 | exact good_17_37_8 | (convert good_17_37_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_37_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_37_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_37_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_37_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_37_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_37_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_37_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_37_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_32 : SqPack.T2.R12Near.NearRoot 12 32 := by
  first | exact cell_17_37 | (show Cell SqPack.T2.D7Side18.table 18 17 37 0 (1/128); exact cell_17_37) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_37)
#print axioms q_12_32
theorem good_17_38_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := leaf_17_38_0_0
theorem good_17_38_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_17_38_1_0
theorem good_17_38_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_17_38_2_0
theorem good_17_38_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := leaf_17_38_3_0
theorem good_17_38_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_17_38_4_0
theorem good_17_38_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_17_38_5_0
theorem good_17_38_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := leaf_17_38_6_0
theorem good_17_38_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_17_38_7_0
theorem good_17_38_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_17_38_8_0
theorem cell_17_38 : Cell SqPack.T2.D7Side18.table 18 17 38 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 38) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_38_0 | exact good_17_38_1 | exact good_17_38_2 | exact good_17_38_3 | exact good_17_38_4 | exact good_17_38_5 | exact good_17_38_6 | exact good_17_38_7 | exact good_17_38_8 | (convert good_17_38_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_38_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_38_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_38_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_38_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_38_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_38_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_38_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_38_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_33 : SqPack.T2.R12Near.NearRoot 12 33 := by
  first | exact cell_17_38 | (show Cell SqPack.T2.D7Side18.table 18 17 38 0 (1/128); exact cell_17_38) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_38)
#print axioms q_12_33
theorem good_17_39_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := leaf_17_39_0_0
theorem good_17_39_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_17_39_1_0
theorem good_17_39_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_17_39_2_0
theorem good_17_39_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := leaf_17_39_3_0
theorem good_17_39_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_17_39_4_0
theorem good_17_39_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_17_39_5_0
theorem good_17_39_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := leaf_17_39_6_0
theorem good_17_39_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_17_39_7_0
theorem good_17_39_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_17_39_8_0
theorem cell_17_39 : Cell SqPack.T2.D7Side18.table 18 17 39 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 39) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_39_0 | exact good_17_39_1 | exact good_17_39_2 | exact good_17_39_3 | exact good_17_39_4 | exact good_17_39_5 | exact good_17_39_6 | exact good_17_39_7 | exact good_17_39_8 | (convert good_17_39_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_39_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_39_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_39_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_39_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_39_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_39_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_39_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_39_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_34 : SqPack.T2.R12Near.NearRoot 12 34 := by
  first | exact cell_17_39 | (show Cell SqPack.T2.D7Side18.table 18 17 39 0 (1/128); exact cell_17_39) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_39)
#print axioms q_12_34
theorem good_17_40_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_17_40_0_0
theorem good_17_40_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_17_40_1_0
theorem good_17_40_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_17_40_2_0
theorem good_17_40_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_17_40_3_0
theorem good_17_40_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_17_40_4_0
theorem good_17_40_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_17_40_5_0
theorem good_17_40_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_17_40_6_0
theorem good_17_40_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_17_40_7_0
theorem good_17_40_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_17_40_8_0
theorem cell_17_40 : Cell SqPack.T2.D7Side18.table 18 17 40 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 40) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_40_0 | exact good_17_40_1 | exact good_17_40_2 | exact good_17_40_3 | exact good_17_40_4 | exact good_17_40_5 | exact good_17_40_6 | exact good_17_40_7 | exact good_17_40_8 | (convert good_17_40_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_40_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_40_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_40_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_40_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_40_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_40_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_40_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_40_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_35 : SqPack.T2.R12Near.NearRoot 12 35 := by
  first | exact cell_17_40 | (show Cell SqPack.T2.D7Side18.table 18 17 40 0 (1/128); exact cell_17_40) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_40)
#print axioms q_12_35
theorem good_17_41_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_17_41_0_0
theorem good_17_41_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_17_41_1_0
theorem good_17_41_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_17_41_2_0
theorem good_17_41_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_17_41_3_0
theorem good_17_41_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_17_41_4_0
theorem good_17_41_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_17_41_5_0
theorem good_17_41_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_17_41_6_0
theorem good_17_41_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_17_41_7_0
private theorem node_17_41_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_17_41_8_0 leaf_17_41_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_17_41_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_41_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_41_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := node_17_41_8_0
theorem cell_17_41 : Cell SqPack.T2.D7Side18.table 18 17 41 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 41) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_41_0 | exact good_17_41_1 | exact good_17_41_2 | exact good_17_41_3 | exact good_17_41_4 | exact good_17_41_5 | exact good_17_41_6 | exact good_17_41_7 | exact good_17_41_8 | (convert good_17_41_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_41_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_41_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_41_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_41_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_41_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_41_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_41_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_41_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_36 : SqPack.T2.R12Near.NearRoot 12 36 := by
  first | exact cell_17_41 | (show Cell SqPack.T2.D7Side18.table 18 17 41 0 (1/128); exact cell_17_41) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_41)
#print axioms q_12_36
theorem good_17_42_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_17_42_0_0
theorem good_17_42_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_17_42_1_0
theorem good_17_42_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_17_42_2_0
theorem good_17_42_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_17_42_3_0
theorem good_17_42_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_17_42_4_0
theorem good_17_42_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_17_42_5_0
theorem good_17_42_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_17_42_6_0
theorem good_17_42_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_17_42_7_0
theorem good_17_42_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_17_42_8_0
theorem cell_17_42 : Cell SqPack.T2.D7Side18.table 18 17 42 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 42) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_42_0 | exact good_17_42_1 | exact good_17_42_2 | exact good_17_42_3 | exact good_17_42_4 | exact good_17_42_5 | exact good_17_42_6 | exact good_17_42_7 | exact good_17_42_8 | (convert good_17_42_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_42_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_42_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_42_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_42_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_42_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_42_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_42_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_42_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_37 : SqPack.T2.R12Near.NearRoot 12 37 := by
  first | exact cell_17_42 | (show Cell SqPack.T2.D7Side18.table 18 17 42 0 (1/128); exact cell_17_42) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_42)
#print axioms q_12_37
theorem good_17_43_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_17_43_0_0
theorem good_17_43_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_17_43_1_0
theorem good_17_43_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_17_43_2_0
theorem good_17_43_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_17_43_3_0
theorem good_17_43_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_17_43_4_0
theorem good_17_43_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_17_43_5_0
theorem good_17_43_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_17_43_6_0
theorem good_17_43_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_17_43_7_0
theorem good_17_43_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_17_43_8_0
theorem cell_17_43 : Cell SqPack.T2.D7Side18.table 18 17 43 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 43) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_43_0 | exact good_17_43_1 | exact good_17_43_2 | exact good_17_43_3 | exact good_17_43_4 | exact good_17_43_5 | exact good_17_43_6 | exact good_17_43_7 | exact good_17_43_8 | (convert good_17_43_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_43_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_43_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_43_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_43_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_43_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_43_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_43_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_43_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_38 : SqPack.T2.R12Near.NearRoot 12 38 := by
  first | exact cell_17_43 | (show Cell SqPack.T2.D7Side18.table 18 17 43 0 (1/128); exact cell_17_43) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_43)
#print axioms q_12_38
theorem good_17_44_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := leaf_17_44_0_0
theorem good_17_44_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := leaf_17_44_1_0
private theorem node_17_44_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_17_44_2_1 leaf_17_44_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_17_44_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_44_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_44_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_17_44_2_0 node_17_44_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_17_44_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_44_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_44_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_17_44_2_3 leaf_17_44_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_17_44_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_44_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_44_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_17_44_2_2 leaf_17_44_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_17_44_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_44_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_44_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_17_44_2_6 leaf_17_44_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_17_44_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_44_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_44_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_17_44_2_4 leaf_17_44_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_17_44_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_44_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_44_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) node_17_44_2_3 node_17_44_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_17_44_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_44_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_44_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) node_17_44_2_1 node_17_44_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_17_44_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_44_2_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_44_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_17_44_2_7
theorem good_17_44_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := leaf_17_44_3_0
theorem good_17_44_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := leaf_17_44_4_0
private theorem node_17_44_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_17_44_5_2 leaf_17_44_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_17_44_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_44_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_44_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) node_17_44_5_0 leaf_17_44_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_17_44_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_44_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_44_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_17_44_5_1 node_17_44_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_17_44_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_44_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_44_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_17_44_5_0 node_17_44_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_17_44_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_44_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_44_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_17_44_5_6 leaf_17_44_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_17_44_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_44_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_44_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_17_44_5_5 node_17_44_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_17_44_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_44_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_44_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩) leaf_17_44_5_9 leaf_17_44_5_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩)
          · convert leaf_17_44_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_44_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_44_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩) leaf_17_44_5_8 node_17_44_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩)
          · convert leaf_17_44_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_44_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_44_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) node_17_44_5_7 leaf_17_44_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_17_44_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_44_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_44_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_17_44_5_13 leaf_17_44_5_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_17_44_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_44_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_44_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_17_44_5_12 node_17_44_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_17_44_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_44_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_44_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) node_17_44_5_8 node_17_44_5_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_17_44_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_44_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_44_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_17_44_5_5 node_17_44_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_17_44_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_44_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_44_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_17_44_5_16 leaf_17_44_5_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_17_44_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_44_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_44_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_17_44_5_15 node_17_44_5_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_17_44_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_44_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_44_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩) leaf_17_44_5_18 leaf_17_44_5_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert leaf_17_44_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_44_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_44_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) node_17_44_5_15 leaf_17_44_5_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert node_17_44_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_44_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_44_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) node_17_44_5_14 node_17_44_5_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert node_17_44_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_44_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_44_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩) leaf_17_44_5_23 leaf_17_44_5_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_17_44_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_44_5_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_44_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩) leaf_17_44_5_22 node_17_44_5_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_17_44_5_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_44_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_44_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩) leaf_17_44_5_21 node_17_44_5_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_17_44_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_44_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_44_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_17_44_5_17 node_17_44_5_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_17_44_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_44_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_44_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) node_17_44_5_12 node_17_44_5_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_17_44_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_44_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_44_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) node_17_44_5_3 node_17_44_5_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_17_44_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_44_5_22 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_44_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_17_44_5_23
theorem good_17_44_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := leaf_17_44_6_0
theorem good_17_44_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := leaf_17_44_7_0
private theorem node_17_44_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_17_44_8_0 leaf_17_44_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_17_44_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_44_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_44_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_17_44_8_2 leaf_17_44_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_17_44_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_44_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_44_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_17_44_8_4 leaf_17_44_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_17_44_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_44_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_44_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) node_17_44_8_2 leaf_17_44_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert node_17_44_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_44_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_44_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_17_44_8_3 leaf_17_44_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_17_44_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_44_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_44_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) node_17_44_8_1 node_17_44_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_17_44_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_44_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_44_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) node_17_44_8_0 node_17_44_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_17_44_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_44_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_44_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_17_44_8_6
theorem cell_17_44 : Cell SqPack.T2.D7Side18.table 18 17 44 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 44) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_44_0 | exact good_17_44_1 | exact good_17_44_2 | exact good_17_44_3 | exact good_17_44_4 | exact good_17_44_5 | exact good_17_44_6 | exact good_17_44_7 | exact good_17_44_8 | (convert good_17_44_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_44_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_44_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_44_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_44_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_44_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_44_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_44_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_44_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_39 : SqPack.T2.R12Near.NearRoot 12 39 := by
  first | exact cell_17_44 | (show Cell SqPack.T2.D7Side18.table 18 17 44 0 (1/128); exact cell_17_44) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_44)
#print axioms q_12_39
private theorem node_17_45_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_17_45_0_1 leaf_17_45_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_17_45_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_45_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) leaf_17_45_0_0 node_17_45_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_17_45_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_45_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩) leaf_17_45_0_4 leaf_17_45_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩)
          · convert leaf_17_45_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_45_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_17_45_0_2 leaf_17_45_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_17_45_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_45_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_17_45_0_3 node_17_45_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_17_45_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_45_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) node_17_45_0_1 node_17_45_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_17_45_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_45_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_17_45_0_8 leaf_17_45_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_17_45_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_45_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_17_45_0_7 node_17_45_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_17_45_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_45_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_17_45_0_7 leaf_17_45_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_17_45_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_45_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) leaf_17_45_0_11 leaf_17_45_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_17_45_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_45_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) node_17_45_0_8 node_17_45_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_17_45_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_45_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_17_45_0_5 node_17_45_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_17_45_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_45_0_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_45_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_17_45_0_11
theorem good_17_45_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := leaf_17_45_1_0
theorem good_17_45_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := leaf_17_45_2_0
private theorem node_17_45_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩) leaf_17_45_3_0 leaf_17_45_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩)
          · convert leaf_17_45_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_45_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) node_17_45_3_0 leaf_17_45_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert node_17_45_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_45_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) node_17_45_3_1 leaf_17_45_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert node_17_45_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_45_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_17_45_3_5 leaf_17_45_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_17_45_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_45_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_17_45_3_4 node_17_45_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_17_45_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_45_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_17_45_3_7 leaf_17_45_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_17_45_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_45_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) node_17_45_3_4 node_17_45_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_17_45_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_45_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_17_45_3_2 node_17_45_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_17_45_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_45_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩) leaf_17_45_3_9 leaf_17_45_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩)
          · convert leaf_17_45_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_45_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) node_17_45_3_8 leaf_17_45_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert node_17_45_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_45_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) leaf_17_45_3_12 leaf_17_45_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert leaf_17_45_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_45_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) node_17_45_3_9 node_17_45_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert node_17_45_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_45_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩) leaf_17_45_3_14 leaf_17_45_3_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩)
          · convert leaf_17_45_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_45_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_17_45_3_16 leaf_17_45_3_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_17_45_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_45_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_17_45_3_12 node_17_45_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_17_45_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_45_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_17_45_3_14 leaf_17_45_3_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_17_45_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_45_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_17_45_3_11 node_17_45_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_17_45_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_45_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) node_17_45_3_7 node_17_45_3_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_17_45_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_45_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(71/40), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(71/40), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩) leaf_17_45_3_20 leaf_17_45_3_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(71/40), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩)
          · convert leaf_17_45_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_45_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩) node_17_45_3_18 leaf_17_45_3_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩)
          · convert node_17_45_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_45_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_3_20 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/512)) (panel := ⟨⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_17_45_3_24 leaf_17_45_3_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/512)) (panel := ⟨⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_17_45_3_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_45_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_3_21 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) node_17_45_3_20 leaf_17_45_3_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert node_17_45_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_45_3_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) node_17_45_3_21 leaf_17_45_3_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert node_17_45_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_45_3_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_17_45_3_23 node_17_45_3_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_17_45_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_45_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) node_17_45_3_19 node_17_45_3_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert node_17_45_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_45_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_17_45_3_19 node_17_45_3_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_17_45_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_45_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_3_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩⟩) leaf_17_45_3_29 leaf_17_45_3_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩⟩)
          · convert leaf_17_45_3_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_45_3_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_3_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩⟩) leaf_17_45_3_28 node_17_45_3_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩⟩)
          · convert leaf_17_45_3_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_45_3_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_3_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) node_17_45_3_27 leaf_17_45_3_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_17_45_3_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_45_3_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_3_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(71/40), (-1/2)⟩, ⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(71/40), (-1/2)⟩, ⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_17_45_3_33 leaf_17_45_3_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(71/40), (-1/2)⟩, ⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_17_45_3_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_45_3_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_3_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩⟩) node_17_45_3_29 leaf_17_45_3_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_17_45_3_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_45_3_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_3_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_17_45_3_32 node_17_45_3_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_17_45_3_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_45_3_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_3_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) node_17_45_3_28 node_17_45_3_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_17_45_3_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_45_3_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_3_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_17_45_3_25 node_17_45_3_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_17_45_3_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_45_3_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_3_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_17_45_3_36 leaf_17_45_3_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_17_45_3_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_45_3_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_3_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) leaf_17_45_3_38 leaf_17_45_3_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert leaf_17_45_3_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_45_3_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_3_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_17_45_3_35 leaf_17_45_3_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_17_45_3_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_45_3_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_3_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_17_45_3_34 node_17_45_3_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_17_45_3_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_45_3_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_3_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) leaf_17_45_3_42 leaf_17_45_3_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_17_45_3_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_45_3_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_3_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) leaf_17_45_3_41 node_17_45_3_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_17_45_3_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_45_3_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_3_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_17_45_3_37 node_17_45_3_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_17_45_3_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_45_3_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_3_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) node_17_45_3_33 node_17_45_3_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_17_45_3_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_45_3_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_3_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_17_45_3_17 node_17_45_3_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_17_45_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_45_3_41 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_45_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_17_45_3_42
theorem good_17_45_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := leaf_17_45_4_0
theorem good_17_45_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := leaf_17_45_5_0
private theorem node_17_45_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) leaf_17_45_6_0 leaf_17_45_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_17_45_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_45_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_17_45_6_2 leaf_17_45_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_17_45_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_45_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) node_17_45_6_0 node_17_45_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_17_45_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_45_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_17_45_6_4 leaf_17_45_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_17_45_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_45_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) node_17_45_6_3 leaf_17_45_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert node_17_45_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_45_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_17_45_6_4 leaf_17_45_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_17_45_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_45_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_17_45_6_8 leaf_17_45_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_17_45_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_45_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_17_45_6_6 leaf_17_45_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_17_45_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_45_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_17_45_6_7 leaf_17_45_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_17_45_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_45_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) node_17_45_6_5 node_17_45_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_17_45_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_45_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_45_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_17_45_6_2 node_17_45_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_17_45_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_45_6_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_45_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_17_45_6_10
theorem good_17_45_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := leaf_17_45_7_0
theorem good_17_45_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := leaf_17_45_8_0
theorem cell_17_45 : Cell SqPack.T2.D7Side18.table 18 17 45 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 45) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_45_0 | exact good_17_45_1 | exact good_17_45_2 | exact good_17_45_3 | exact good_17_45_4 | exact good_17_45_5 | exact good_17_45_6 | exact good_17_45_7 | exact good_17_45_8 | (convert good_17_45_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_45_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_45_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_45_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_45_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_45_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_45_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_45_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_45_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_40 : SqPack.T2.R12Near.NearRoot 12 40 := by
  first | exact cell_17_45 | (show Cell SqPack.T2.D7Side18.table 18 17 45 0 (1/128); exact cell_17_45) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_45)
#print axioms q_12_40
theorem good_17_46_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_17_46_0_0
theorem good_17_46_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_17_46_1_0
theorem good_17_46_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := leaf_17_46_2_0
theorem good_17_46_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_17_46_3_0
theorem good_17_46_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_17_46_4_0
theorem good_17_46_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := leaf_17_46_5_0
theorem good_17_46_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_17_46_6_0
theorem good_17_46_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_17_46_7_0
theorem good_17_46_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := leaf_17_46_8_0
theorem cell_17_46 : Cell SqPack.T2.D7Side18.table 18 17 46 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 46) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_46_0 | exact good_17_46_1 | exact good_17_46_2 | exact good_17_46_3 | exact good_17_46_4 | exact good_17_46_5 | exact good_17_46_6 | exact good_17_46_7 | exact good_17_46_8 | (convert good_17_46_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_46_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_46_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_46_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_46_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_46_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_46_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_46_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_46_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_41 : SqPack.T2.R12Near.NearRoot 12 41 := by
  first | exact cell_17_46 | (show Cell SqPack.T2.D7Side18.table 18 17 46 0 (1/128); exact cell_17_46) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_46)
#print axioms q_12_41
theorem good_17_47_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := leaf_17_47_0_0
theorem good_17_47_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_17_47_1_0
theorem good_17_47_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := leaf_17_47_2_0
theorem good_17_47_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := leaf_17_47_3_0
theorem good_17_47_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_17_47_4_0
theorem good_17_47_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := leaf_17_47_5_0
theorem good_17_47_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := leaf_17_47_6_0
theorem good_17_47_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_17_47_7_0
theorem good_17_47_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := leaf_17_47_8_0
theorem cell_17_47 : Cell SqPack.T2.D7Side18.table 18 17 47 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 47) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_47_0 | exact good_17_47_1 | exact good_17_47_2 | exact good_17_47_3 | exact good_17_47_4 | exact good_17_47_5 | exact good_17_47_6 | exact good_17_47_7 | exact good_17_47_8 | (convert good_17_47_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_47_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_47_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_47_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_47_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_47_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_47_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_47_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_47_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_42 : SqPack.T2.R12Near.NearRoot 12 42 := by
  first | exact cell_17_47 | (show Cell SqPack.T2.D7Side18.table 18 17 47 0 (1/128); exact cell_17_47) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_47)
#print axioms q_12_42
theorem good_17_48_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := leaf_17_48_0_0
theorem good_17_48_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_17_48_1_0
theorem good_17_48_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := leaf_17_48_2_0
theorem good_17_48_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := leaf_17_48_3_0
theorem good_17_48_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_17_48_4_0
theorem good_17_48_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := leaf_17_48_5_0
theorem good_17_48_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := leaf_17_48_6_0
theorem good_17_48_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_17_48_7_0
theorem good_17_48_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := leaf_17_48_8_0
theorem cell_17_48 : Cell SqPack.T2.D7Side18.table 18 17 48 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 48) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_48_0 | exact good_17_48_1 | exact good_17_48_2 | exact good_17_48_3 | exact good_17_48_4 | exact good_17_48_5 | exact good_17_48_6 | exact good_17_48_7 | exact good_17_48_8 | (convert good_17_48_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_48_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_48_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_48_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_48_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_48_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_48_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_48_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_48_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_43 : SqPack.T2.R12Near.NearRoot 12 43 := by
  first | exact cell_17_48 | (show Cell SqPack.T2.D7Side18.table 18 17 48 0 (1/128); exact cell_17_48) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_48)
#print axioms q_12_43
theorem good_17_49_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := leaf_17_49_0_0
theorem good_17_49_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_17_49_1_0
theorem good_17_49_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := leaf_17_49_2_0
theorem good_17_49_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := leaf_17_49_3_0
theorem good_17_49_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_17_49_4_0
theorem good_17_49_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := leaf_17_49_5_0
theorem good_17_49_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := leaf_17_49_6_0
theorem good_17_49_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_17_49_7_0
theorem good_17_49_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := leaf_17_49_8_0
theorem cell_17_49 : Cell SqPack.T2.D7Side18.table 18 17 49 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 49) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_49_0 | exact good_17_49_1 | exact good_17_49_2 | exact good_17_49_3 | exact good_17_49_4 | exact good_17_49_5 | exact good_17_49_6 | exact good_17_49_7 | exact good_17_49_8 | (convert good_17_49_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_49_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_49_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_49_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_49_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_49_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_49_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_49_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_49_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_44 : SqPack.T2.R12Near.NearRoot 12 44 := by
  first | exact cell_17_49 | (show Cell SqPack.T2.D7Side18.table 18 17 49 0 (1/128); exact cell_17_49) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_49)
#print axioms q_12_44
theorem good_17_50_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := leaf_17_50_0_0
theorem good_17_50_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_17_50_1_0
theorem good_17_50_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := leaf_17_50_2_0
theorem good_17_50_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := leaf_17_50_3_0
theorem good_17_50_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_17_50_4_0
theorem good_17_50_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := leaf_17_50_5_0
theorem good_17_50_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := leaf_17_50_6_0
theorem good_17_50_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_17_50_7_0
theorem good_17_50_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := leaf_17_50_8_0
theorem cell_17_50 : Cell SqPack.T2.D7Side18.table 18 17 50 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 50) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_50_0 | exact good_17_50_1 | exact good_17_50_2 | exact good_17_50_3 | exact good_17_50_4 | exact good_17_50_5 | exact good_17_50_6 | exact good_17_50_7 | exact good_17_50_8 | (convert good_17_50_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_50_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_50_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_50_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_50_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_50_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_50_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_50_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_50_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_45 : SqPack.T2.R12Near.NearRoot 12 45 := by
  first | exact cell_17_50 | (show Cell SqPack.T2.D7Side18.table 18 17 50 0 (1/128); exact cell_17_50) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_50)
#print axioms q_12_45
theorem good_17_51_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_17_51_0_0
theorem good_17_51_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_17_51_1_0
private theorem node_17_51_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_17_51_2_0 leaf_17_51_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_17_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_51_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_51_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_17_51_2_0
theorem good_17_51_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_17_51_3_0
theorem good_17_51_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_17_51_4_0
private theorem node_17_51_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_17_51_5_0 leaf_17_51_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_17_51_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_51_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_51_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_17_51_5_0
theorem good_17_51_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_17_51_6_0
theorem good_17_51_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_17_51_7_0
private theorem node_17_51_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) leaf_17_51_8_1 leaf_17_51_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_17_51_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_51_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_51_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_17_51_8_0 node_17_51_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_17_51_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_51_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_51_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_17_51_8_1 leaf_17_51_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_17_51_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_51_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_51_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_17_51_8_2
theorem cell_17_51 : Cell SqPack.T2.D7Side18.table 18 17 51 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 51) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_51_0 | exact good_17_51_1 | exact good_17_51_2 | exact good_17_51_3 | exact good_17_51_4 | exact good_17_51_5 | exact good_17_51_6 | exact good_17_51_7 | exact good_17_51_8 | (convert good_17_51_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_51_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_51_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_51_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_51_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_51_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_51_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_51_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_51_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_46 : SqPack.T2.R12Near.NearRoot 12 46 := by
  first | exact cell_17_51 | (show Cell SqPack.T2.D7Side18.table 18 17 51 0 (1/128); exact cell_17_51) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_51)
#print axioms q_12_46
theorem good_17_52_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := leaf_17_52_0_0
theorem good_17_52_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_17_52_1_0
private theorem node_17_52_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_17_52_2_0 leaf_17_52_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_17_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_52_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_17_52_2_0
theorem good_17_52_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := leaf_17_52_3_0
theorem good_17_52_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_17_52_4_0
theorem good_17_52_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := leaf_17_52_5_0
private theorem node_17_52_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_17_52_6_0 leaf_17_52_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_17_52_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_52_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_52_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_17_52_6_0
theorem good_17_52_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_17_52_7_0
theorem good_17_52_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := leaf_17_52_8_0
theorem cell_17_52 : Cell SqPack.T2.D7Side18.table 18 17 52 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 52) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_52_0 | exact good_17_52_1 | exact good_17_52_2 | exact good_17_52_3 | exact good_17_52_4 | exact good_17_52_5 | exact good_17_52_6 | exact good_17_52_7 | exact good_17_52_8 | (convert good_17_52_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_52_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_52_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_52_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_52_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_52_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_52_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_52_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_52_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_47 : SqPack.T2.R12Near.NearRoot 12 47 := by
  first | exact cell_17_52 | (show Cell SqPack.T2.D7Side18.table 18 17 52 0 (1/128); exact cell_17_52) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_52)
#print axioms q_12_47
theorem good_17_53_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := leaf_17_53_0_0
theorem good_17_53_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_17_53_1_0
theorem good_17_53_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_17_53_2_0
theorem good_17_53_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := leaf_17_53_3_0
theorem good_17_53_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_17_53_4_0
theorem good_17_53_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_17_53_5_0
theorem good_17_53_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := leaf_17_53_6_0
theorem good_17_53_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_17_53_7_0
theorem good_17_53_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_17_53_8_0
theorem cell_17_53 : Cell SqPack.T2.D7Side18.table 18 17 53 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 53) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_53_0 | exact good_17_53_1 | exact good_17_53_2 | exact good_17_53_3 | exact good_17_53_4 | exact good_17_53_5 | exact good_17_53_6 | exact good_17_53_7 | exact good_17_53_8 | (convert good_17_53_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_53_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_53_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_53_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_53_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_53_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_53_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_53_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_53_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_48 : SqPack.T2.R12Near.NearRoot 12 48 := by
  first | exact cell_17_53 | (show Cell SqPack.T2.D7Side18.table 18 17 53 0 (1/128); exact cell_17_53) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_53)
#print axioms q_12_48
theorem good_17_54_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := leaf_17_54_0_0
theorem good_17_54_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := leaf_17_54_1_0
private theorem node_17_54_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_17_54_2_1 leaf_17_54_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_17_54_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_54_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_54_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_17_54_2_0 node_17_54_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_17_54_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_54_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_54_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_17_54_2_3 leaf_17_54_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_17_54_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_54_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_54_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_17_54_2_2 leaf_17_54_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_17_54_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_54_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_54_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_17_54_2_6 leaf_17_54_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_17_54_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_54_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_54_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_17_54_2_4 leaf_17_54_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_17_54_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_54_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_54_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_17_54_2_3 node_17_54_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_17_54_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_54_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_54_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_17_54_2_1 node_17_54_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_17_54_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_54_2_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_54_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_17_54_2_7
theorem good_17_54_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := leaf_17_54_3_0
theorem good_17_54_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := leaf_17_54_4_0
private theorem node_17_54_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_17_54_5_0 leaf_17_54_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_17_54_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_54_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_54_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_17_54_5_3 leaf_17_54_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_17_54_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_54_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_54_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_17_54_5_1 leaf_17_54_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_17_54_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_54_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_54_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_17_54_5_2 node_17_54_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_17_54_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_54_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_54_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_17_54_5_0 node_17_54_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_17_54_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_54_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_54_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_17_54_5_7 leaf_17_54_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_17_54_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_54_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_54_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_17_54_5_6 node_17_54_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_17_54_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_54_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_54_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩) leaf_17_54_5_9 leaf_17_54_5_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩)
          · convert leaf_17_54_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_54_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_54_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) node_17_54_5_7 leaf_17_54_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_17_54_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_54_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_54_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_17_54_5_13 leaf_17_54_5_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_17_54_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_54_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_54_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_17_54_5_12 node_17_54_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_17_54_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_54_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_54_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) node_17_54_5_8 node_17_54_5_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_17_54_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_54_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_54_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_17_54_5_6 node_17_54_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_17_54_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_54_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_54_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_17_54_5_16 leaf_17_54_5_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_17_54_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_54_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_54_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩) node_17_54_5_13 leaf_17_54_5_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node_17_54_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_54_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_54_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_17_54_5_15 node_17_54_5_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_17_54_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_54_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_54_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩) leaf_17_54_5_19 leaf_17_54_5_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩)
          · convert leaf_17_54_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_54_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_54_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node_17_54_5_16 leaf_17_54_5_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node_17_54_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_54_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_54_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node_17_54_5_15 node_17_54_5_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node_17_54_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_54_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_54_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩) leaf_17_54_5_24 leaf_17_54_5_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_17_54_5_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_54_5_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_54_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) leaf_17_54_5_23 node_17_54_5_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_17_54_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_54_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_54_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) leaf_17_54_5_22 node_17_54_5_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_17_54_5_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_54_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_54_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_17_54_5_18 node_17_54_5_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_17_54_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_54_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_54_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_17_54_5_12 node_17_54_5_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_17_54_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_54_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_54_5_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_17_54_5_4 node_17_54_5_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_17_54_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_54_5_23 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_54_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_17_54_5_24
theorem good_17_54_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := leaf_17_54_6_0
theorem good_17_54_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := leaf_17_54_7_0
private theorem node_17_54_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_17_54_8_1 leaf_17_54_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_17_54_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_54_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_54_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_17_54_8_3 leaf_17_54_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_17_54_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_54_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_54_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node_17_54_8_1 leaf_17_54_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node_17_54_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_54_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_54_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_17_54_8_2 leaf_17_54_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_17_54_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_54_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_54_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_17_54_8_0 node_17_54_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_17_54_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_54_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_54_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) leaf_17_54_8_0 node_17_54_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_17_54_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_54_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_54_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_17_54_8_5
theorem cell_17_54 : Cell SqPack.T2.D7Side18.table 18 17 54 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 54) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_54_0 | exact good_17_54_1 | exact good_17_54_2 | exact good_17_54_3 | exact good_17_54_4 | exact good_17_54_5 | exact good_17_54_6 | exact good_17_54_7 | exact good_17_54_8 | (convert good_17_54_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_54_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_54_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_54_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_54_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_54_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_54_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_54_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_54_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_49 : SqPack.T2.R12Near.NearRoot 12 49 := by
  first | exact cell_17_54 | (show Cell SqPack.T2.D7Side18.table 18 17 54 0 (1/128); exact cell_17_54) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_54)
#print axioms q_12_49
private theorem node_17_55_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_17_55_0_1 leaf_17_55_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_17_55_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_55_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_55_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) leaf_17_55_0_0 node_17_55_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_17_55_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_55_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_55_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩) leaf_17_55_0_4 leaf_17_55_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩)
          · convert leaf_17_55_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_55_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_55_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) node_17_55_0_2 leaf_17_55_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_17_55_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_55_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_55_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_17_55_0_3 node_17_55_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_17_55_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_55_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_55_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) node_17_55_0_1 node_17_55_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_17_55_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_55_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_55_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_17_55_0_8 leaf_17_55_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_17_55_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_55_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_55_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_17_55_0_7 node_17_55_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_17_55_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_55_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_55_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_17_55_0_7 leaf_17_55_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_17_55_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_55_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_55_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) leaf_17_55_0_11 leaf_17_55_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_17_55_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_55_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_55_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) node_17_55_0_8 node_17_55_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_17_55_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_55_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_55_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_17_55_0_5 node_17_55_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_17_55_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_55_0_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_55_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_17_55_0_11
theorem good_17_55_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := leaf_17_55_1_0
theorem good_17_55_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := leaf_17_55_2_0
private theorem node_17_55_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩⟩) leaf_17_55_3_0 leaf_17_55_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩⟩)
          · convert leaf_17_55_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_55_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_55_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩) node_17_55_3_0 leaf_17_55_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩)
          · convert node_17_55_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_55_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_55_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩) node_17_55_3_1 leaf_17_55_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩)
          · convert node_17_55_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_55_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_55_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_17_55_3_4 leaf_17_55_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_17_55_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_55_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_55_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_17_55_3_6 leaf_17_55_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_17_55_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_55_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_55_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) node_17_55_3_3 node_17_55_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_17_55_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_55_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_55_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_17_55_3_2 node_17_55_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_17_55_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_55_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_55_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (5/16)⟩⟩) leaf_17_55_3_8 leaf_17_55_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (5/16)⟩⟩)
          · convert leaf_17_55_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_55_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_55_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩) node_17_55_3_7 leaf_17_55_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩)
          · convert node_17_55_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_55_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_55_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩) leaf_17_55_3_11 leaf_17_55_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩)
          · convert leaf_17_55_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_55_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_55_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩) node_17_55_3_8 node_17_55_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩)
          · convert node_17_55_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_55_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_55_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩) leaf_17_55_3_13 leaf_17_55_3_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩)
          · convert leaf_17_55_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_55_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_55_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩) node_17_55_3_11 leaf_17_55_3_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩)
          · convert node_17_55_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_55_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_55_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_17_55_3_16 leaf_17_55_3_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_17_55_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_55_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_55_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) node_17_55_3_12 node_17_55_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_17_55_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_55_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_55_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) node_17_55_3_14 leaf_17_55_3_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_17_55_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_55_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_55_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_17_55_3_10 node_17_55_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_17_55_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_55_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_55_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) node_17_55_3_6 node_17_55_3_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_17_55_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_55_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_55_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩⟩) leaf_17_55_3_20 leaf_17_55_3_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩⟩)
          · convert leaf_17_55_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_55_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_55_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) node_17_55_3_18 leaf_17_55_3_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert node_17_55_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_55_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_55_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_17_55_3_19 node_17_55_3_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_17_55_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_55_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_55_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩⟩) leaf_17_55_3_24 leaf_17_55_3_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩⟩)
          · convert leaf_17_55_3_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_55_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_55_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩⟩) leaf_17_55_3_23 node_17_55_3_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩⟩)
          · convert leaf_17_55_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_55_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_55_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) node_17_55_3_22 leaf_17_55_3_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_17_55_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_55_3_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_55_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (11/16)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (11/16)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_17_55_3_28 leaf_17_55_3_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (11/16)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_17_55_3_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_55_3_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_55_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_17_55_3_27 node_17_55_3_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_17_55_3_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_55_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_55_3_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) node_17_55_3_23 node_17_55_3_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_17_55_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_55_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_55_3_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_17_55_3_20 node_17_55_3_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_17_55_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_55_3_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_55_3_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_17_55_3_30 leaf_17_55_3_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_17_55_3_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_55_3_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_55_3_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩) leaf_17_55_3_32 leaf_17_55_3_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert leaf_17_55_3_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_55_3_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_55_3_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) node_17_55_3_29 leaf_17_55_3_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_17_55_3_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_55_3_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_55_3_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) node_17_55_3_28 node_17_55_3_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_17_55_3_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_55_3_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_55_3_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) leaf_17_55_3_36 leaf_17_55_3_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_17_55_3_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_55_3_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_55_3_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) leaf_17_55_3_35 node_17_55_3_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_17_55_3_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_55_3_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_55_3_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_17_55_3_31 node_17_55_3_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_17_55_3_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_55_3_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_55_3_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) node_17_55_3_27 node_17_55_3_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_17_55_3_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_55_3_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_55_3_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_17_55_3_17 node_17_55_3_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_17_55_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_55_3_35 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_55_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_17_55_3_36
theorem good_17_55_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := leaf_17_55_4_0
theorem good_17_55_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := leaf_17_55_5_0
private theorem node_17_55_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_17_55_6_1 leaf_17_55_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_17_55_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_55_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_55_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) leaf_17_55_6_0 node_17_55_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_17_55_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_55_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_55_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_17_55_6_3 leaf_17_55_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_17_55_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_55_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_55_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) leaf_17_55_6_5 leaf_17_55_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_17_55_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_55_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_55_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) node_17_55_6_2 node_17_55_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_17_55_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_55_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_55_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_17_55_6_1 node_17_55_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_17_55_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_55_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_55_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_17_55_6_5
theorem good_17_55_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := leaf_17_55_7_0
theorem good_17_55_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := leaf_17_55_8_0
theorem cell_17_55 : Cell SqPack.T2.D7Side18.table 18 17 55 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 55) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_55_0 | exact good_17_55_1 | exact good_17_55_2 | exact good_17_55_3 | exact good_17_55_4 | exact good_17_55_5 | exact good_17_55_6 | exact good_17_55_7 | exact good_17_55_8 | (convert good_17_55_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_55_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_55_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_55_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_55_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_55_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_55_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_55_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_55_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_50 : SqPack.T2.R12Near.NearRoot 12 50 := by
  first | exact cell_17_55 | (show Cell SqPack.T2.D7Side18.table 18 17 55 0 (1/128); exact cell_17_55) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_55)
#print axioms q_12_50
end SqPack.T5.Near18
