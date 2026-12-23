import SqPack.T5.NearJoin
import SqPack.T5.Near18.C21L000
import SqPack.T5.Near18.C21L001
import SqPack.T5.Near18.C21L002
import SqPack.T5.Near18.C21L003
import SqPack.T5.Near18.C21L004
import SqPack.T5.Near18.C21L005
import SqPack.T5.Near18.C21L006
import SqPack.T5.Near18.C21L007
import SqPack.T5.Near18.C21L008
import SqPack.T5.Near18.C21L009
import SqPack.T5.Near18.C21L010
import SqPack.T5.Near18.C21L011
import SqPack.T5.Near18.C21L012
import SqPack.T5.Near18.C21L013
import SqPack.T5.Near18.C21L014
import SqPack.T5.Near18.C21L015
import SqPack.T5.Near18.C21L016
import SqPack.T5.Near18.C21L017
import SqPack.T5.Near18.C21L018
import SqPack.T5.Near18.C21L019
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

theorem good_21_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := leaf_21_5_0_0
theorem good_21_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := leaf_21_5_1_0
theorem good_21_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := leaf_21_5_2_0
theorem good_21_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := leaf_21_5_3_0
theorem good_21_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := leaf_21_5_4_0
theorem good_21_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := leaf_21_5_5_0
theorem good_21_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := leaf_21_5_6_0
theorem good_21_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := leaf_21_5_7_0
theorem good_21_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := leaf_21_5_8_0
theorem cell_21_5 : Cell SqPack.T2.D7Side18.table 18 21 5 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 5) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_5_0 | exact good_21_5_1 | exact good_21_5_2 | exact good_21_5_3 | exact good_21_5_4 | exact good_21_5_5 | exact good_21_5_6 | exact good_21_5_7 | exact good_21_5_8 | (convert good_21_5_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_5_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_5_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_5_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_5_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_5_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_5_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_5_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_5_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_0 : SqPack.T2.R12Near.NearRoot 16 0 := by
  first | exact cell_21_5 | (show Cell SqPack.T2.D7Side18.table 18 21 5 0 (1/128); exact cell_21_5) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_5)
#print axioms q_16_0
theorem good_21_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_21_6_0_0
theorem good_21_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_21_6_1_0
theorem good_21_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_21_6_2_0
theorem good_21_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_21_6_3_0
theorem good_21_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_21_6_4_0
theorem good_21_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_21_6_5_0
theorem good_21_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_21_6_6_0
theorem good_21_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_21_6_7_0
theorem good_21_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_21_6_8_0
theorem cell_21_6 : Cell SqPack.T2.D7Side18.table 18 21 6 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 6) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_6_0 | exact good_21_6_1 | exact good_21_6_2 | exact good_21_6_3 | exact good_21_6_4 | exact good_21_6_5 | exact good_21_6_6 | exact good_21_6_7 | exact good_21_6_8 | (convert good_21_6_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_6_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_6_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_6_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_6_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_6_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_6_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_6_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_6_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_1 : SqPack.T2.R12Near.NearRoot 16 1 := by
  first | exact cell_21_6 | (show Cell SqPack.T2.D7Side18.table 18 21 6 0 (1/128); exact cell_21_6) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_6)
#print axioms q_16_1
theorem good_21_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_21_7_0_0
theorem good_21_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_21_7_1_0
theorem good_21_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_21_7_2_0
theorem good_21_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_21_7_3_0
theorem good_21_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_21_7_4_0
theorem good_21_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_21_7_5_0
theorem good_21_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_21_7_6_0
theorem good_21_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_21_7_7_0
theorem good_21_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_21_7_8_0
theorem cell_21_7 : Cell SqPack.T2.D7Side18.table 18 21 7 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 7) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_7_0 | exact good_21_7_1 | exact good_21_7_2 | exact good_21_7_3 | exact good_21_7_4 | exact good_21_7_5 | exact good_21_7_6 | exact good_21_7_7 | exact good_21_7_8 | (convert good_21_7_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_7_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_7_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_7_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_7_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_7_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_7_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_7_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_7_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_2 : SqPack.T2.R12Near.NearRoot 16 2 := by
  first | exact cell_21_7 | (show Cell SqPack.T2.D7Side18.table 18 21 7 0 (1/128); exact cell_21_7) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_7)
#print axioms q_16_2
theorem good_21_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_21_8_0_0
theorem good_21_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_21_8_1_0
theorem good_21_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_21_8_2_0
theorem good_21_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_21_8_3_0
theorem good_21_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_21_8_4_0
theorem good_21_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_21_8_5_0
theorem good_21_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_21_8_6_0
theorem good_21_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_21_8_7_0
theorem good_21_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_21_8_8_0
theorem cell_21_8 : Cell SqPack.T2.D7Side18.table 18 21 8 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 8) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_8_0 | exact good_21_8_1 | exact good_21_8_2 | exact good_21_8_3 | exact good_21_8_4 | exact good_21_8_5 | exact good_21_8_6 | exact good_21_8_7 | exact good_21_8_8 | (convert good_21_8_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_8_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_8_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_8_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_8_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_8_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_8_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_8_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_8_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_3 : SqPack.T2.R12Near.NearRoot 16 3 := by
  first | exact cell_21_8 | (show Cell SqPack.T2.D7Side18.table 18 21 8 0 (1/128); exact cell_21_8) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_8)
#print axioms q_16_3
theorem good_21_9_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_21_9_0_0
theorem good_21_9_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_21_9_1_0
theorem good_21_9_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_21_9_2_0
theorem good_21_9_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_21_9_3_0
theorem good_21_9_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_21_9_4_0
theorem good_21_9_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_21_9_5_0
theorem good_21_9_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_21_9_6_0
theorem good_21_9_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_21_9_7_0
theorem good_21_9_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_21_9_8_0
theorem cell_21_9 : Cell SqPack.T2.D7Side18.table 18 21 9 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 9) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_9_0 | exact good_21_9_1 | exact good_21_9_2 | exact good_21_9_3 | exact good_21_9_4 | exact good_21_9_5 | exact good_21_9_6 | exact good_21_9_7 | exact good_21_9_8 | (convert good_21_9_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_9_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_9_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_9_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_9_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_9_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_9_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_9_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_9_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_4 : SqPack.T2.R12Near.NearRoot 16 4 := by
  first | exact cell_21_9 | (show Cell SqPack.T2.D7Side18.table 18 21 9 0 (1/128); exact cell_21_9) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_9)
#print axioms q_16_4
theorem good_21_10_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_21_10_0_0
theorem good_21_10_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_21_10_1_0
theorem good_21_10_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_21_10_2_0
theorem good_21_10_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_21_10_3_0
theorem good_21_10_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_21_10_4_0
theorem good_21_10_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_21_10_5_0
theorem good_21_10_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_21_10_6_0
theorem good_21_10_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_21_10_7_0
theorem good_21_10_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_21_10_8_0
theorem cell_21_10 : Cell SqPack.T2.D7Side18.table 18 21 10 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 10) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_10_0 | exact good_21_10_1 | exact good_21_10_2 | exact good_21_10_3 | exact good_21_10_4 | exact good_21_10_5 | exact good_21_10_6 | exact good_21_10_7 | exact good_21_10_8 | (convert good_21_10_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_10_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_10_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_10_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_10_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_10_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_10_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_10_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_10_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_5 : SqPack.T2.R12Near.NearRoot 16 5 := by
  first | exact cell_21_10 | (show Cell SqPack.T2.D7Side18.table 18 21 10 0 (1/128); exact cell_21_10) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_10)
#print axioms q_16_5
theorem good_21_11_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_21_11_0_0
theorem good_21_11_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_21_11_1_0
theorem good_21_11_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_21_11_2_0
theorem good_21_11_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_21_11_3_0
theorem good_21_11_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_21_11_4_0
theorem good_21_11_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_21_11_5_0
theorem good_21_11_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_21_11_6_0
theorem good_21_11_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_21_11_7_0
theorem good_21_11_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_21_11_8_0
theorem cell_21_11 : Cell SqPack.T2.D7Side18.table 18 21 11 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 11) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_11_0 | exact good_21_11_1 | exact good_21_11_2 | exact good_21_11_3 | exact good_21_11_4 | exact good_21_11_5 | exact good_21_11_6 | exact good_21_11_7 | exact good_21_11_8 | (convert good_21_11_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_11_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_11_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_11_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_11_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_11_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_11_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_11_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_11_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_6 : SqPack.T2.R12Near.NearRoot 16 6 := by
  first | exact cell_21_11 | (show Cell SqPack.T2.D7Side18.table 18 21 11 0 (1/128); exact cell_21_11) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_11)
#print axioms q_16_6
theorem good_21_12_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_21_12_0_0
theorem good_21_12_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_21_12_1_0
theorem good_21_12_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_21_12_2_0
theorem good_21_12_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_21_12_3_0
theorem good_21_12_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_21_12_4_0
theorem good_21_12_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_21_12_5_0
theorem good_21_12_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_21_12_6_0
theorem good_21_12_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_21_12_7_0
theorem good_21_12_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_21_12_8_0
theorem cell_21_12 : Cell SqPack.T2.D7Side18.table 18 21 12 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 12) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_12_0 | exact good_21_12_1 | exact good_21_12_2 | exact good_21_12_3 | exact good_21_12_4 | exact good_21_12_5 | exact good_21_12_6 | exact good_21_12_7 | exact good_21_12_8 | (convert good_21_12_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_12_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_12_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_12_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_12_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_12_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_12_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_12_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_12_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_7 : SqPack.T2.R12Near.NearRoot 16 7 := by
  first | exact cell_21_12 | (show Cell SqPack.T2.D7Side18.table 18 21 12 0 (1/128); exact cell_21_12) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_12)
#print axioms q_16_7
theorem good_21_13_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_21_13_0_0
theorem good_21_13_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_21_13_1_0
theorem good_21_13_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_21_13_2_0
theorem good_21_13_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_21_13_3_0
theorem good_21_13_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_21_13_4_0
theorem good_21_13_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_21_13_5_0
theorem good_21_13_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_21_13_6_0
theorem good_21_13_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_21_13_7_0
theorem good_21_13_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_21_13_8_0
theorem cell_21_13 : Cell SqPack.T2.D7Side18.table 18 21 13 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 13) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_13_0 | exact good_21_13_1 | exact good_21_13_2 | exact good_21_13_3 | exact good_21_13_4 | exact good_21_13_5 | exact good_21_13_6 | exact good_21_13_7 | exact good_21_13_8 | (convert good_21_13_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_13_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_13_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_13_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_13_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_13_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_13_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_13_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_13_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_8 : SqPack.T2.R12Near.NearRoot 16 8 := by
  first | exact cell_21_13 | (show Cell SqPack.T2.D7Side18.table 18 21 13 0 (1/128); exact cell_21_13) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_13)
#print axioms q_16_8
theorem good_21_14_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_21_14_0_0
theorem good_21_14_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := leaf_21_14_1_0
private theorem node_21_14_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) leaf_21_14_2_0 leaf_21_14_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_21_14_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_14_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_21_14_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_21_14_2_0
theorem good_21_14_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_21_14_3_0
theorem good_21_14_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := leaf_21_14_4_0
private theorem node_21_14_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) leaf_21_14_5_0 leaf_21_14_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_21_14_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_14_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_21_14_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_21_14_5_0
theorem good_21_14_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_21_14_6_0
theorem good_21_14_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := leaf_21_14_7_0
private theorem node_21_14_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) leaf_21_14_8_0 leaf_21_14_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_21_14_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_14_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_21_14_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_21_14_8_0
theorem cell_21_14 : Cell SqPack.T2.D7Side18.table 18 21 14 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 14) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_14_0 | exact good_21_14_1 | exact good_21_14_2 | exact good_21_14_3 | exact good_21_14_4 | exact good_21_14_5 | exact good_21_14_6 | exact good_21_14_7 | exact good_21_14_8 | (convert good_21_14_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_14_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_14_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_14_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_14_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_14_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_14_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_14_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_14_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_9 : SqPack.T2.R12Near.NearRoot 16 9 := by
  first | exact cell_21_14 | (show Cell SqPack.T2.D7Side18.table 18 21 14 0 (1/128); exact cell_21_14) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_14)
#print axioms q_16_9
private theorem node_21_15_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_21_15_0_1 leaf_21_15_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_21_15_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_15_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_21_15_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) leaf_21_15_0_0 node_21_15_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_21_15_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_21_15_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_21_15_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), (1/2)⟩, ⟨(21/10), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), (1/2)⟩, ⟨(21/10), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_21_15_0_5 leaf_21_15_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), (1/2)⟩, ⟨(21/10), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_21_15_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_15_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_21_15_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_21_15_0_4 node_21_15_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_21_15_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_21_15_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_21_15_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_21_15_0_3 node_21_15_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_21_15_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_21_15_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_21_15_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) node_21_15_0_4 leaf_21_15_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_21_15_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_15_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_21_15_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_21_15_0_8 leaf_21_15_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_21_15_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_15_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_21_15_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_21_15_0_6 leaf_21_15_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_21_15_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_15_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_21_15_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) node_21_15_0_5 node_21_15_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_21_15_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_21_15_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_21_15_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) node_21_15_0_1 node_21_15_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert node_21_15_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_21_15_0_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_21_15_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_21_15_0_9
theorem good_21_15_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := leaf_21_15_1_0
theorem good_21_15_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := leaf_21_15_2_0
private theorem node_21_15_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) leaf_21_15_3_0 leaf_21_15_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_21_15_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_15_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_21_15_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(17/8), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(17/8), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_21_15_3_2 leaf_21_15_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(17/8), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_21_15_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_15_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_21_15_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(43/20), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(43/20), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) node_21_15_3_1 leaf_21_15_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(43/20), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert node_21_15_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_15_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_21_15_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(43/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(43/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_21_15_3_5 leaf_21_15_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(43/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_21_15_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_15_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_21_15_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(43/20), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(43/20), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) node_21_15_3_2 node_21_15_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(43/20), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_21_15_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_21_15_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_21_15_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) node_21_15_3_4 leaf_21_15_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_21_15_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_15_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_21_15_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(43/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(43/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) leaf_21_15_3_8 leaf_21_15_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(43/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_21_15_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_15_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_21_15_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_21_15_3_6 leaf_21_15_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_21_15_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_15_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_21_15_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) node_21_15_3_5 node_21_15_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_21_15_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_21_15_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_21_15_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) node_21_15_3_0 node_21_15_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert node_21_15_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_21_15_3_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_21_15_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_21_15_3_9
theorem good_21_15_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := leaf_21_15_4_0
theorem good_21_15_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := leaf_21_15_5_0
private theorem node_21_15_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) leaf_21_15_6_1 leaf_21_15_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_21_15_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_15_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_21_15_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) leaf_21_15_6_0 node_21_15_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_21_15_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_21_15_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_21_15_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_21_15_6_1
theorem good_21_15_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := leaf_21_15_7_0
theorem good_21_15_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := leaf_21_15_8_0
theorem cell_21_15 : Cell SqPack.T2.D7Side18.table 18 21 15 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 15) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_15_0 | exact good_21_15_1 | exact good_21_15_2 | exact good_21_15_3 | exact good_21_15_4 | exact good_21_15_5 | exact good_21_15_6 | exact good_21_15_7 | exact good_21_15_8 | (convert good_21_15_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_15_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_15_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_15_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_15_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_15_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_15_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_15_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_15_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_10 : SqPack.T2.R12Near.NearRoot 16 10 := by
  first | exact cell_21_15 | (show Cell SqPack.T2.D7Side18.table 18 21 15 0 (1/128); exact cell_21_15) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_15)
#print axioms q_16_10
theorem good_21_16_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_21_16_0_0
theorem good_21_16_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_21_16_1_0
theorem good_21_16_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_21_16_2_0
theorem good_21_16_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_21_16_3_0
theorem good_21_16_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_21_16_4_0
theorem good_21_16_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_21_16_5_0
theorem good_21_16_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_21_16_6_0
theorem good_21_16_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_21_16_7_0
theorem good_21_16_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_21_16_8_0
theorem cell_21_16 : Cell SqPack.T2.D7Side18.table 18 21 16 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 16) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_16_0 | exact good_21_16_1 | exact good_21_16_2 | exact good_21_16_3 | exact good_21_16_4 | exact good_21_16_5 | exact good_21_16_6 | exact good_21_16_7 | exact good_21_16_8 | (convert good_21_16_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_16_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_16_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_16_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_16_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_16_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_16_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_16_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_16_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_11 : SqPack.T2.R12Near.NearRoot 16 11 := by
  first | exact cell_21_16 | (show Cell SqPack.T2.D7Side18.table 18 21 16 0 (1/128); exact cell_21_16) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_16)
#print axioms q_16_11
theorem good_21_17_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_21_17_0_0
theorem good_21_17_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_21_17_1_0
theorem good_21_17_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_21_17_2_0
theorem good_21_17_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_21_17_3_0
theorem good_21_17_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_21_17_4_0
theorem good_21_17_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_21_17_5_0
theorem good_21_17_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_21_17_6_0
theorem good_21_17_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_21_17_7_0
theorem good_21_17_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_21_17_8_0
theorem cell_21_17 : Cell SqPack.T2.D7Side18.table 18 21 17 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 17) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_17_0 | exact good_21_17_1 | exact good_21_17_2 | exact good_21_17_3 | exact good_21_17_4 | exact good_21_17_5 | exact good_21_17_6 | exact good_21_17_7 | exact good_21_17_8 | (convert good_21_17_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_17_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_17_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_17_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_17_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_17_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_17_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_17_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_17_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_12 : SqPack.T2.R12Near.NearRoot 16 12 := by
  first | exact cell_21_17 | (show Cell SqPack.T2.D7Side18.table 18 21 17 0 (1/128); exact cell_21_17) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_17)
#print axioms q_16_12
theorem good_21_18_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_21_18_0_0
theorem good_21_18_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_21_18_1_0
theorem good_21_18_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_21_18_2_0
theorem good_21_18_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_21_18_3_0
theorem good_21_18_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_21_18_4_0
theorem good_21_18_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_21_18_5_0
theorem good_21_18_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_21_18_6_0
theorem good_21_18_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_21_18_7_0
theorem good_21_18_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_21_18_8_0
theorem cell_21_18 : Cell SqPack.T2.D7Side18.table 18 21 18 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 18) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_18_0 | exact good_21_18_1 | exact good_21_18_2 | exact good_21_18_3 | exact good_21_18_4 | exact good_21_18_5 | exact good_21_18_6 | exact good_21_18_7 | exact good_21_18_8 | (convert good_21_18_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_18_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_18_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_18_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_18_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_18_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_18_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_18_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_18_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_13 : SqPack.T2.R12Near.NearRoot 16 13 := by
  first | exact cell_21_18 | (show Cell SqPack.T2.D7Side18.table 18 21 18 0 (1/128); exact cell_21_18) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_18)
#print axioms q_16_13
theorem good_21_19_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_21_19_0_0
theorem good_21_19_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_21_19_1_0
theorem good_21_19_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_21_19_2_0
theorem good_21_19_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_21_19_3_0
theorem good_21_19_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_21_19_4_0
theorem good_21_19_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_21_19_5_0
theorem good_21_19_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_21_19_6_0
theorem good_21_19_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_21_19_7_0
theorem good_21_19_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_21_19_8_0
theorem cell_21_19 : Cell SqPack.T2.D7Side18.table 18 21 19 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 19) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_19_0 | exact good_21_19_1 | exact good_21_19_2 | exact good_21_19_3 | exact good_21_19_4 | exact good_21_19_5 | exact good_21_19_6 | exact good_21_19_7 | exact good_21_19_8 | (convert good_21_19_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_19_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_19_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_19_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_19_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_19_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_19_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_19_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_19_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_14 : SqPack.T2.R12Near.NearRoot 16 14 := by
  first | exact cell_21_19 | (show Cell SqPack.T2.D7Side18.table 18 21 19 0 (1/128); exact cell_21_19) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_19)
#print axioms q_16_14
theorem good_21_20_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_21_20_0_0
theorem good_21_20_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_21_20_1_0
theorem good_21_20_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_21_20_2_0
theorem good_21_20_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_21_20_3_0
theorem good_21_20_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_21_20_4_0
theorem good_21_20_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_21_20_5_0
theorem good_21_20_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_21_20_6_0
theorem good_21_20_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_21_20_7_0
theorem good_21_20_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_21_20_8_0
theorem cell_21_20 : Cell SqPack.T2.D7Side18.table 18 21 20 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 20) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_20_0 | exact good_21_20_1 | exact good_21_20_2 | exact good_21_20_3 | exact good_21_20_4 | exact good_21_20_5 | exact good_21_20_6 | exact good_21_20_7 | exact good_21_20_8 | (convert good_21_20_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_20_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_20_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_20_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_20_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_20_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_20_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_20_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_20_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_15 : SqPack.T2.R12Near.NearRoot 16 15 := by
  first | exact cell_21_20 | (show Cell SqPack.T2.D7Side18.table 18 21 20 0 (1/128); exact cell_21_20) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_20)
#print axioms q_16_15
theorem good_21_21_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_21_21_0_0
theorem good_21_21_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_21_21_1_0
theorem good_21_21_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_21_21_2_0
theorem good_21_21_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_21_21_3_0
theorem good_21_21_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_21_21_4_0
theorem good_21_21_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_21_21_5_0
theorem good_21_21_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_21_21_6_0
theorem good_21_21_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_21_21_7_0
theorem good_21_21_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_21_21_8_0
theorem cell_21_21 : Cell SqPack.T2.D7Side18.table 18 21 21 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 21) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_21_0 | exact good_21_21_1 | exact good_21_21_2 | exact good_21_21_3 | exact good_21_21_4 | exact good_21_21_5 | exact good_21_21_6 | exact good_21_21_7 | exact good_21_21_8 | (convert good_21_21_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_21_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_21_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_21_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_21_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_21_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_21_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_21_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_21_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_16 : SqPack.T2.R12Near.NearRoot 16 16 := by
  first | exact cell_21_21 | (show Cell SqPack.T2.D7Side18.table 18 21 21 0 (1/128); exact cell_21_21) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_21)
#print axioms q_16_16
theorem good_21_22_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_21_22_0_0
theorem good_21_22_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_21_22_1_0
theorem good_21_22_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_21_22_2_0
theorem good_21_22_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_21_22_3_0
theorem good_21_22_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_21_22_4_0
theorem good_21_22_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_21_22_5_0
theorem good_21_22_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_21_22_6_0
theorem good_21_22_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_21_22_7_0
theorem good_21_22_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_21_22_8_0
theorem cell_21_22 : Cell SqPack.T2.D7Side18.table 18 21 22 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 22) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_22_0 | exact good_21_22_1 | exact good_21_22_2 | exact good_21_22_3 | exact good_21_22_4 | exact good_21_22_5 | exact good_21_22_6 | exact good_21_22_7 | exact good_21_22_8 | (convert good_21_22_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_22_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_22_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_22_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_22_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_22_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_22_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_22_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_22_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_17 : SqPack.T2.R12Near.NearRoot 16 17 := by
  first | exact cell_21_22 | (show Cell SqPack.T2.D7Side18.table 18 21 22 0 (1/128); exact cell_21_22) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_22)
#print axioms q_16_17
theorem good_21_23_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_21_23_0_0
theorem good_21_23_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_21_23_1_0
theorem good_21_23_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_21_23_2_0
theorem good_21_23_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_21_23_3_0
theorem good_21_23_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_21_23_4_0
theorem good_21_23_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_21_23_5_0
theorem good_21_23_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_21_23_6_0
theorem good_21_23_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_21_23_7_0
theorem good_21_23_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_21_23_8_0
theorem cell_21_23 : Cell SqPack.T2.D7Side18.table 18 21 23 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 23) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_23_0 | exact good_21_23_1 | exact good_21_23_2 | exact good_21_23_3 | exact good_21_23_4 | exact good_21_23_5 | exact good_21_23_6 | exact good_21_23_7 | exact good_21_23_8 | (convert good_21_23_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_23_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_23_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_23_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_23_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_23_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_23_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_23_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_23_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_18 : SqPack.T2.R12Near.NearRoot 16 18 := by
  first | exact cell_21_23 | (show Cell SqPack.T2.D7Side18.table 18 21 23 0 (1/128); exact cell_21_23) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_23)
#print axioms q_16_18
theorem good_21_24_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_21_24_0_0
theorem good_21_24_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_21_24_1_0
private theorem node_21_24_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_21_24_2_0 leaf_21_24_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_21_24_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_24_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_21_24_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_21_24_2_0 leaf_21_24_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_21_24_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_24_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_21_24_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_21_24_2_1
theorem good_21_24_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_21_24_3_0
theorem good_21_24_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_21_24_4_0
private theorem node_21_24_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) leaf_21_24_5_0 leaf_21_24_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_21_24_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_24_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_21_24_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_21_24_5_0
theorem good_21_24_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_21_24_6_0
theorem good_21_24_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_21_24_7_0
private theorem node_21_24_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) leaf_21_24_8_0 leaf_21_24_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_21_24_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_24_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_21_24_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_21_24_8_0
theorem cell_21_24 : Cell SqPack.T2.D7Side18.table 18 21 24 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 24) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_24_0 | exact good_21_24_1 | exact good_21_24_2 | exact good_21_24_3 | exact good_21_24_4 | exact good_21_24_5 | exact good_21_24_6 | exact good_21_24_7 | exact good_21_24_8 | (convert good_21_24_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_24_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_24_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_24_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_24_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_24_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_24_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_24_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_24_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_19 : SqPack.T2.R12Near.NearRoot 16 19 := by
  first | exact cell_21_24 | (show Cell SqPack.T2.D7Side18.table 18 21 24 0 (1/128); exact cell_21_24) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_24)
#print axioms q_16_19
private theorem node_21_25_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) leaf_21_25_0_0 leaf_21_25_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_21_25_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_25_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_21_25_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) leaf_21_25_0_2 leaf_21_25_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert leaf_21_25_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_25_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_21_25_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) node_21_25_0_0 node_21_25_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert node_21_25_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_21_25_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_21_25_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := node_21_25_0_2
theorem good_21_25_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := leaf_21_25_1_0
theorem good_21_25_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := leaf_21_25_2_0
private theorem node_21_25_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) leaf_21_25_3_0 leaf_21_25_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert leaf_21_25_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_25_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_21_25_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := node_21_25_3_0
theorem good_21_25_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := leaf_21_25_4_0
theorem good_21_25_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := leaf_21_25_5_0
private theorem node_21_25_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) leaf_21_25_6_0 leaf_21_25_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert leaf_21_25_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_25_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_21_25_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := node_21_25_6_0
theorem good_21_25_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := leaf_21_25_7_0
theorem good_21_25_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := leaf_21_25_8_0
theorem cell_21_25 : Cell SqPack.T2.D7Side18.table 18 21 25 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 25) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_25_0 | exact good_21_25_1 | exact good_21_25_2 | exact good_21_25_3 | exact good_21_25_4 | exact good_21_25_5 | exact good_21_25_6 | exact good_21_25_7 | exact good_21_25_8 | (convert good_21_25_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_25_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_25_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_25_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_25_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_25_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_25_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_25_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_25_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_20 : SqPack.T2.R12Near.NearRoot 16 20 := by
  first | exact cell_21_25 | (show Cell SqPack.T2.D7Side18.table 18 21 25 0 (1/128); exact cell_21_25) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_25)
#print axioms q_16_20
theorem good_21_26_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_21_26_0_0
theorem good_21_26_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_21_26_1_0
theorem good_21_26_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_21_26_2_0
theorem good_21_26_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_21_26_3_0
theorem good_21_26_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_21_26_4_0
theorem good_21_26_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_21_26_5_0
theorem good_21_26_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_21_26_6_0
theorem good_21_26_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_21_26_7_0
theorem good_21_26_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_21_26_8_0
theorem cell_21_26 : Cell SqPack.T2.D7Side18.table 18 21 26 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 26) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_26_0 | exact good_21_26_1 | exact good_21_26_2 | exact good_21_26_3 | exact good_21_26_4 | exact good_21_26_5 | exact good_21_26_6 | exact good_21_26_7 | exact good_21_26_8 | (convert good_21_26_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_26_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_26_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_26_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_26_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_26_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_26_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_26_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_26_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_21 : SqPack.T2.R12Near.NearRoot 16 21 := by
  first | exact cell_21_26 | (show Cell SqPack.T2.D7Side18.table 18 21 26 0 (1/128); exact cell_21_26) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_26)
#print axioms q_16_21
theorem good_21_27_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_21_27_0_0
theorem good_21_27_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_21_27_1_0
theorem good_21_27_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := leaf_21_27_2_0
theorem good_21_27_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_21_27_3_0
theorem good_21_27_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_21_27_4_0
theorem good_21_27_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := leaf_21_27_5_0
theorem good_21_27_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_21_27_6_0
theorem good_21_27_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_21_27_7_0
theorem good_21_27_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := leaf_21_27_8_0
theorem cell_21_27 : Cell SqPack.T2.D7Side18.table 18 21 27 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 27) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_27_0 | exact good_21_27_1 | exact good_21_27_2 | exact good_21_27_3 | exact good_21_27_4 | exact good_21_27_5 | exact good_21_27_6 | exact good_21_27_7 | exact good_21_27_8 | (convert good_21_27_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_27_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_27_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_27_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_27_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_27_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_27_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_27_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_27_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_22 : SqPack.T2.R12Near.NearRoot 16 22 := by
  first | exact cell_21_27 | (show Cell SqPack.T2.D7Side18.table 18 21 27 0 (1/128); exact cell_21_27) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_27)
#print axioms q_16_22
theorem good_21_28_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_21_28_0_0
theorem good_21_28_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_21_28_1_0
theorem good_21_28_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_21_28_2_0
theorem good_21_28_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_21_28_3_0
theorem good_21_28_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_21_28_4_0
theorem good_21_28_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_21_28_5_0
theorem good_21_28_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_21_28_6_0
theorem good_21_28_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_21_28_7_0
theorem good_21_28_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_21_28_8_0
theorem cell_21_28 : Cell SqPack.T2.D7Side18.table 18 21 28 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 28) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_28_0 | exact good_21_28_1 | exact good_21_28_2 | exact good_21_28_3 | exact good_21_28_4 | exact good_21_28_5 | exact good_21_28_6 | exact good_21_28_7 | exact good_21_28_8 | (convert good_21_28_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_28_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_28_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_28_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_28_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_28_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_28_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_28_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_28_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_23 : SqPack.T2.R12Near.NearRoot 16 23 := by
  first | exact cell_21_28 | (show Cell SqPack.T2.D7Side18.table 18 21 28 0 (1/128); exact cell_21_28) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_28)
#print axioms q_16_23
theorem good_21_29_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_21_29_0_0
theorem good_21_29_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_21_29_1_0
theorem good_21_29_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_21_29_2_0
theorem good_21_29_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_21_29_3_0
theorem good_21_29_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_21_29_4_0
theorem good_21_29_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_21_29_5_0
theorem good_21_29_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_21_29_6_0
theorem good_21_29_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_21_29_7_0
theorem good_21_29_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_21_29_8_0
theorem cell_21_29 : Cell SqPack.T2.D7Side18.table 18 21 29 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 29) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_29_0 | exact good_21_29_1 | exact good_21_29_2 | exact good_21_29_3 | exact good_21_29_4 | exact good_21_29_5 | exact good_21_29_6 | exact good_21_29_7 | exact good_21_29_8 | (convert good_21_29_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_29_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_29_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_29_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_29_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_29_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_29_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_29_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_29_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_24 : SqPack.T2.R12Near.NearRoot 16 24 := by
  first | exact cell_21_29 | (show Cell SqPack.T2.D7Side18.table 18 21 29 0 (1/128); exact cell_21_29) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_29)
#print axioms q_16_24
theorem good_21_30_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_21_30_0_0
theorem good_21_30_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_21_30_1_0
theorem good_21_30_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_21_30_2_0
theorem good_21_30_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_21_30_3_0
theorem good_21_30_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_21_30_4_0
theorem good_21_30_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_21_30_5_0
theorem good_21_30_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_21_30_6_0
theorem good_21_30_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_21_30_7_0
theorem good_21_30_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_21_30_8_0
theorem cell_21_30 : Cell SqPack.T2.D7Side18.table 18 21 30 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 30) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_30_0 | exact good_21_30_1 | exact good_21_30_2 | exact good_21_30_3 | exact good_21_30_4 | exact good_21_30_5 | exact good_21_30_6 | exact good_21_30_7 | exact good_21_30_8 | (convert good_21_30_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_30_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_30_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_30_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_30_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_30_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_30_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_30_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_30_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_25 : SqPack.T2.R12Near.NearRoot 16 25 := by
  first | exact cell_21_30 | (show Cell SqPack.T2.D7Side18.table 18 21 30 0 (1/128); exact cell_21_30) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_30)
#print axioms q_16_25
theorem good_21_31_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_21_31_0_0
theorem good_21_31_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_21_31_1_0
theorem good_21_31_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_21_31_2_0
theorem good_21_31_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_21_31_3_0
theorem good_21_31_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_21_31_4_0
theorem good_21_31_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_21_31_5_0
theorem good_21_31_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_21_31_6_0
theorem good_21_31_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_21_31_7_0
theorem good_21_31_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_21_31_8_0
theorem cell_21_31 : Cell SqPack.T2.D7Side18.table 18 21 31 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 31) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_31_0 | exact good_21_31_1 | exact good_21_31_2 | exact good_21_31_3 | exact good_21_31_4 | exact good_21_31_5 | exact good_21_31_6 | exact good_21_31_7 | exact good_21_31_8 | (convert good_21_31_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_31_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_31_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_31_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_31_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_31_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_31_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_31_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_31_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_26 : SqPack.T2.R12Near.NearRoot 16 26 := by
  first | exact cell_21_31 | (show Cell SqPack.T2.D7Side18.table 18 21 31 0 (1/128); exact cell_21_31) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_31)
#print axioms q_16_26
theorem good_21_32_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_21_32_0_0
theorem good_21_32_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_21_32_1_0
theorem good_21_32_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_21_32_2_0
theorem good_21_32_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_21_32_3_0
theorem good_21_32_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_21_32_4_0
theorem good_21_32_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_21_32_5_0
theorem good_21_32_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_21_32_6_0
theorem good_21_32_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_21_32_7_0
theorem good_21_32_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_21_32_8_0
theorem cell_21_32 : Cell SqPack.T2.D7Side18.table 18 21 32 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 32) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_32_0 | exact good_21_32_1 | exact good_21_32_2 | exact good_21_32_3 | exact good_21_32_4 | exact good_21_32_5 | exact good_21_32_6 | exact good_21_32_7 | exact good_21_32_8 | (convert good_21_32_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_32_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_32_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_32_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_32_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_32_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_32_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_32_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_32_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_27 : SqPack.T2.R12Near.NearRoot 16 27 := by
  first | exact cell_21_32 | (show Cell SqPack.T2.D7Side18.table 18 21 32 0 (1/128); exact cell_21_32) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_32)
#print axioms q_16_27
theorem good_21_33_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_21_33_0_0
theorem good_21_33_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_21_33_1_0
theorem good_21_33_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_21_33_2_0
theorem good_21_33_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_21_33_3_0
theorem good_21_33_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_21_33_4_0
theorem good_21_33_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_21_33_5_0
theorem good_21_33_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_21_33_6_0
theorem good_21_33_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_21_33_7_0
theorem good_21_33_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_21_33_8_0
theorem cell_21_33 : Cell SqPack.T2.D7Side18.table 18 21 33 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 33) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_33_0 | exact good_21_33_1 | exact good_21_33_2 | exact good_21_33_3 | exact good_21_33_4 | exact good_21_33_5 | exact good_21_33_6 | exact good_21_33_7 | exact good_21_33_8 | (convert good_21_33_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_33_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_33_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_33_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_33_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_33_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_33_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_33_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_33_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_28 : SqPack.T2.R12Near.NearRoot 16 28 := by
  first | exact cell_21_33 | (show Cell SqPack.T2.D7Side18.table 18 21 33 0 (1/128); exact cell_21_33) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_33)
#print axioms q_16_28
theorem good_21_34_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := leaf_21_34_0_0
theorem good_21_34_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := leaf_21_34_1_0
private theorem node_21_34_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) leaf_21_34_2_0 leaf_21_34_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_21_34_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_34_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_21_34_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_21_34_2_0
theorem good_21_34_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := leaf_21_34_3_0
theorem good_21_34_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := leaf_21_34_4_0
private theorem node_21_34_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) leaf_21_34_5_0 leaf_21_34_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_21_34_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_34_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_21_34_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_21_34_5_0
theorem good_21_34_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := leaf_21_34_6_0
theorem good_21_34_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := leaf_21_34_7_0
private theorem node_21_34_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) leaf_21_34_8_0 leaf_21_34_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_21_34_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_34_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_21_34_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_21_34_8_0
theorem cell_21_34 : Cell SqPack.T2.D7Side18.table 18 21 34 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 34) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_34_0 | exact good_21_34_1 | exact good_21_34_2 | exact good_21_34_3 | exact good_21_34_4 | exact good_21_34_5 | exact good_21_34_6 | exact good_21_34_7 | exact good_21_34_8 | (convert good_21_34_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_34_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_34_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_34_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_34_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_34_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_34_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_34_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_34_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_29 : SqPack.T2.R12Near.NearRoot 16 29 := by
  first | exact cell_21_34 | (show Cell SqPack.T2.D7Side18.table 18 21 34 0 (1/128); exact cell_21_34) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_34)
#print axioms q_16_29
private theorem node_21_35_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) leaf_21_35_0_0 leaf_21_35_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_21_35_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_35_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_21_35_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_21_35_0_0
theorem good_21_35_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := leaf_21_35_1_0
theorem good_21_35_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := leaf_21_35_2_0
private theorem node_21_35_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) leaf_21_35_3_0 leaf_21_35_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_21_35_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_35_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_21_35_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_21_35_3_0
theorem good_21_35_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := leaf_21_35_4_0
theorem good_21_35_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := leaf_21_35_5_0
theorem good_21_35_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := leaf_21_35_6_0
theorem good_21_35_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := leaf_21_35_7_0
theorem good_21_35_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := leaf_21_35_8_0
theorem cell_21_35 : Cell SqPack.T2.D7Side18.table 18 21 35 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 35) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_35_0 | exact good_21_35_1 | exact good_21_35_2 | exact good_21_35_3 | exact good_21_35_4 | exact good_21_35_5 | exact good_21_35_6 | exact good_21_35_7 | exact good_21_35_8 | (convert good_21_35_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_35_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_35_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_35_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_35_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_35_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_35_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_35_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_35_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_30 : SqPack.T2.R12Near.NearRoot 16 30 := by
  first | exact cell_21_35 | (show Cell SqPack.T2.D7Side18.table 18 21 35 0 (1/128); exact cell_21_35) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_35)
#print axioms q_16_30
theorem good_21_36_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_21_36_0_0
theorem good_21_36_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_21_36_1_0
theorem good_21_36_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := leaf_21_36_2_0
theorem good_21_36_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_21_36_3_0
theorem good_21_36_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_21_36_4_0
theorem good_21_36_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := leaf_21_36_5_0
theorem good_21_36_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_21_36_6_0
theorem good_21_36_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_21_36_7_0
theorem good_21_36_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := leaf_21_36_8_0
theorem cell_21_36 : Cell SqPack.T2.D7Side18.table 18 21 36 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 36) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_36_0 | exact good_21_36_1 | exact good_21_36_2 | exact good_21_36_3 | exact good_21_36_4 | exact good_21_36_5 | exact good_21_36_6 | exact good_21_36_7 | exact good_21_36_8 | (convert good_21_36_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_36_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_36_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_36_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_36_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_36_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_36_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_36_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_36_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_31 : SqPack.T2.R12Near.NearRoot 16 31 := by
  first | exact cell_21_36 | (show Cell SqPack.T2.D7Side18.table 18 21 36 0 (1/128); exact cell_21_36) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_36)
#print axioms q_16_31
theorem good_21_37_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_21_37_0_0
theorem good_21_37_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_21_37_1_0
theorem good_21_37_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := leaf_21_37_2_0
theorem good_21_37_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_21_37_3_0
theorem good_21_37_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_21_37_4_0
theorem good_21_37_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := leaf_21_37_5_0
theorem good_21_37_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_21_37_6_0
theorem good_21_37_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_21_37_7_0
theorem good_21_37_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := leaf_21_37_8_0
theorem cell_21_37 : Cell SqPack.T2.D7Side18.table 18 21 37 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 37) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_37_0 | exact good_21_37_1 | exact good_21_37_2 | exact good_21_37_3 | exact good_21_37_4 | exact good_21_37_5 | exact good_21_37_6 | exact good_21_37_7 | exact good_21_37_8 | (convert good_21_37_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_37_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_37_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_37_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_37_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_37_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_37_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_37_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_37_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_32 : SqPack.T2.R12Near.NearRoot 16 32 := by
  first | exact cell_21_37 | (show Cell SqPack.T2.D7Side18.table 18 21 37 0 (1/128); exact cell_21_37) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_37)
#print axioms q_16_32
theorem good_21_38_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := leaf_21_38_0_0
theorem good_21_38_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_21_38_1_0
theorem good_21_38_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_21_38_2_0
theorem good_21_38_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := leaf_21_38_3_0
theorem good_21_38_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_21_38_4_0
theorem good_21_38_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_21_38_5_0
theorem good_21_38_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := leaf_21_38_6_0
theorem good_21_38_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_21_38_7_0
theorem good_21_38_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_21_38_8_0
theorem cell_21_38 : Cell SqPack.T2.D7Side18.table 18 21 38 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 38) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_38_0 | exact good_21_38_1 | exact good_21_38_2 | exact good_21_38_3 | exact good_21_38_4 | exact good_21_38_5 | exact good_21_38_6 | exact good_21_38_7 | exact good_21_38_8 | (convert good_21_38_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_38_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_38_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_38_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_38_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_38_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_38_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_38_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_38_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_33 : SqPack.T2.R12Near.NearRoot 16 33 := by
  first | exact cell_21_38 | (show Cell SqPack.T2.D7Side18.table 18 21 38 0 (1/128); exact cell_21_38) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_38)
#print axioms q_16_33
theorem good_21_39_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := leaf_21_39_0_0
theorem good_21_39_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_21_39_1_0
theorem good_21_39_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_21_39_2_0
theorem good_21_39_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := leaf_21_39_3_0
theorem good_21_39_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_21_39_4_0
theorem good_21_39_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_21_39_5_0
theorem good_21_39_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := leaf_21_39_6_0
theorem good_21_39_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_21_39_7_0
theorem good_21_39_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_21_39_8_0
theorem cell_21_39 : Cell SqPack.T2.D7Side18.table 18 21 39 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 39) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_39_0 | exact good_21_39_1 | exact good_21_39_2 | exact good_21_39_3 | exact good_21_39_4 | exact good_21_39_5 | exact good_21_39_6 | exact good_21_39_7 | exact good_21_39_8 | (convert good_21_39_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_39_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_39_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_39_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_39_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_39_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_39_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_39_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_39_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_34 : SqPack.T2.R12Near.NearRoot 16 34 := by
  first | exact cell_21_39 | (show Cell SqPack.T2.D7Side18.table 18 21 39 0 (1/128); exact cell_21_39) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_39)
#print axioms q_16_34
theorem good_21_40_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_21_40_0_0
theorem good_21_40_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_21_40_1_0
theorem good_21_40_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_21_40_2_0
theorem good_21_40_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_21_40_3_0
theorem good_21_40_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_21_40_4_0
theorem good_21_40_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_21_40_5_0
theorem good_21_40_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_21_40_6_0
theorem good_21_40_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_21_40_7_0
theorem good_21_40_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_21_40_8_0
theorem cell_21_40 : Cell SqPack.T2.D7Side18.table 18 21 40 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 40) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_40_0 | exact good_21_40_1 | exact good_21_40_2 | exact good_21_40_3 | exact good_21_40_4 | exact good_21_40_5 | exact good_21_40_6 | exact good_21_40_7 | exact good_21_40_8 | (convert good_21_40_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_40_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_40_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_40_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_40_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_40_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_40_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_40_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_40_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_35 : SqPack.T2.R12Near.NearRoot 16 35 := by
  first | exact cell_21_40 | (show Cell SqPack.T2.D7Side18.table 18 21 40 0 (1/128); exact cell_21_40) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_40)
#print axioms q_16_35
theorem good_21_41_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_21_41_0_0
theorem good_21_41_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_21_41_1_0
theorem good_21_41_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_21_41_2_0
theorem good_21_41_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_21_41_3_0
theorem good_21_41_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_21_41_4_0
theorem good_21_41_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_21_41_5_0
theorem good_21_41_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_21_41_6_0
theorem good_21_41_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_21_41_7_0
theorem good_21_41_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_21_41_8_0
theorem cell_21_41 : Cell SqPack.T2.D7Side18.table 18 21 41 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 41) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_41_0 | exact good_21_41_1 | exact good_21_41_2 | exact good_21_41_3 | exact good_21_41_4 | exact good_21_41_5 | exact good_21_41_6 | exact good_21_41_7 | exact good_21_41_8 | (convert good_21_41_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_41_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_41_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_41_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_41_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_41_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_41_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_41_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_41_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_36 : SqPack.T2.R12Near.NearRoot 16 36 := by
  first | exact cell_21_41 | (show Cell SqPack.T2.D7Side18.table 18 21 41 0 (1/128); exact cell_21_41) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_41)
#print axioms q_16_36
theorem good_21_42_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_21_42_0_0
theorem good_21_42_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_21_42_1_0
theorem good_21_42_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_21_42_2_0
theorem good_21_42_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_21_42_3_0
theorem good_21_42_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_21_42_4_0
theorem good_21_42_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_21_42_5_0
theorem good_21_42_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_21_42_6_0
theorem good_21_42_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_21_42_7_0
theorem good_21_42_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_21_42_8_0
theorem cell_21_42 : Cell SqPack.T2.D7Side18.table 18 21 42 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 42) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_42_0 | exact good_21_42_1 | exact good_21_42_2 | exact good_21_42_3 | exact good_21_42_4 | exact good_21_42_5 | exact good_21_42_6 | exact good_21_42_7 | exact good_21_42_8 | (convert good_21_42_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_42_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_42_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_42_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_42_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_42_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_42_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_42_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_42_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_37 : SqPack.T2.R12Near.NearRoot 16 37 := by
  first | exact cell_21_42 | (show Cell SqPack.T2.D7Side18.table 18 21 42 0 (1/128); exact cell_21_42) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_42)
#print axioms q_16_37
theorem good_21_43_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_21_43_0_0
theorem good_21_43_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_21_43_1_0
theorem good_21_43_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_21_43_2_0
theorem good_21_43_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_21_43_3_0
theorem good_21_43_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_21_43_4_0
theorem good_21_43_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_21_43_5_0
theorem good_21_43_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_21_43_6_0
theorem good_21_43_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_21_43_7_0
theorem good_21_43_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_21_43_8_0
theorem cell_21_43 : Cell SqPack.T2.D7Side18.table 18 21 43 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 43) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_43_0 | exact good_21_43_1 | exact good_21_43_2 | exact good_21_43_3 | exact good_21_43_4 | exact good_21_43_5 | exact good_21_43_6 | exact good_21_43_7 | exact good_21_43_8 | (convert good_21_43_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_43_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_43_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_43_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_43_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_43_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_43_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_43_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_43_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_38 : SqPack.T2.R12Near.NearRoot 16 38 := by
  first | exact cell_21_43 | (show Cell SqPack.T2.D7Side18.table 18 21 43 0 (1/128); exact cell_21_43) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_43)
#print axioms q_16_38
theorem good_21_44_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := leaf_21_44_0_0
theorem good_21_44_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := leaf_21_44_1_0
private theorem node_21_44_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) leaf_21_44_2_0 leaf_21_44_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_21_44_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_44_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_21_44_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_21_44_2_0
theorem good_21_44_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := leaf_21_44_3_0
theorem good_21_44_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := leaf_21_44_4_0
private theorem node_21_44_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_21_44_5_0 leaf_21_44_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_21_44_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_44_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_21_44_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) node_21_44_5_0 leaf_21_44_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_21_44_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_44_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_21_44_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_21_44_5_1
theorem good_21_44_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := leaf_21_44_6_0
theorem good_21_44_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := leaf_21_44_7_0
private theorem node_21_44_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) leaf_21_44_8_0 leaf_21_44_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_21_44_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_44_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_21_44_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_21_44_8_0
theorem cell_21_44 : Cell SqPack.T2.D7Side18.table 18 21 44 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 44) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_44_0 | exact good_21_44_1 | exact good_21_44_2 | exact good_21_44_3 | exact good_21_44_4 | exact good_21_44_5 | exact good_21_44_6 | exact good_21_44_7 | exact good_21_44_8 | (convert good_21_44_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_44_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_44_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_44_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_44_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_44_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_44_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_44_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_44_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_39 : SqPack.T2.R12Near.NearRoot 16 39 := by
  first | exact cell_21_44 | (show Cell SqPack.T2.D7Side18.table 18 21 44 0 (1/128); exact cell_21_44) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_44)
#print axioms q_16_39
private theorem node_21_45_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) leaf_21_45_0_1 leaf_21_45_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_21_45_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_45_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_21_45_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) leaf_21_45_0_0 node_21_45_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_21_45_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_21_45_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_21_45_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_21_45_0_1
theorem good_21_45_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := leaf_21_45_1_0
theorem good_21_45_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := leaf_21_45_2_0
private theorem node_21_45_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) leaf_21_45_3_1 leaf_21_45_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_21_45_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_45_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_21_45_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) leaf_21_45_3_0 node_21_45_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_21_45_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_21_45_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_21_45_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_21_45_3_1
theorem good_21_45_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := leaf_21_45_4_0
theorem good_21_45_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := leaf_21_45_5_0
private theorem node_21_45_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) leaf_21_45_6_0 leaf_21_45_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_21_45_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_45_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_21_45_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_21_45_6_0
theorem good_21_45_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := leaf_21_45_7_0
theorem good_21_45_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := leaf_21_45_8_0
theorem cell_21_45 : Cell SqPack.T2.D7Side18.table 18 21 45 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 45) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_45_0 | exact good_21_45_1 | exact good_21_45_2 | exact good_21_45_3 | exact good_21_45_4 | exact good_21_45_5 | exact good_21_45_6 | exact good_21_45_7 | exact good_21_45_8 | (convert good_21_45_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_45_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_45_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_45_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_45_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_45_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_45_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_45_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_45_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_40 : SqPack.T2.R12Near.NearRoot 16 40 := by
  first | exact cell_21_45 | (show Cell SqPack.T2.D7Side18.table 18 21 45 0 (1/128); exact cell_21_45) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_45)
#print axioms q_16_40
theorem good_21_46_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_21_46_0_0
theorem good_21_46_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_21_46_1_0
theorem good_21_46_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := leaf_21_46_2_0
theorem good_21_46_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_21_46_3_0
theorem good_21_46_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_21_46_4_0
theorem good_21_46_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := leaf_21_46_5_0
theorem good_21_46_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_21_46_6_0
theorem good_21_46_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_21_46_7_0
theorem good_21_46_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := leaf_21_46_8_0
theorem cell_21_46 : Cell SqPack.T2.D7Side18.table 18 21 46 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 46) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_46_0 | exact good_21_46_1 | exact good_21_46_2 | exact good_21_46_3 | exact good_21_46_4 | exact good_21_46_5 | exact good_21_46_6 | exact good_21_46_7 | exact good_21_46_8 | (convert good_21_46_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_46_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_46_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_46_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_46_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_46_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_46_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_46_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_46_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_41 : SqPack.T2.R12Near.NearRoot 16 41 := by
  first | exact cell_21_46 | (show Cell SqPack.T2.D7Side18.table 18 21 46 0 (1/128); exact cell_21_46) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_46)
#print axioms q_16_41
theorem good_21_47_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := leaf_21_47_0_0
theorem good_21_47_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_21_47_1_0
theorem good_21_47_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := leaf_21_47_2_0
theorem good_21_47_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := leaf_21_47_3_0
theorem good_21_47_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_21_47_4_0
theorem good_21_47_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := leaf_21_47_5_0
theorem good_21_47_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := leaf_21_47_6_0
theorem good_21_47_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_21_47_7_0
theorem good_21_47_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := leaf_21_47_8_0
theorem cell_21_47 : Cell SqPack.T2.D7Side18.table 18 21 47 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 47) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_47_0 | exact good_21_47_1 | exact good_21_47_2 | exact good_21_47_3 | exact good_21_47_4 | exact good_21_47_5 | exact good_21_47_6 | exact good_21_47_7 | exact good_21_47_8 | (convert good_21_47_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_47_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_47_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_47_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_47_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_47_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_47_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_47_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_47_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_42 : SqPack.T2.R12Near.NearRoot 16 42 := by
  first | exact cell_21_47 | (show Cell SqPack.T2.D7Side18.table 18 21 47 0 (1/128); exact cell_21_47) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_47)
#print axioms q_16_42
theorem good_21_48_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := leaf_21_48_0_0
theorem good_21_48_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_21_48_1_0
theorem good_21_48_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := leaf_21_48_2_0
theorem good_21_48_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := leaf_21_48_3_0
theorem good_21_48_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_21_48_4_0
theorem good_21_48_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := leaf_21_48_5_0
theorem good_21_48_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := leaf_21_48_6_0
theorem good_21_48_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_21_48_7_0
theorem good_21_48_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := leaf_21_48_8_0
theorem cell_21_48 : Cell SqPack.T2.D7Side18.table 18 21 48 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 48) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_48_0 | exact good_21_48_1 | exact good_21_48_2 | exact good_21_48_3 | exact good_21_48_4 | exact good_21_48_5 | exact good_21_48_6 | exact good_21_48_7 | exact good_21_48_8 | (convert good_21_48_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_48_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_48_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_48_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_48_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_48_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_48_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_48_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_48_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_43 : SqPack.T2.R12Near.NearRoot 16 43 := by
  first | exact cell_21_48 | (show Cell SqPack.T2.D7Side18.table 18 21 48 0 (1/128); exact cell_21_48) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_48)
#print axioms q_16_43
theorem good_21_49_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := leaf_21_49_0_0
theorem good_21_49_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_21_49_1_0
theorem good_21_49_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := leaf_21_49_2_0
theorem good_21_49_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := leaf_21_49_3_0
theorem good_21_49_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_21_49_4_0
theorem good_21_49_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := leaf_21_49_5_0
theorem good_21_49_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := leaf_21_49_6_0
theorem good_21_49_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_21_49_7_0
theorem good_21_49_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := leaf_21_49_8_0
theorem cell_21_49 : Cell SqPack.T2.D7Side18.table 18 21 49 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 49) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_49_0 | exact good_21_49_1 | exact good_21_49_2 | exact good_21_49_3 | exact good_21_49_4 | exact good_21_49_5 | exact good_21_49_6 | exact good_21_49_7 | exact good_21_49_8 | (convert good_21_49_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_49_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_49_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_49_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_49_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_49_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_49_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_49_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_49_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_44 : SqPack.T2.R12Near.NearRoot 16 44 := by
  first | exact cell_21_49 | (show Cell SqPack.T2.D7Side18.table 18 21 49 0 (1/128); exact cell_21_49) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_49)
#print axioms q_16_44
theorem good_21_50_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := leaf_21_50_0_0
theorem good_21_50_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_21_50_1_0
theorem good_21_50_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := leaf_21_50_2_0
theorem good_21_50_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := leaf_21_50_3_0
theorem good_21_50_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_21_50_4_0
theorem good_21_50_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := leaf_21_50_5_0
theorem good_21_50_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := leaf_21_50_6_0
theorem good_21_50_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_21_50_7_0
theorem good_21_50_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := leaf_21_50_8_0
theorem cell_21_50 : Cell SqPack.T2.D7Side18.table 18 21 50 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 50) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_50_0 | exact good_21_50_1 | exact good_21_50_2 | exact good_21_50_3 | exact good_21_50_4 | exact good_21_50_5 | exact good_21_50_6 | exact good_21_50_7 | exact good_21_50_8 | (convert good_21_50_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_50_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_50_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_50_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_50_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_50_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_50_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_50_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_50_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_45 : SqPack.T2.R12Near.NearRoot 16 45 := by
  first | exact cell_21_50 | (show Cell SqPack.T2.D7Side18.table 18 21 50 0 (1/128); exact cell_21_50) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_50)
#print axioms q_16_45
theorem good_21_51_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_21_51_0_0
theorem good_21_51_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_21_51_1_0
theorem good_21_51_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := leaf_21_51_2_0
theorem good_21_51_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_21_51_3_0
theorem good_21_51_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_21_51_4_0
theorem good_21_51_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := leaf_21_51_5_0
theorem good_21_51_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_21_51_6_0
theorem good_21_51_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_21_51_7_0
theorem good_21_51_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := leaf_21_51_8_0
theorem cell_21_51 : Cell SqPack.T2.D7Side18.table 18 21 51 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 51) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_51_0 | exact good_21_51_1 | exact good_21_51_2 | exact good_21_51_3 | exact good_21_51_4 | exact good_21_51_5 | exact good_21_51_6 | exact good_21_51_7 | exact good_21_51_8 | (convert good_21_51_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_51_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_51_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_51_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_51_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_51_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_51_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_51_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_51_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_46 : SqPack.T2.R12Near.NearRoot 16 46 := by
  first | exact cell_21_51 | (show Cell SqPack.T2.D7Side18.table 18 21 51 0 (1/128); exact cell_21_51) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_51)
#print axioms q_16_46
theorem good_21_52_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := leaf_21_52_0_0
theorem good_21_52_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_21_52_1_0
theorem good_21_52_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := leaf_21_52_2_0
theorem good_21_52_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := leaf_21_52_3_0
theorem good_21_52_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_21_52_4_0
theorem good_21_52_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := leaf_21_52_5_0
theorem good_21_52_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := leaf_21_52_6_0
theorem good_21_52_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_21_52_7_0
theorem good_21_52_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := leaf_21_52_8_0
theorem cell_21_52 : Cell SqPack.T2.D7Side18.table 18 21 52 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 52) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_52_0 | exact good_21_52_1 | exact good_21_52_2 | exact good_21_52_3 | exact good_21_52_4 | exact good_21_52_5 | exact good_21_52_6 | exact good_21_52_7 | exact good_21_52_8 | (convert good_21_52_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_52_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_52_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_52_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_52_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_52_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_52_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_52_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_52_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_47 : SqPack.T2.R12Near.NearRoot 16 47 := by
  first | exact cell_21_52 | (show Cell SqPack.T2.D7Side18.table 18 21 52 0 (1/128); exact cell_21_52) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_52)
#print axioms q_16_47
theorem good_21_53_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := leaf_21_53_0_0
theorem good_21_53_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_21_53_1_0
theorem good_21_53_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_21_53_2_0
theorem good_21_53_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := leaf_21_53_3_0
theorem good_21_53_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_21_53_4_0
theorem good_21_53_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_21_53_5_0
theorem good_21_53_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := leaf_21_53_6_0
theorem good_21_53_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_21_53_7_0
theorem good_21_53_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_21_53_8_0
theorem cell_21_53 : Cell SqPack.T2.D7Side18.table 18 21 53 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 53) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_53_0 | exact good_21_53_1 | exact good_21_53_2 | exact good_21_53_3 | exact good_21_53_4 | exact good_21_53_5 | exact good_21_53_6 | exact good_21_53_7 | exact good_21_53_8 | (convert good_21_53_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_53_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_53_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_53_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_53_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_53_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_53_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_53_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_53_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_48 : SqPack.T2.R12Near.NearRoot 16 48 := by
  first | exact cell_21_53 | (show Cell SqPack.T2.D7Side18.table 18 21 53 0 (1/128); exact cell_21_53) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_53)
#print axioms q_16_48
theorem good_21_54_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := leaf_21_54_0_0
theorem good_21_54_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := leaf_21_54_1_0
private theorem node_21_54_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) leaf_21_54_2_0 leaf_21_54_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_21_54_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_54_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_21_54_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_21_54_2_0
theorem good_21_54_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := leaf_21_54_3_0
theorem good_21_54_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := leaf_21_54_4_0
private theorem node_21_54_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_21_54_5_0 leaf_21_54_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_21_54_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_54_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_21_54_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_21_54_5_0 leaf_21_54_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_21_54_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_54_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_21_54_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_21_54_5_1
theorem good_21_54_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := leaf_21_54_6_0
theorem good_21_54_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := leaf_21_54_7_0
private theorem node_21_54_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) leaf_21_54_8_0 leaf_21_54_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_21_54_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_54_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_21_54_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_21_54_8_0
theorem cell_21_54 : Cell SqPack.T2.D7Side18.table 18 21 54 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 54) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_54_0 | exact good_21_54_1 | exact good_21_54_2 | exact good_21_54_3 | exact good_21_54_4 | exact good_21_54_5 | exact good_21_54_6 | exact good_21_54_7 | exact good_21_54_8 | (convert good_21_54_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_54_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_54_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_54_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_54_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_54_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_54_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_54_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_54_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_49 : SqPack.T2.R12Near.NearRoot 16 49 := by
  first | exact cell_21_54 | (show Cell SqPack.T2.D7Side18.table 18 21 54 0 (1/128); exact cell_21_54) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_54)
#print axioms q_16_49
private theorem node_21_55_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) leaf_21_55_0_0 leaf_21_55_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_21_55_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_55_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_21_55_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) leaf_21_55_0_2 leaf_21_55_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_21_55_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_55_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_21_55_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_21_55_0_0 node_21_55_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_21_55_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_21_55_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_21_55_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_21_55_0_2
theorem good_21_55_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := leaf_21_55_1_0
theorem good_21_55_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := leaf_21_55_2_0
private theorem node_21_55_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) leaf_21_55_3_1 leaf_21_55_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_21_55_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_55_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_21_55_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) leaf_21_55_3_0 node_21_55_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_21_55_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_21_55_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_21_55_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_21_55_3_1
theorem good_21_55_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := leaf_21_55_4_0
theorem good_21_55_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := leaf_21_55_5_0
private theorem node_21_55_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) leaf_21_55_6_0 leaf_21_55_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_21_55_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_55_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_21_55_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_21_55_6_0
theorem good_21_55_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := leaf_21_55_7_0
theorem good_21_55_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := leaf_21_55_8_0
theorem cell_21_55 : Cell SqPack.T2.D7Side18.table 18 21 55 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 55) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_55_0 | exact good_21_55_1 | exact good_21_55_2 | exact good_21_55_3 | exact good_21_55_4 | exact good_21_55_5 | exact good_21_55_6 | exact good_21_55_7 | exact good_21_55_8 | (convert good_21_55_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_55_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_55_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_55_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_55_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_55_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_55_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_55_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_55_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_50 : SqPack.T2.R12Near.NearRoot 16 50 := by
  first | exact cell_21_55 | (show Cell SqPack.T2.D7Side18.table 18 21 55 0 (1/128); exact cell_21_55) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_55)
#print axioms q_16_50
theorem good_21_56_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_21_56_0_0
theorem good_21_56_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_21_56_1_0
theorem good_21_56_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := leaf_21_56_2_0
theorem good_21_56_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_21_56_3_0
theorem good_21_56_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_21_56_4_0
theorem good_21_56_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := leaf_21_56_5_0
theorem good_21_56_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_21_56_6_0
theorem good_21_56_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_21_56_7_0
theorem good_21_56_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := leaf_21_56_8_0
theorem cell_21_56 : Cell SqPack.T2.D7Side18.table 18 21 56 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 56) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_56_0 | exact good_21_56_1 | exact good_21_56_2 | exact good_21_56_3 | exact good_21_56_4 | exact good_21_56_5 | exact good_21_56_6 | exact good_21_56_7 | exact good_21_56_8 | (convert good_21_56_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_56_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_56_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_56_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_56_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_56_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_56_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_56_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_56_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_51 : SqPack.T2.R12Near.NearRoot 16 51 := by
  first | exact cell_21_56 | (show Cell SqPack.T2.D7Side18.table 18 21 56 0 (1/128); exact cell_21_56) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_56)
#print axioms q_16_51
theorem good_21_57_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := leaf_21_57_0_0
theorem good_21_57_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_21_57_1_0
theorem good_21_57_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := leaf_21_57_2_0
theorem good_21_57_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := leaf_21_57_3_0
theorem good_21_57_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_21_57_4_0
theorem good_21_57_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := leaf_21_57_5_0
theorem good_21_57_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := leaf_21_57_6_0
theorem good_21_57_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_21_57_7_0
theorem good_21_57_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := leaf_21_57_8_0
theorem cell_21_57 : Cell SqPack.T2.D7Side18.table 18 21 57 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 57) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_57_0 | exact good_21_57_1 | exact good_21_57_2 | exact good_21_57_3 | exact good_21_57_4 | exact good_21_57_5 | exact good_21_57_6 | exact good_21_57_7 | exact good_21_57_8 | (convert good_21_57_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_57_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_57_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_57_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_57_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_57_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_57_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_57_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_57_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_52 : SqPack.T2.R12Near.NearRoot 16 52 := by
  first | exact cell_21_57 | (show Cell SqPack.T2.D7Side18.table 18 21 57 0 (1/128); exact cell_21_57) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_57)
#print axioms q_16_52
theorem good_21_58_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := leaf_21_58_0_0
theorem good_21_58_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_21_58_1_0
theorem good_21_58_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := leaf_21_58_2_0
theorem good_21_58_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := leaf_21_58_3_0
theorem good_21_58_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_21_58_4_0
theorem good_21_58_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := leaf_21_58_5_0
theorem good_21_58_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := leaf_21_58_6_0
theorem good_21_58_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_21_58_7_0
theorem good_21_58_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := leaf_21_58_8_0
theorem cell_21_58 : Cell SqPack.T2.D7Side18.table 18 21 58 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 58) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_58_0 | exact good_21_58_1 | exact good_21_58_2 | exact good_21_58_3 | exact good_21_58_4 | exact good_21_58_5 | exact good_21_58_6 | exact good_21_58_7 | exact good_21_58_8 | (convert good_21_58_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_58_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_58_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_58_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_58_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_58_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_58_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_58_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_58_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_53 : SqPack.T2.R12Near.NearRoot 16 53 := by
  first | exact cell_21_58 | (show Cell SqPack.T2.D7Side18.table 18 21 58 0 (1/128); exact cell_21_58) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_58)
#print axioms q_16_53
theorem good_21_59_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := leaf_21_59_0_0
theorem good_21_59_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_21_59_1_0
theorem good_21_59_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := leaf_21_59_2_0
theorem good_21_59_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := leaf_21_59_3_0
theorem good_21_59_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_21_59_4_0
theorem good_21_59_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := leaf_21_59_5_0
theorem good_21_59_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := leaf_21_59_6_0
theorem good_21_59_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_21_59_7_0
theorem good_21_59_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := leaf_21_59_8_0
theorem cell_21_59 : Cell SqPack.T2.D7Side18.table 18 21 59 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 59) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_59_0 | exact good_21_59_1 | exact good_21_59_2 | exact good_21_59_3 | exact good_21_59_4 | exact good_21_59_5 | exact good_21_59_6 | exact good_21_59_7 | exact good_21_59_8 | (convert good_21_59_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_59_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_59_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_59_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_59_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_59_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_59_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_59_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_59_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_54 : SqPack.T2.R12Near.NearRoot 16 54 := by
  first | exact cell_21_59 | (show Cell SqPack.T2.D7Side18.table 18 21 59 0 (1/128); exact cell_21_59) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_59)
#print axioms q_16_54
theorem good_21_60_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := leaf_21_60_0_0
theorem good_21_60_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_21_60_1_0
theorem good_21_60_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := leaf_21_60_2_0
theorem good_21_60_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := leaf_21_60_3_0
theorem good_21_60_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_21_60_4_0
theorem good_21_60_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := leaf_21_60_5_0
theorem good_21_60_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := leaf_21_60_6_0
theorem good_21_60_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_21_60_7_0
theorem good_21_60_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := leaf_21_60_8_0
theorem cell_21_60 : Cell SqPack.T2.D7Side18.table 18 21 60 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 60) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_60_0 | exact good_21_60_1 | exact good_21_60_2 | exact good_21_60_3 | exact good_21_60_4 | exact good_21_60_5 | exact good_21_60_6 | exact good_21_60_7 | exact good_21_60_8 | (convert good_21_60_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_60_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_60_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_60_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_60_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_60_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_60_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_60_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_60_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_55 : SqPack.T2.R12Near.NearRoot 16 55 := by
  first | exact cell_21_60 | (show Cell SqPack.T2.D7Side18.table 18 21 60 0 (1/128); exact cell_21_60) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_60)
#print axioms q_16_55
theorem good_21_61_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := leaf_21_61_0_0
theorem good_21_61_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_21_61_1_0
theorem good_21_61_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := leaf_21_61_2_0
theorem good_21_61_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := leaf_21_61_3_0
theorem good_21_61_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_21_61_4_0
theorem good_21_61_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := leaf_21_61_5_0
theorem good_21_61_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := leaf_21_61_6_0
theorem good_21_61_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_21_61_7_0
theorem good_21_61_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := leaf_21_61_8_0
theorem cell_21_61 : Cell SqPack.T2.D7Side18.table 18 21 61 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 61) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_61_0 | exact good_21_61_1 | exact good_21_61_2 | exact good_21_61_3 | exact good_21_61_4 | exact good_21_61_5 | exact good_21_61_6 | exact good_21_61_7 | exact good_21_61_8 | (convert good_21_61_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_61_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_61_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_61_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_61_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_61_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_61_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_61_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_61_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_56 : SqPack.T2.R12Near.NearRoot 16 56 := by
  first | exact cell_21_61 | (show Cell SqPack.T2.D7Side18.table 18 21 61 0 (1/128); exact cell_21_61) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_61)
#print axioms q_16_56
theorem good_21_62_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := leaf_21_62_0_0
theorem good_21_62_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_21_62_1_0
theorem good_21_62_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := leaf_21_62_2_0
theorem good_21_62_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := leaf_21_62_3_0
theorem good_21_62_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_21_62_4_0
theorem good_21_62_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := leaf_21_62_5_0
theorem good_21_62_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := leaf_21_62_6_0
theorem good_21_62_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_21_62_7_0
theorem good_21_62_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := leaf_21_62_8_0
theorem cell_21_62 : Cell SqPack.T2.D7Side18.table 18 21 62 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 62) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_62_0 | exact good_21_62_1 | exact good_21_62_2 | exact good_21_62_3 | exact good_21_62_4 | exact good_21_62_5 | exact good_21_62_6 | exact good_21_62_7 | exact good_21_62_8 | (convert good_21_62_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_62_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_62_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_62_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_62_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_62_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_62_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_62_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_62_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_57 : SqPack.T2.R12Near.NearRoot 16 57 := by
  first | exact cell_21_62 | (show Cell SqPack.T2.D7Side18.table 18 21 62 0 (1/128); exact cell_21_62) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_62)
#print axioms q_16_57
theorem good_21_63_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := leaf_21_63_0_0
theorem good_21_63_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_21_63_1_0
theorem good_21_63_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_21_63_2_0
theorem good_21_63_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := leaf_21_63_3_0
theorem good_21_63_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_21_63_4_0
theorem good_21_63_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_21_63_5_0
theorem good_21_63_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := leaf_21_63_6_0
theorem good_21_63_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_21_63_7_0
theorem good_21_63_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_21_63_8_0
theorem cell_21_63 : Cell SqPack.T2.D7Side18.table 18 21 63 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 63) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_63_0 | exact good_21_63_1 | exact good_21_63_2 | exact good_21_63_3 | exact good_21_63_4 | exact good_21_63_5 | exact good_21_63_6 | exact good_21_63_7 | exact good_21_63_8 | (convert good_21_63_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_63_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_63_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_63_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_63_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_63_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_63_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_63_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_63_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_58 : SqPack.T2.R12Near.NearRoot 16 58 := by
  first | exact cell_21_63 | (show Cell SqPack.T2.D7Side18.table 18 21 63 0 (1/128); exact cell_21_63) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_63)
#print axioms q_16_58
theorem good_21_64_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := leaf_21_64_0_0
theorem good_21_64_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := leaf_21_64_1_0
private theorem node_21_64_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_21_64_2_0 leaf_21_64_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_21_64_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_64_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_21_64_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_21_64_2_0 leaf_21_64_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_21_64_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_64_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_21_64_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_21_64_2_1
theorem good_21_64_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := leaf_21_64_3_0
theorem good_21_64_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := leaf_21_64_4_0
private theorem node_21_64_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_21_64_5_0 leaf_21_64_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_21_64_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_64_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_21_64_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_21_64_5_0 leaf_21_64_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_21_64_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_64_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_21_64_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_21_64_5_1
theorem good_21_64_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := leaf_21_64_6_0
theorem good_21_64_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := leaf_21_64_7_0
private theorem node_21_64_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_21_64_8_0 leaf_21_64_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_21_64_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_64_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_21_64_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_21_64_8_0 leaf_21_64_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_21_64_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_64_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_21_64_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_21_64_8_1
theorem cell_21_64 : Cell SqPack.T2.D7Side18.table 18 21 64 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 64) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_64_0 | exact good_21_64_1 | exact good_21_64_2 | exact good_21_64_3 | exact good_21_64_4 | exact good_21_64_5 | exact good_21_64_6 | exact good_21_64_7 | exact good_21_64_8 | (convert good_21_64_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_64_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_64_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_64_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_64_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_64_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_64_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_64_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_64_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_59 : SqPack.T2.R12Near.NearRoot 16 59 := by
  first | exact cell_21_64 | (show Cell SqPack.T2.D7Side18.table 18 21 64 0 (1/128); exact cell_21_64) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_64)
#print axioms q_16_59
private theorem node_21_65_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) leaf_21_65_0_0 leaf_21_65_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_21_65_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_65_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_21_65_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) leaf_21_65_0_2 leaf_21_65_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_21_65_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_65_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_21_65_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_21_65_0_0 node_21_65_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_21_65_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_21_65_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_21_65_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_21_65_0_2
theorem good_21_65_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := leaf_21_65_1_0
theorem good_21_65_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := leaf_21_65_2_0
private theorem node_21_65_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) leaf_21_65_3_1 leaf_21_65_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_21_65_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_65_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_21_65_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) leaf_21_65_3_0 node_21_65_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_21_65_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_21_65_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_21_65_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_21_65_3_1
theorem good_21_65_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := leaf_21_65_4_0
theorem good_21_65_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := leaf_21_65_5_0
private theorem node_21_65_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) leaf_21_65_6_1 leaf_21_65_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_21_65_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_65_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_21_65_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) leaf_21_65_6_0 node_21_65_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_21_65_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_21_65_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_21_65_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_21_65_6_1
theorem good_21_65_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := leaf_21_65_7_0
theorem good_21_65_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := leaf_21_65_8_0
theorem cell_21_65 : Cell SqPack.T2.D7Side18.table 18 21 65 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 65) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_65_0 | exact good_21_65_1 | exact good_21_65_2 | exact good_21_65_3 | exact good_21_65_4 | exact good_21_65_5 | exact good_21_65_6 | exact good_21_65_7 | exact good_21_65_8 | (convert good_21_65_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_65_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_65_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_65_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_65_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_65_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_65_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_65_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_65_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_60 : SqPack.T2.R12Near.NearRoot 16 60 := by
  first | exact cell_21_65 | (show Cell SqPack.T2.D7Side18.table 18 21 65 0 (1/128); exact cell_21_65) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_65)
#print axioms q_16_60
theorem good_21_66_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_21_66_0_0
theorem good_21_66_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_21_66_1_0
theorem good_21_66_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := leaf_21_66_2_0
theorem good_21_66_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_21_66_3_0
theorem good_21_66_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_21_66_4_0
theorem good_21_66_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := leaf_21_66_5_0
theorem good_21_66_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_21_66_6_0
theorem good_21_66_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_21_66_7_0
theorem good_21_66_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := leaf_21_66_8_0
theorem cell_21_66 : Cell SqPack.T2.D7Side18.table 18 21 66 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 66) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_66_0 | exact good_21_66_1 | exact good_21_66_2 | exact good_21_66_3 | exact good_21_66_4 | exact good_21_66_5 | exact good_21_66_6 | exact good_21_66_7 | exact good_21_66_8 | (convert good_21_66_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_66_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_66_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_66_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_66_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_66_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_66_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_66_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_66_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_61 : SqPack.T2.R12Near.NearRoot 16 61 := by
  first | exact cell_21_66 | (show Cell SqPack.T2.D7Side18.table 18 21 66 0 (1/128); exact cell_21_66) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_66)
#print axioms q_16_61
theorem good_21_67_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := leaf_21_67_0_0
theorem good_21_67_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_21_67_1_0
theorem good_21_67_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := leaf_21_67_2_0
theorem good_21_67_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := leaf_21_67_3_0
theorem good_21_67_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_21_67_4_0
theorem good_21_67_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := leaf_21_67_5_0
theorem good_21_67_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := leaf_21_67_6_0
theorem good_21_67_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_21_67_7_0
theorem good_21_67_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := leaf_21_67_8_0
theorem cell_21_67 : Cell SqPack.T2.D7Side18.table 18 21 67 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 67) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_67_0 | exact good_21_67_1 | exact good_21_67_2 | exact good_21_67_3 | exact good_21_67_4 | exact good_21_67_5 | exact good_21_67_6 | exact good_21_67_7 | exact good_21_67_8 | (convert good_21_67_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_67_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_67_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_67_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_67_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_67_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_67_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_67_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_67_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_62 : SqPack.T2.R12Near.NearRoot 16 62 := by
  first | exact cell_21_67 | (show Cell SqPack.T2.D7Side18.table 18 21 67 0 (1/128); exact cell_21_67) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_67)
#print axioms q_16_62
theorem good_21_68_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := leaf_21_68_0_0
theorem good_21_68_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_21_68_1_0
theorem good_21_68_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := leaf_21_68_2_0
theorem good_21_68_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := leaf_21_68_3_0
theorem good_21_68_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_21_68_4_0
theorem good_21_68_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := leaf_21_68_5_0
theorem good_21_68_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := leaf_21_68_6_0
theorem good_21_68_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_21_68_7_0
theorem good_21_68_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := leaf_21_68_8_0
theorem cell_21_68 : Cell SqPack.T2.D7Side18.table 18 21 68 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 68) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_68_0 | exact good_21_68_1 | exact good_21_68_2 | exact good_21_68_3 | exact good_21_68_4 | exact good_21_68_5 | exact good_21_68_6 | exact good_21_68_7 | exact good_21_68_8 | (convert good_21_68_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_68_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_68_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_68_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_68_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_68_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_68_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_68_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_68_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_63 : SqPack.T2.R12Near.NearRoot 16 63 := by
  first | exact cell_21_68 | (show Cell SqPack.T2.D7Side18.table 18 21 68 0 (1/128); exact cell_21_68) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_68)
#print axioms q_16_63
theorem good_21_69_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := leaf_21_69_0_0
theorem good_21_69_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_21_69_1_0
theorem good_21_69_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := leaf_21_69_2_0
theorem good_21_69_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := leaf_21_69_3_0
theorem good_21_69_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_21_69_4_0
theorem good_21_69_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := leaf_21_69_5_0
theorem good_21_69_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := leaf_21_69_6_0
theorem good_21_69_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_21_69_7_0
theorem good_21_69_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := leaf_21_69_8_0
theorem cell_21_69 : Cell SqPack.T2.D7Side18.table 18 21 69 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 69) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_69_0 | exact good_21_69_1 | exact good_21_69_2 | exact good_21_69_3 | exact good_21_69_4 | exact good_21_69_5 | exact good_21_69_6 | exact good_21_69_7 | exact good_21_69_8 | (convert good_21_69_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_69_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_69_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_69_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_69_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_69_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_69_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_69_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_69_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_64 : SqPack.T2.R12Near.NearRoot 16 64 := by
  first | exact cell_21_69 | (show Cell SqPack.T2.D7Side18.table 18 21 69 0 (1/128); exact cell_21_69) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_69)
#print axioms q_16_64
theorem good_21_70_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := leaf_21_70_0_0
theorem good_21_70_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_21_70_1_0
theorem good_21_70_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := leaf_21_70_2_0
theorem good_21_70_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := leaf_21_70_3_0
theorem good_21_70_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_21_70_4_0
theorem good_21_70_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := leaf_21_70_5_0
theorem good_21_70_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := leaf_21_70_6_0
theorem good_21_70_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_21_70_7_0
theorem good_21_70_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := leaf_21_70_8_0
theorem cell_21_70 : Cell SqPack.T2.D7Side18.table 18 21 70 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 70) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_70_0 | exact good_21_70_1 | exact good_21_70_2 | exact good_21_70_3 | exact good_21_70_4 | exact good_21_70_5 | exact good_21_70_6 | exact good_21_70_7 | exact good_21_70_8 | (convert good_21_70_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_70_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_70_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_70_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_70_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_70_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_70_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_70_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_70_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_65 : SqPack.T2.R12Near.NearRoot 16 65 := by
  first | exact cell_21_70 | (show Cell SqPack.T2.D7Side18.table 18 21 70 0 (1/128); exact cell_21_70) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_70)
#print axioms q_16_65
theorem good_21_71_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := leaf_21_71_0_0
theorem good_21_71_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_21_71_1_0
theorem good_21_71_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := leaf_21_71_2_0
theorem good_21_71_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := leaf_21_71_3_0
theorem good_21_71_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_21_71_4_0
theorem good_21_71_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := leaf_21_71_5_0
theorem good_21_71_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := leaf_21_71_6_0
theorem good_21_71_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_21_71_7_0
theorem good_21_71_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := leaf_21_71_8_0
theorem cell_21_71 : Cell SqPack.T2.D7Side18.table 18 21 71 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 71) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_71_0 | exact good_21_71_1 | exact good_21_71_2 | exact good_21_71_3 | exact good_21_71_4 | exact good_21_71_5 | exact good_21_71_6 | exact good_21_71_7 | exact good_21_71_8 | (convert good_21_71_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_71_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_71_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_71_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_71_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_71_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_71_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_71_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_71_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_66 : SqPack.T2.R12Near.NearRoot 16 66 := by
  first | exact cell_21_71 | (show Cell SqPack.T2.D7Side18.table 18 21 71 0 (1/128); exact cell_21_71) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_71)
#print axioms q_16_66
theorem good_21_72_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := leaf_21_72_0_0
theorem good_21_72_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_21_72_1_0
theorem good_21_72_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := leaf_21_72_2_0
theorem good_21_72_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := leaf_21_72_3_0
theorem good_21_72_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_21_72_4_0
theorem good_21_72_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := leaf_21_72_5_0
theorem good_21_72_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := leaf_21_72_6_0
theorem good_21_72_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_21_72_7_0
theorem good_21_72_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := leaf_21_72_8_0
theorem cell_21_72 : Cell SqPack.T2.D7Side18.table 18 21 72 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 72) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_72_0 | exact good_21_72_1 | exact good_21_72_2 | exact good_21_72_3 | exact good_21_72_4 | exact good_21_72_5 | exact good_21_72_6 | exact good_21_72_7 | exact good_21_72_8 | (convert good_21_72_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_72_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_72_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_72_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_72_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_72_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_72_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_72_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_72_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_67 : SqPack.T2.R12Near.NearRoot 16 67 := by
  first | exact cell_21_72 | (show Cell SqPack.T2.D7Side18.table 18 21 72 0 (1/128); exact cell_21_72) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_72)
#print axioms q_16_67
theorem good_21_73_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := leaf_21_73_0_0
theorem good_21_73_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_21_73_1_0
theorem good_21_73_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_21_73_2_0
theorem good_21_73_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := leaf_21_73_3_0
theorem good_21_73_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_21_73_4_0
theorem good_21_73_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_21_73_5_0
theorem good_21_73_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := leaf_21_73_6_0
theorem good_21_73_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_21_73_7_0
theorem good_21_73_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_21_73_8_0
theorem cell_21_73 : Cell SqPack.T2.D7Side18.table 18 21 73 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 73) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_73_0 | exact good_21_73_1 | exact good_21_73_2 | exact good_21_73_3 | exact good_21_73_4 | exact good_21_73_5 | exact good_21_73_6 | exact good_21_73_7 | exact good_21_73_8 | (convert good_21_73_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_73_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_73_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_73_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_73_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_73_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_73_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_73_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_73_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_68 : SqPack.T2.R12Near.NearRoot 16 68 := by
  first | exact cell_21_73 | (show Cell SqPack.T2.D7Side18.table 18 21 73 0 (1/128); exact cell_21_73) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_73)
#print axioms q_16_68
theorem good_21_74_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := leaf_21_74_0_0
theorem good_21_74_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := leaf_21_74_1_0
private theorem node_21_74_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_21_74_2_0 leaf_21_74_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_21_74_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_74_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_21_74_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_21_74_2_0 leaf_21_74_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_21_74_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_74_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_21_74_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_21_74_2_1
theorem good_21_74_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := leaf_21_74_3_0
theorem good_21_74_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := leaf_21_74_4_0
private theorem node_21_74_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_21_74_5_0 leaf_21_74_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_21_74_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_74_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_21_74_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_21_74_5_0 leaf_21_74_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_21_74_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_74_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_21_74_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_21_74_5_1 leaf_21_74_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_21_74_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_74_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_21_74_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_21_74_5_2
theorem good_21_74_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := leaf_21_74_6_0
theorem good_21_74_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := leaf_21_74_7_0
private theorem node_21_74_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_21_74_8_0 leaf_21_74_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_21_74_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_74_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_21_74_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_21_74_8_0 leaf_21_74_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_21_74_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_74_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_21_74_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_21_74_8_1
theorem cell_21_74 : Cell SqPack.T2.D7Side18.table 18 21 74 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 74) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_74_0 | exact good_21_74_1 | exact good_21_74_2 | exact good_21_74_3 | exact good_21_74_4 | exact good_21_74_5 | exact good_21_74_6 | exact good_21_74_7 | exact good_21_74_8 | (convert good_21_74_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_74_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_74_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_74_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_74_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_74_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_74_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_74_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_74_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_69 : SqPack.T2.R12Near.NearRoot 16 69 := by
  first | exact cell_21_74 | (show Cell SqPack.T2.D7Side18.table 18 21 74 0 (1/128); exact cell_21_74) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_74)
#print axioms q_16_69
private theorem node_21_75_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) leaf_21_75_0_0 leaf_21_75_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_21_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_21_75_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) leaf_21_75_0_2 leaf_21_75_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_21_75_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_75_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_21_75_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_21_75_0_0 node_21_75_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_21_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_21_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_21_75_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_21_75_0_2
theorem good_21_75_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := leaf_21_75_1_0
theorem good_21_75_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := leaf_21_75_2_0
private theorem node_21_75_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) leaf_21_75_3_1 leaf_21_75_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_21_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_75_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_21_75_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) leaf_21_75_3_0 node_21_75_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_21_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_21_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_21_75_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_21_75_3_1
theorem good_21_75_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := leaf_21_75_4_0
theorem good_21_75_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := leaf_21_75_5_0
private theorem node_21_75_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) leaf_21_75_6_1 leaf_21_75_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_21_75_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_75_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_21_75_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) leaf_21_75_6_0 node_21_75_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_21_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_21_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_21_75_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_21_75_6_1
theorem good_21_75_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := leaf_21_75_7_0
theorem good_21_75_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := leaf_21_75_8_0
theorem cell_21_75 : Cell SqPack.T2.D7Side18.table 18 21 75 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 75) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_75_0 | exact good_21_75_1 | exact good_21_75_2 | exact good_21_75_3 | exact good_21_75_4 | exact good_21_75_5 | exact good_21_75_6 | exact good_21_75_7 | exact good_21_75_8 | (convert good_21_75_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_75_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_75_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_75_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_75_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_75_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_75_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_75_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_75_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_70 : SqPack.T2.R12Near.NearRoot 16 70 := by
  first | exact cell_21_75 | (show Cell SqPack.T2.D7Side18.table 18 21 75 0 (1/128); exact cell_21_75) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_75)
#print axioms q_16_70
theorem good_21_76_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_21_76_0_0
theorem good_21_76_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_21_76_1_0
theorem good_21_76_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := leaf_21_76_2_0
theorem good_21_76_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_21_76_3_0
theorem good_21_76_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_21_76_4_0
theorem good_21_76_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := leaf_21_76_5_0
theorem good_21_76_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_21_76_6_0
theorem good_21_76_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_21_76_7_0
theorem good_21_76_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := leaf_21_76_8_0
theorem cell_21_76 : Cell SqPack.T2.D7Side18.table 18 21 76 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 76) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_76_0 | exact good_21_76_1 | exact good_21_76_2 | exact good_21_76_3 | exact good_21_76_4 | exact good_21_76_5 | exact good_21_76_6 | exact good_21_76_7 | exact good_21_76_8 | (convert good_21_76_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_76_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_76_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_76_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_76_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_76_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_76_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_76_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_76_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_71 : SqPack.T2.R12Near.NearRoot 16 71 := by
  first | exact cell_21_76 | (show Cell SqPack.T2.D7Side18.table 18 21 76 0 (1/128); exact cell_21_76) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_76)
#print axioms q_16_71
theorem good_21_77_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := leaf_21_77_0_0
theorem good_21_77_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_21_77_1_0
theorem good_21_77_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := leaf_21_77_2_0
theorem good_21_77_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := leaf_21_77_3_0
theorem good_21_77_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_21_77_4_0
theorem good_21_77_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := leaf_21_77_5_0
theorem good_21_77_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := leaf_21_77_6_0
theorem good_21_77_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_21_77_7_0
theorem good_21_77_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := leaf_21_77_8_0
theorem cell_21_77 : Cell SqPack.T2.D7Side18.table 18 21 77 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 77) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_77_0 | exact good_21_77_1 | exact good_21_77_2 | exact good_21_77_3 | exact good_21_77_4 | exact good_21_77_5 | exact good_21_77_6 | exact good_21_77_7 | exact good_21_77_8 | (convert good_21_77_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_77_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_77_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_77_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_77_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_77_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_77_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_77_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_77_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_72 : SqPack.T2.R12Near.NearRoot 16 72 := by
  first | exact cell_21_77 | (show Cell SqPack.T2.D7Side18.table 18 21 77 0 (1/128); exact cell_21_77) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_77)
#print axioms q_16_72
theorem good_21_78_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := leaf_21_78_0_0
theorem good_21_78_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_21_78_1_0
theorem good_21_78_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := leaf_21_78_2_0
theorem good_21_78_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := leaf_21_78_3_0
theorem good_21_78_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_21_78_4_0
theorem good_21_78_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := leaf_21_78_5_0
theorem good_21_78_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := leaf_21_78_6_0
theorem good_21_78_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_21_78_7_0
theorem good_21_78_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := leaf_21_78_8_0
theorem cell_21_78 : Cell SqPack.T2.D7Side18.table 18 21 78 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 78) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_78_0 | exact good_21_78_1 | exact good_21_78_2 | exact good_21_78_3 | exact good_21_78_4 | exact good_21_78_5 | exact good_21_78_6 | exact good_21_78_7 | exact good_21_78_8 | (convert good_21_78_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_78_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_78_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_78_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_78_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_78_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_78_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_78_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_78_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_73 : SqPack.T2.R12Near.NearRoot 16 73 := by
  first | exact cell_21_78 | (show Cell SqPack.T2.D7Side18.table 18 21 78 0 (1/128); exact cell_21_78) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_78)
#print axioms q_16_73
theorem good_21_79_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := leaf_21_79_0_0
theorem good_21_79_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_21_79_1_0
theorem good_21_79_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := leaf_21_79_2_0
theorem good_21_79_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := leaf_21_79_3_0
theorem good_21_79_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_21_79_4_0
theorem good_21_79_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := leaf_21_79_5_0
theorem good_21_79_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := leaf_21_79_6_0
theorem good_21_79_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_21_79_7_0
theorem good_21_79_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := leaf_21_79_8_0
theorem cell_21_79 : Cell SqPack.T2.D7Side18.table 18 21 79 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 79) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_79_0 | exact good_21_79_1 | exact good_21_79_2 | exact good_21_79_3 | exact good_21_79_4 | exact good_21_79_5 | exact good_21_79_6 | exact good_21_79_7 | exact good_21_79_8 | (convert good_21_79_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_79_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_79_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_79_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_79_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_79_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_79_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_79_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_79_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_74 : SqPack.T2.R12Near.NearRoot 16 74 := by
  first | exact cell_21_79 | (show Cell SqPack.T2.D7Side18.table 18 21 79 0 (1/128); exact cell_21_79) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_79)
#print axioms q_16_74
theorem good_21_80_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := leaf_21_80_0_0
theorem good_21_80_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_21_80_1_0
theorem good_21_80_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := leaf_21_80_2_0
theorem good_21_80_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := leaf_21_80_3_0
theorem good_21_80_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_21_80_4_0
theorem good_21_80_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := leaf_21_80_5_0
theorem good_21_80_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := leaf_21_80_6_0
theorem good_21_80_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_21_80_7_0
theorem good_21_80_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := leaf_21_80_8_0
theorem cell_21_80 : Cell SqPack.T2.D7Side18.table 18 21 80 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 80) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_80_0 | exact good_21_80_1 | exact good_21_80_2 | exact good_21_80_3 | exact good_21_80_4 | exact good_21_80_5 | exact good_21_80_6 | exact good_21_80_7 | exact good_21_80_8 | (convert good_21_80_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_80_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_80_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_80_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_80_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_80_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_80_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_80_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_80_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_75 : SqPack.T2.R12Near.NearRoot 16 75 := by
  first | exact cell_21_80 | (show Cell SqPack.T2.D7Side18.table 18 21 80 0 (1/128); exact cell_21_80) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_80)
#print axioms q_16_75
theorem good_21_81_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := leaf_21_81_0_0
theorem good_21_81_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_21_81_1_0
theorem good_21_81_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := leaf_21_81_2_0
theorem good_21_81_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := leaf_21_81_3_0
theorem good_21_81_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_21_81_4_0
theorem good_21_81_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := leaf_21_81_5_0
theorem good_21_81_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := leaf_21_81_6_0
theorem good_21_81_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_21_81_7_0
theorem good_21_81_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := leaf_21_81_8_0
theorem cell_21_81 : Cell SqPack.T2.D7Side18.table 18 21 81 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 81) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_81_0 | exact good_21_81_1 | exact good_21_81_2 | exact good_21_81_3 | exact good_21_81_4 | exact good_21_81_5 | exact good_21_81_6 | exact good_21_81_7 | exact good_21_81_8 | (convert good_21_81_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_81_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_81_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_81_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_81_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_81_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_81_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_81_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_81_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_76 : SqPack.T2.R12Near.NearRoot 16 76 := by
  first | exact cell_21_81 | (show Cell SqPack.T2.D7Side18.table 18 21 81 0 (1/128); exact cell_21_81) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_81)
#print axioms q_16_76
theorem good_21_82_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := leaf_21_82_0_0
theorem good_21_82_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_21_82_1_0
theorem good_21_82_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := leaf_21_82_2_0
theorem good_21_82_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := leaf_21_82_3_0
theorem good_21_82_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_21_82_4_0
theorem good_21_82_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := leaf_21_82_5_0
theorem good_21_82_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := leaf_21_82_6_0
theorem good_21_82_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_21_82_7_0
theorem good_21_82_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := leaf_21_82_8_0
theorem cell_21_82 : Cell SqPack.T2.D7Side18.table 18 21 82 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 82) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_82_0 | exact good_21_82_1 | exact good_21_82_2 | exact good_21_82_3 | exact good_21_82_4 | exact good_21_82_5 | exact good_21_82_6 | exact good_21_82_7 | exact good_21_82_8 | (convert good_21_82_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_82_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_82_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_82_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_82_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_82_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_82_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_82_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_82_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_77 : SqPack.T2.R12Near.NearRoot 16 77 := by
  first | exact cell_21_82 | (show Cell SqPack.T2.D7Side18.table 18 21 82 0 (1/128); exact cell_21_82) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_82)
#print axioms q_16_77
theorem good_21_83_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := leaf_21_83_0_0
theorem good_21_83_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_21_83_1_0
theorem good_21_83_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_21_83_2_0
theorem good_21_83_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := leaf_21_83_3_0
theorem good_21_83_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_21_83_4_0
theorem good_21_83_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_21_83_5_0
theorem good_21_83_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := leaf_21_83_6_0
theorem good_21_83_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_21_83_7_0
theorem good_21_83_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_21_83_8_0
theorem cell_21_83 : Cell SqPack.T2.D7Side18.table 18 21 83 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 83) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_83_0 | exact good_21_83_1 | exact good_21_83_2 | exact good_21_83_3 | exact good_21_83_4 | exact good_21_83_5 | exact good_21_83_6 | exact good_21_83_7 | exact good_21_83_8 | (convert good_21_83_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_83_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_83_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_83_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_83_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_83_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_83_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_83_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_83_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_78 : SqPack.T2.R12Near.NearRoot 16 78 := by
  first | exact cell_21_83 | (show Cell SqPack.T2.D7Side18.table 18 21 83 0 (1/128); exact cell_21_83) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_83)
#print axioms q_16_78
end SqPack.T5.Near18
