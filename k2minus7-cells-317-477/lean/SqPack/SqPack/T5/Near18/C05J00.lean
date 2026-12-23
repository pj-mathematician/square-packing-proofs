import SqPack.T5.NearJoin
import SqPack.T5.Near18.C05L000
import SqPack.T5.Near18.C05L001
import SqPack.T5.Near18.C05L002
import SqPack.T5.Near18.C05L003
import SqPack.T5.Near18.C05L004
import SqPack.T5.Near18.C05L005
import SqPack.T5.Near18.C05L006
import SqPack.T5.Near18.C05L007
import SqPack.T5.Near18.C05L008
import SqPack.T5.Near18.C05L009
import SqPack.T5.Near18.C05L010
import SqPack.T5.Near18.C05L011
import SqPack.T5.Near18.C05L012
import SqPack.T5.Near18.C05L013
import SqPack.T5.Near18.C05L014
import SqPack.T5.Near18.C05L015
import SqPack.T5.Near18.C05L016
import SqPack.T5.Near18.C05L017
import SqPack.T5.Near18.C05L018
import SqPack.T5.Near18.C05L019
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

theorem good_5_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_5_6_0_0
theorem good_5_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_5_6_1_0
theorem good_5_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_5_6_2_0
theorem good_5_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_5_6_3_0
theorem good_5_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_5_6_4_0
theorem good_5_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_5_6_5_0
theorem good_5_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_5_6_6_0
theorem good_5_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_5_6_7_0
theorem good_5_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_5_6_8_0
theorem cell_5_6 : Cell SqPack.T2.D7Side18.table 18 5 6 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 5) (north := 6) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_5_6_0 | exact good_5_6_1 | exact good_5_6_2 | exact good_5_6_3 | exact good_5_6_4 | exact good_5_6_5 | exact good_5_6_6 | exact good_5_6_7 | exact good_5_6_8 | (convert good_5_6_0 using 1 <;> norm_num [inset] <;> done) | (convert good_5_6_1 using 1 <;> norm_num [inset] <;> done) | (convert good_5_6_2 using 1 <;> norm_num [inset] <;> done) | (convert good_5_6_3 using 1 <;> norm_num [inset] <;> done) | (convert good_5_6_4 using 1 <;> norm_num [inset] <;> done) | (convert good_5_6_5 using 1 <;> norm_num [inset] <;> done) | (convert good_5_6_6 using 1 <;> norm_num [inset] <;> done) | (convert good_5_6_7 using 1 <;> norm_num [inset] <;> done) | (convert good_5_6_8 using 1 <;> norm_num [inset] <;> done)
theorem q_0_1 : SqPack.T2.R12Near.NearRoot 0 1 := by
  first | exact cell_5_6 | (show Cell SqPack.T2.D7Side18.table 18 5 6 0 (1/128); exact cell_5_6) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_5_6)
#print axioms q_0_1
theorem good_5_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_5_7_0_0
theorem good_5_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_5_7_1_0
theorem good_5_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_5_7_2_0
theorem good_5_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_5_7_3_0
theorem good_5_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_5_7_4_0
theorem good_5_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_5_7_5_0
theorem good_5_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_5_7_6_0
theorem good_5_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_5_7_7_0
theorem good_5_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_5_7_8_0
theorem cell_5_7 : Cell SqPack.T2.D7Side18.table 18 5 7 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 5) (north := 7) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_5_7_0 | exact good_5_7_1 | exact good_5_7_2 | exact good_5_7_3 | exact good_5_7_4 | exact good_5_7_5 | exact good_5_7_6 | exact good_5_7_7 | exact good_5_7_8 | (convert good_5_7_0 using 1 <;> norm_num [inset] <;> done) | (convert good_5_7_1 using 1 <;> norm_num [inset] <;> done) | (convert good_5_7_2 using 1 <;> norm_num [inset] <;> done) | (convert good_5_7_3 using 1 <;> norm_num [inset] <;> done) | (convert good_5_7_4 using 1 <;> norm_num [inset] <;> done) | (convert good_5_7_5 using 1 <;> norm_num [inset] <;> done) | (convert good_5_7_6 using 1 <;> norm_num [inset] <;> done) | (convert good_5_7_7 using 1 <;> norm_num [inset] <;> done) | (convert good_5_7_8 using 1 <;> norm_num [inset] <;> done)
theorem q_0_2 : SqPack.T2.R12Near.NearRoot 0 2 := by
  first | exact cell_5_7 | (show Cell SqPack.T2.D7Side18.table 18 5 7 0 (1/128); exact cell_5_7) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_5_7)
#print axioms q_0_2
theorem good_5_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_5_8_0_0
theorem good_5_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_5_8_1_0
theorem good_5_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_5_8_2_0
theorem good_5_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_5_8_3_0
theorem good_5_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_5_8_4_0
theorem good_5_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_5_8_5_0
theorem good_5_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_5_8_6_0
theorem good_5_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_5_8_7_0
theorem good_5_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_5_8_8_0
theorem cell_5_8 : Cell SqPack.T2.D7Side18.table 18 5 8 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 5) (north := 8) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_5_8_0 | exact good_5_8_1 | exact good_5_8_2 | exact good_5_8_3 | exact good_5_8_4 | exact good_5_8_5 | exact good_5_8_6 | exact good_5_8_7 | exact good_5_8_8 | (convert good_5_8_0 using 1 <;> norm_num [inset] <;> done) | (convert good_5_8_1 using 1 <;> norm_num [inset] <;> done) | (convert good_5_8_2 using 1 <;> norm_num [inset] <;> done) | (convert good_5_8_3 using 1 <;> norm_num [inset] <;> done) | (convert good_5_8_4 using 1 <;> norm_num [inset] <;> done) | (convert good_5_8_5 using 1 <;> norm_num [inset] <;> done) | (convert good_5_8_6 using 1 <;> norm_num [inset] <;> done) | (convert good_5_8_7 using 1 <;> norm_num [inset] <;> done) | (convert good_5_8_8 using 1 <;> norm_num [inset] <;> done)
theorem q_0_3 : SqPack.T2.R12Near.NearRoot 0 3 := by
  first | exact cell_5_8 | (show Cell SqPack.T2.D7Side18.table 18 5 8 0 (1/128); exact cell_5_8) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_5_8)
#print axioms q_0_3
theorem good_5_12_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_5_12_0_0
theorem good_5_12_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_5_12_1_0
theorem good_5_12_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_5_12_2_0
theorem good_5_12_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_5_12_3_0
theorem good_5_12_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_5_12_4_0
theorem good_5_12_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_5_12_5_0
theorem good_5_12_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_5_12_6_0
theorem good_5_12_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_5_12_7_0
theorem good_5_12_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_5_12_8_0
theorem cell_5_12 : Cell SqPack.T2.D7Side18.table 18 5 12 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 5) (north := 12) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_5_12_0 | exact good_5_12_1 | exact good_5_12_2 | exact good_5_12_3 | exact good_5_12_4 | exact good_5_12_5 | exact good_5_12_6 | exact good_5_12_7 | exact good_5_12_8 | (convert good_5_12_0 using 1 <;> norm_num [inset] <;> done) | (convert good_5_12_1 using 1 <;> norm_num [inset] <;> done) | (convert good_5_12_2 using 1 <;> norm_num [inset] <;> done) | (convert good_5_12_3 using 1 <;> norm_num [inset] <;> done) | (convert good_5_12_4 using 1 <;> norm_num [inset] <;> done) | (convert good_5_12_5 using 1 <;> norm_num [inset] <;> done) | (convert good_5_12_6 using 1 <;> norm_num [inset] <;> done) | (convert good_5_12_7 using 1 <;> norm_num [inset] <;> done) | (convert good_5_12_8 using 1 <;> norm_num [inset] <;> done)
theorem q_0_7 : SqPack.T2.R12Near.NearRoot 0 7 := by
  first | exact cell_5_12 | (show Cell SqPack.T2.D7Side18.table 18 5 12 0 (1/128); exact cell_5_12) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_5_12)
#print axioms q_0_7
theorem good_5_13_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_5_13_0_0
theorem good_5_13_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_5_13_1_0
theorem good_5_13_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_5_13_2_0
theorem good_5_13_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_5_13_3_0
theorem good_5_13_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_5_13_4_0
theorem good_5_13_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_5_13_5_0
theorem good_5_13_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_5_13_6_0
theorem good_5_13_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_5_13_7_0
theorem good_5_13_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_5_13_8_0
theorem cell_5_13 : Cell SqPack.T2.D7Side18.table 18 5 13 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 5) (north := 13) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_5_13_0 | exact good_5_13_1 | exact good_5_13_2 | exact good_5_13_3 | exact good_5_13_4 | exact good_5_13_5 | exact good_5_13_6 | exact good_5_13_7 | exact good_5_13_8 | (convert good_5_13_0 using 1 <;> norm_num [inset] <;> done) | (convert good_5_13_1 using 1 <;> norm_num [inset] <;> done) | (convert good_5_13_2 using 1 <;> norm_num [inset] <;> done) | (convert good_5_13_3 using 1 <;> norm_num [inset] <;> done) | (convert good_5_13_4 using 1 <;> norm_num [inset] <;> done) | (convert good_5_13_5 using 1 <;> norm_num [inset] <;> done) | (convert good_5_13_6 using 1 <;> norm_num [inset] <;> done) | (convert good_5_13_7 using 1 <;> norm_num [inset] <;> done) | (convert good_5_13_8 using 1 <;> norm_num [inset] <;> done)
theorem q_0_8 : SqPack.T2.R12Near.NearRoot 0 8 := by
  first | exact cell_5_13 | (show Cell SqPack.T2.D7Side18.table 18 5 13 0 (1/128); exact cell_5_13) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_5_13)
#print axioms q_0_8
theorem good_5_16_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_5_16_0_0
theorem good_5_16_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_5_16_1_0
theorem good_5_16_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_5_16_2_0
theorem good_5_16_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_5_16_3_0
theorem good_5_16_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_5_16_4_0
theorem good_5_16_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_5_16_5_0
theorem good_5_16_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_5_16_6_0
theorem good_5_16_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_5_16_7_0
theorem good_5_16_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_5_16_8_0
theorem cell_5_16 : Cell SqPack.T2.D7Side18.table 18 5 16 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 5) (north := 16) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_5_16_0 | exact good_5_16_1 | exact good_5_16_2 | exact good_5_16_3 | exact good_5_16_4 | exact good_5_16_5 | exact good_5_16_6 | exact good_5_16_7 | exact good_5_16_8 | (convert good_5_16_0 using 1 <;> norm_num [inset] <;> done) | (convert good_5_16_1 using 1 <;> norm_num [inset] <;> done) | (convert good_5_16_2 using 1 <;> norm_num [inset] <;> done) | (convert good_5_16_3 using 1 <;> norm_num [inset] <;> done) | (convert good_5_16_4 using 1 <;> norm_num [inset] <;> done) | (convert good_5_16_5 using 1 <;> norm_num [inset] <;> done) | (convert good_5_16_6 using 1 <;> norm_num [inset] <;> done) | (convert good_5_16_7 using 1 <;> norm_num [inset] <;> done) | (convert good_5_16_8 using 1 <;> norm_num [inset] <;> done)
theorem q_0_11 : SqPack.T2.R12Near.NearRoot 0 11 := by
  first | exact cell_5_16 | (show Cell SqPack.T2.D7Side18.table 18 5 16 0 (1/128); exact cell_5_16) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_5_16)
#print axioms q_0_11
theorem good_5_17_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_5_17_0_0
theorem good_5_17_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_5_17_1_0
theorem good_5_17_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_5_17_2_0
theorem good_5_17_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_5_17_3_0
theorem good_5_17_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_5_17_4_0
theorem good_5_17_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_5_17_5_0
theorem good_5_17_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_5_17_6_0
theorem good_5_17_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_5_17_7_0
theorem good_5_17_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_5_17_8_0
theorem cell_5_17 : Cell SqPack.T2.D7Side18.table 18 5 17 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 5) (north := 17) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_5_17_0 | exact good_5_17_1 | exact good_5_17_2 | exact good_5_17_3 | exact good_5_17_4 | exact good_5_17_5 | exact good_5_17_6 | exact good_5_17_7 | exact good_5_17_8 | (convert good_5_17_0 using 1 <;> norm_num [inset] <;> done) | (convert good_5_17_1 using 1 <;> norm_num [inset] <;> done) | (convert good_5_17_2 using 1 <;> norm_num [inset] <;> done) | (convert good_5_17_3 using 1 <;> norm_num [inset] <;> done) | (convert good_5_17_4 using 1 <;> norm_num [inset] <;> done) | (convert good_5_17_5 using 1 <;> norm_num [inset] <;> done) | (convert good_5_17_6 using 1 <;> norm_num [inset] <;> done) | (convert good_5_17_7 using 1 <;> norm_num [inset] <;> done) | (convert good_5_17_8 using 1 <;> norm_num [inset] <;> done)
theorem q_0_12 : SqPack.T2.R12Near.NearRoot 0 12 := by
  first | exact cell_5_17 | (show Cell SqPack.T2.D7Side18.table 18 5 17 0 (1/128); exact cell_5_17) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_5_17)
#print axioms q_0_12
theorem good_5_18_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_5_18_0_0
theorem good_5_18_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_5_18_1_0
theorem good_5_18_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_5_18_2_0
theorem good_5_18_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_5_18_3_0
theorem good_5_18_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_5_18_4_0
theorem good_5_18_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_5_18_5_0
theorem good_5_18_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_5_18_6_0
theorem good_5_18_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_5_18_7_0
theorem good_5_18_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_5_18_8_0
theorem cell_5_18 : Cell SqPack.T2.D7Side18.table 18 5 18 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 5) (north := 18) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_5_18_0 | exact good_5_18_1 | exact good_5_18_2 | exact good_5_18_3 | exact good_5_18_4 | exact good_5_18_5 | exact good_5_18_6 | exact good_5_18_7 | exact good_5_18_8 | (convert good_5_18_0 using 1 <;> norm_num [inset] <;> done) | (convert good_5_18_1 using 1 <;> norm_num [inset] <;> done) | (convert good_5_18_2 using 1 <;> norm_num [inset] <;> done) | (convert good_5_18_3 using 1 <;> norm_num [inset] <;> done) | (convert good_5_18_4 using 1 <;> norm_num [inset] <;> done) | (convert good_5_18_5 using 1 <;> norm_num [inset] <;> done) | (convert good_5_18_6 using 1 <;> norm_num [inset] <;> done) | (convert good_5_18_7 using 1 <;> norm_num [inset] <;> done) | (convert good_5_18_8 using 1 <;> norm_num [inset] <;> done)
theorem q_0_13 : SqPack.T2.R12Near.NearRoot 0 13 := by
  first | exact cell_5_18 | (show Cell SqPack.T2.D7Side18.table 18 5 18 0 (1/128); exact cell_5_18) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_5_18)
#print axioms q_0_13
theorem good_5_19_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_5_19_0_0
theorem good_5_19_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_5_19_1_0
private theorem node_5_19_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩) leaf_5_19_2_0 leaf_5_19_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩)
          · convert leaf_5_19_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_19_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_19_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := node_5_19_2_0
theorem good_5_19_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_5_19_3_0
theorem good_5_19_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_5_19_4_0
private theorem node_5_19_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩) leaf_5_19_5_0 leaf_5_19_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩)
          · convert leaf_5_19_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_19_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_19_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := node_5_19_5_0
theorem good_5_19_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_5_19_6_0
theorem good_5_19_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_5_19_7_0
theorem good_5_19_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_5_19_8_0
theorem cell_5_19 : Cell SqPack.T2.D7Side18.table 18 5 19 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 5) (north := 19) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_5_19_0 | exact good_5_19_1 | exact good_5_19_2 | exact good_5_19_3 | exact good_5_19_4 | exact good_5_19_5 | exact good_5_19_6 | exact good_5_19_7 | exact good_5_19_8 | (convert good_5_19_0 using 1 <;> norm_num [inset] <;> done) | (convert good_5_19_1 using 1 <;> norm_num [inset] <;> done) | (convert good_5_19_2 using 1 <;> norm_num [inset] <;> done) | (convert good_5_19_3 using 1 <;> norm_num [inset] <;> done) | (convert good_5_19_4 using 1 <;> norm_num [inset] <;> done) | (convert good_5_19_5 using 1 <;> norm_num [inset] <;> done) | (convert good_5_19_6 using 1 <;> norm_num [inset] <;> done) | (convert good_5_19_7 using 1 <;> norm_num [inset] <;> done) | (convert good_5_19_8 using 1 <;> norm_num [inset] <;> done)
theorem q_0_14 : SqPack.T2.R12Near.NearRoot 0 14 := by
  first | exact cell_5_19 | (show Cell SqPack.T2.D7Side18.table 18 5 19 0 (1/128); exact cell_5_19) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_5_19)
#print axioms q_0_14
theorem good_5_20_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_5_20_0_0
theorem good_5_20_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_5_20_1_0
theorem good_5_20_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_5_20_2_0
theorem good_5_20_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_5_20_3_0
theorem good_5_20_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_5_20_4_0
theorem good_5_20_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_5_20_5_0
theorem good_5_20_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_5_20_6_0
theorem good_5_20_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_5_20_7_0
theorem good_5_20_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_5_20_8_0
theorem cell_5_20 : Cell SqPack.T2.D7Side18.table 18 5 20 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 5) (north := 20) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_5_20_0 | exact good_5_20_1 | exact good_5_20_2 | exact good_5_20_3 | exact good_5_20_4 | exact good_5_20_5 | exact good_5_20_6 | exact good_5_20_7 | exact good_5_20_8 | (convert good_5_20_0 using 1 <;> norm_num [inset] <;> done) | (convert good_5_20_1 using 1 <;> norm_num [inset] <;> done) | (convert good_5_20_2 using 1 <;> norm_num [inset] <;> done) | (convert good_5_20_3 using 1 <;> norm_num [inset] <;> done) | (convert good_5_20_4 using 1 <;> norm_num [inset] <;> done) | (convert good_5_20_5 using 1 <;> norm_num [inset] <;> done) | (convert good_5_20_6 using 1 <;> norm_num [inset] <;> done) | (convert good_5_20_7 using 1 <;> norm_num [inset] <;> done) | (convert good_5_20_8 using 1 <;> norm_num [inset] <;> done)
theorem q_0_15 : SqPack.T2.R12Near.NearRoot 0 15 := by
  first | exact cell_5_20 | (show Cell SqPack.T2.D7Side18.table 18 5 20 0 (1/128); exact cell_5_20) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_5_20)
#print axioms q_0_15
theorem good_5_21_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_5_21_0_0
theorem good_5_21_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_5_21_1_0
theorem good_5_21_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_5_21_2_0
theorem good_5_21_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_5_21_3_0
theorem good_5_21_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_5_21_4_0
theorem good_5_21_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_5_21_5_0
theorem good_5_21_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_5_21_6_0
theorem good_5_21_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_5_21_7_0
theorem good_5_21_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_5_21_8_0
theorem cell_5_21 : Cell SqPack.T2.D7Side18.table 18 5 21 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 5) (north := 21) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_5_21_0 | exact good_5_21_1 | exact good_5_21_2 | exact good_5_21_3 | exact good_5_21_4 | exact good_5_21_5 | exact good_5_21_6 | exact good_5_21_7 | exact good_5_21_8 | (convert good_5_21_0 using 1 <;> norm_num [inset] <;> done) | (convert good_5_21_1 using 1 <;> norm_num [inset] <;> done) | (convert good_5_21_2 using 1 <;> norm_num [inset] <;> done) | (convert good_5_21_3 using 1 <;> norm_num [inset] <;> done) | (convert good_5_21_4 using 1 <;> norm_num [inset] <;> done) | (convert good_5_21_5 using 1 <;> norm_num [inset] <;> done) | (convert good_5_21_6 using 1 <;> norm_num [inset] <;> done) | (convert good_5_21_7 using 1 <;> norm_num [inset] <;> done) | (convert good_5_21_8 using 1 <;> norm_num [inset] <;> done)
theorem q_0_16 : SqPack.T2.R12Near.NearRoot 0 16 := by
  first | exact cell_5_21 | (show Cell SqPack.T2.D7Side18.table 18 5 21 0 (1/128); exact cell_5_21) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_5_21)
#print axioms q_0_16
theorem good_5_22_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_5_22_0_0
theorem good_5_22_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_5_22_1_0
theorem good_5_22_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_5_22_2_0
theorem good_5_22_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_5_22_3_0
theorem good_5_22_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_5_22_4_0
theorem good_5_22_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_5_22_5_0
theorem good_5_22_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_5_22_6_0
theorem good_5_22_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_5_22_7_0
theorem good_5_22_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_5_22_8_0
theorem cell_5_22 : Cell SqPack.T2.D7Side18.table 18 5 22 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 5) (north := 22) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_5_22_0 | exact good_5_22_1 | exact good_5_22_2 | exact good_5_22_3 | exact good_5_22_4 | exact good_5_22_5 | exact good_5_22_6 | exact good_5_22_7 | exact good_5_22_8 | (convert good_5_22_0 using 1 <;> norm_num [inset] <;> done) | (convert good_5_22_1 using 1 <;> norm_num [inset] <;> done) | (convert good_5_22_2 using 1 <;> norm_num [inset] <;> done) | (convert good_5_22_3 using 1 <;> norm_num [inset] <;> done) | (convert good_5_22_4 using 1 <;> norm_num [inset] <;> done) | (convert good_5_22_5 using 1 <;> norm_num [inset] <;> done) | (convert good_5_22_6 using 1 <;> norm_num [inset] <;> done) | (convert good_5_22_7 using 1 <;> norm_num [inset] <;> done) | (convert good_5_22_8 using 1 <;> norm_num [inset] <;> done)
theorem q_0_17 : SqPack.T2.R12Near.NearRoot 0 17 := by
  first | exact cell_5_22 | (show Cell SqPack.T2.D7Side18.table 18 5 22 0 (1/128); exact cell_5_22) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_5_22)
#print axioms q_0_17
theorem good_5_23_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_5_23_0_0
theorem good_5_23_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_5_23_1_0
theorem good_5_23_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_5_23_2_0
theorem good_5_23_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_5_23_3_0
theorem good_5_23_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_5_23_4_0
theorem good_5_23_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_5_23_5_0
theorem good_5_23_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_5_23_6_0
theorem good_5_23_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_5_23_7_0
theorem good_5_23_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_5_23_8_0
theorem cell_5_23 : Cell SqPack.T2.D7Side18.table 18 5 23 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 5) (north := 23) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_5_23_0 | exact good_5_23_1 | exact good_5_23_2 | exact good_5_23_3 | exact good_5_23_4 | exact good_5_23_5 | exact good_5_23_6 | exact good_5_23_7 | exact good_5_23_8 | (convert good_5_23_0 using 1 <;> norm_num [inset] <;> done) | (convert good_5_23_1 using 1 <;> norm_num [inset] <;> done) | (convert good_5_23_2 using 1 <;> norm_num [inset] <;> done) | (convert good_5_23_3 using 1 <;> norm_num [inset] <;> done) | (convert good_5_23_4 using 1 <;> norm_num [inset] <;> done) | (convert good_5_23_5 using 1 <;> norm_num [inset] <;> done) | (convert good_5_23_6 using 1 <;> norm_num [inset] <;> done) | (convert good_5_23_7 using 1 <;> norm_num [inset] <;> done) | (convert good_5_23_8 using 1 <;> norm_num [inset] <;> done)
theorem q_0_18 : SqPack.T2.R12Near.NearRoot 0 18 := by
  first | exact cell_5_23 | (show Cell SqPack.T2.D7Side18.table 18 5 23 0 (1/128); exact cell_5_23) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_5_23)
#print axioms q_0_18
theorem good_5_26_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_5_26_0_0
theorem good_5_26_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_5_26_1_0
private theorem node_5_26_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), (-1/2)⟩⟩) leaf_5_26_2_0 leaf_5_26_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), (-1/2)⟩⟩)
          · convert leaf_5_26_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_26_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_26_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩) node_5_26_2_0 leaf_5_26_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩)
          · convert node_5_26_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_26_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_26_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := node_5_26_2_1
theorem good_5_26_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_5_26_3_0
theorem good_5_26_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_5_26_4_0
private theorem node_5_26_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩) leaf_5_26_5_0 leaf_5_26_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩)
          · convert leaf_5_26_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_26_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_26_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := node_5_26_5_0
theorem good_5_26_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_5_26_6_0
theorem good_5_26_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_5_26_7_0
theorem good_5_26_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_5_26_8_0
theorem cell_5_26 : Cell SqPack.T2.D7Side18.table 18 5 26 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 5) (north := 26) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_5_26_0 | exact good_5_26_1 | exact good_5_26_2 | exact good_5_26_3 | exact good_5_26_4 | exact good_5_26_5 | exact good_5_26_6 | exact good_5_26_7 | exact good_5_26_8 | (convert good_5_26_0 using 1 <;> norm_num [inset] <;> done) | (convert good_5_26_1 using 1 <;> norm_num [inset] <;> done) | (convert good_5_26_2 using 1 <;> norm_num [inset] <;> done) | (convert good_5_26_3 using 1 <;> norm_num [inset] <;> done) | (convert good_5_26_4 using 1 <;> norm_num [inset] <;> done) | (convert good_5_26_5 using 1 <;> norm_num [inset] <;> done) | (convert good_5_26_6 using 1 <;> norm_num [inset] <;> done) | (convert good_5_26_7 using 1 <;> norm_num [inset] <;> done) | (convert good_5_26_8 using 1 <;> norm_num [inset] <;> done)
theorem q_0_21 : SqPack.T2.R12Near.NearRoot 0 21 := by
  first | exact cell_5_26 | (show Cell SqPack.T2.D7Side18.table 18 5 26 0 (1/128); exact cell_5_26) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_5_26)
#print axioms q_0_21
theorem good_5_27_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_5_27_0_0
theorem good_5_27_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_5_27_1_0
private theorem node_5_27_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_5_27_2_0 leaf_5_27_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_5_27_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_27_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_27_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_5_27_2_0
theorem good_5_27_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_5_27_3_0
theorem good_5_27_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_5_27_4_0
private theorem node_5_27_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_5_27_5_0 leaf_5_27_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_5_27_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_27_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_27_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_5_27_5_0
theorem good_5_27_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_5_27_6_0
theorem good_5_27_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_5_27_7_0
theorem good_5_27_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := leaf_5_27_8_0
theorem cell_5_27 : Cell SqPack.T2.D7Side18.table 18 5 27 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 5) (north := 27) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_5_27_0 | exact good_5_27_1 | exact good_5_27_2 | exact good_5_27_3 | exact good_5_27_4 | exact good_5_27_5 | exact good_5_27_6 | exact good_5_27_7 | exact good_5_27_8 | (convert good_5_27_0 using 1 <;> norm_num [inset] <;> done) | (convert good_5_27_1 using 1 <;> norm_num [inset] <;> done) | (convert good_5_27_2 using 1 <;> norm_num [inset] <;> done) | (convert good_5_27_3 using 1 <;> norm_num [inset] <;> done) | (convert good_5_27_4 using 1 <;> norm_num [inset] <;> done) | (convert good_5_27_5 using 1 <;> norm_num [inset] <;> done) | (convert good_5_27_6 using 1 <;> norm_num [inset] <;> done) | (convert good_5_27_7 using 1 <;> norm_num [inset] <;> done) | (convert good_5_27_8 using 1 <;> norm_num [inset] <;> done)
theorem q_0_22 : SqPack.T2.R12Near.NearRoot 0 22 := by
  first | exact cell_5_27 | (show Cell SqPack.T2.D7Side18.table 18 5 27 0 (1/128); exact cell_5_27) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_5_27)
#print axioms q_0_22
theorem good_5_28_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_5_28_0_0
theorem good_5_28_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_5_28_1_0
theorem good_5_28_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_5_28_2_0
theorem good_5_28_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_5_28_3_0
theorem good_5_28_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_5_28_4_0
theorem good_5_28_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_5_28_5_0
theorem good_5_28_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_5_28_6_0
theorem good_5_28_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_5_28_7_0
theorem good_5_28_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_5_28_8_0
theorem cell_5_28 : Cell SqPack.T2.D7Side18.table 18 5 28 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 5) (north := 28) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_5_28_0 | exact good_5_28_1 | exact good_5_28_2 | exact good_5_28_3 | exact good_5_28_4 | exact good_5_28_5 | exact good_5_28_6 | exact good_5_28_7 | exact good_5_28_8 | (convert good_5_28_0 using 1 <;> norm_num [inset] <;> done) | (convert good_5_28_1 using 1 <;> norm_num [inset] <;> done) | (convert good_5_28_2 using 1 <;> norm_num [inset] <;> done) | (convert good_5_28_3 using 1 <;> norm_num [inset] <;> done) | (convert good_5_28_4 using 1 <;> norm_num [inset] <;> done) | (convert good_5_28_5 using 1 <;> norm_num [inset] <;> done) | (convert good_5_28_6 using 1 <;> norm_num [inset] <;> done) | (convert good_5_28_7 using 1 <;> norm_num [inset] <;> done) | (convert good_5_28_8 using 1 <;> norm_num [inset] <;> done)
theorem q_0_23 : SqPack.T2.R12Near.NearRoot 0 23 := by
  first | exact cell_5_28 | (show Cell SqPack.T2.D7Side18.table 18 5 28 0 (1/128); exact cell_5_28) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_5_28)
#print axioms q_0_23
theorem good_5_29_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_5_29_0_0
theorem good_5_29_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_5_29_1_0
private theorem node_5_29_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨3, (-1/1)⟩, ⟨3, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨3, (-1/1)⟩, ⟨3, (-1/2)⟩⟩) leaf_5_29_2_0 leaf_5_29_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨3, (-1/1)⟩, ⟨3, (-1/2)⟩⟩)
          · convert leaf_5_29_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_29_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_29_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩) node_5_29_2_0 leaf_5_29_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩)
          · convert node_5_29_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_29_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_29_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := node_5_29_2_1
theorem good_5_29_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_5_29_3_0
theorem good_5_29_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_5_29_4_0
private theorem node_5_29_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨3, (-1/1)⟩, ⟨3, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨3, (-1/1)⟩, ⟨3, (-1/2)⟩⟩) leaf_5_29_5_0 leaf_5_29_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨3, (-1/1)⟩, ⟨3, (-1/2)⟩⟩)
          · convert leaf_5_29_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_29_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_29_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩) node_5_29_5_0 leaf_5_29_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩)
          · convert node_5_29_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_29_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_29_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := node_5_29_5_1
theorem good_5_29_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_5_29_6_0
theorem good_5_29_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_5_29_7_0
private theorem node_5_29_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩) leaf_5_29_8_0 leaf_5_29_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩)
          · convert leaf_5_29_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_29_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_29_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := node_5_29_8_0
theorem cell_5_29 : Cell SqPack.T2.D7Side18.table 18 5 29 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 5) (north := 29) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_5_29_0 | exact good_5_29_1 | exact good_5_29_2 | exact good_5_29_3 | exact good_5_29_4 | exact good_5_29_5 | exact good_5_29_6 | exact good_5_29_7 | exact good_5_29_8 | (convert good_5_29_0 using 1 <;> norm_num [inset] <;> done) | (convert good_5_29_1 using 1 <;> norm_num [inset] <;> done) | (convert good_5_29_2 using 1 <;> norm_num [inset] <;> done) | (convert good_5_29_3 using 1 <;> norm_num [inset] <;> done) | (convert good_5_29_4 using 1 <;> norm_num [inset] <;> done) | (convert good_5_29_5 using 1 <;> norm_num [inset] <;> done) | (convert good_5_29_6 using 1 <;> norm_num [inset] <;> done) | (convert good_5_29_7 using 1 <;> norm_num [inset] <;> done) | (convert good_5_29_8 using 1 <;> norm_num [inset] <;> done)
theorem q_0_24 : SqPack.T2.R12Near.NearRoot 0 24 := by
  first | exact cell_5_29 | (show Cell SqPack.T2.D7Side18.table 18 5 29 0 (1/128); exact cell_5_29) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_5_29)
#print axioms q_0_24
theorem good_5_30_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_5_30_0_0
theorem good_5_30_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_5_30_1_0
private theorem node_5_30_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩) leaf_5_30_2_0 leaf_5_30_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩)
          · convert leaf_5_30_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_30_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_30_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := node_5_30_2_0
theorem good_5_30_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_5_30_3_0
theorem good_5_30_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_5_30_4_0
private theorem node_5_30_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩) leaf_5_30_5_0 leaf_5_30_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩)
          · convert leaf_5_30_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_30_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_30_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := node_5_30_5_0
theorem good_5_30_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_5_30_6_0
theorem good_5_30_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_5_30_7_0
theorem good_5_30_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_5_30_8_0
theorem cell_5_30 : Cell SqPack.T2.D7Side18.table 18 5 30 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 5) (north := 30) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_5_30_0 | exact good_5_30_1 | exact good_5_30_2 | exact good_5_30_3 | exact good_5_30_4 | exact good_5_30_5 | exact good_5_30_6 | exact good_5_30_7 | exact good_5_30_8 | (convert good_5_30_0 using 1 <;> norm_num [inset] <;> done) | (convert good_5_30_1 using 1 <;> norm_num [inset] <;> done) | (convert good_5_30_2 using 1 <;> norm_num [inset] <;> done) | (convert good_5_30_3 using 1 <;> norm_num [inset] <;> done) | (convert good_5_30_4 using 1 <;> norm_num [inset] <;> done) | (convert good_5_30_5 using 1 <;> norm_num [inset] <;> done) | (convert good_5_30_6 using 1 <;> norm_num [inset] <;> done) | (convert good_5_30_7 using 1 <;> norm_num [inset] <;> done) | (convert good_5_30_8 using 1 <;> norm_num [inset] <;> done)
theorem q_0_25 : SqPack.T2.R12Near.NearRoot 0 25 := by
  first | exact cell_5_30 | (show Cell SqPack.T2.D7Side18.table 18 5 30 0 (1/128); exact cell_5_30) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_5_30)
#print axioms q_0_25
theorem good_5_31_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_5_31_0_0
theorem good_5_31_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_5_31_1_0
private theorem node_5_31_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), (-1/2)⟩⟩) leaf_5_31_2_0 leaf_5_31_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), (-1/2)⟩⟩)
          · convert leaf_5_31_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_31_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_31_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩) node_5_31_2_0 leaf_5_31_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩)
          · convert node_5_31_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_31_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_31_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := node_5_31_2_1
theorem good_5_31_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_5_31_3_0
theorem good_5_31_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_5_31_4_0
private theorem node_5_31_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), (-3/4)⟩⟩) leaf_5_31_5_0 leaf_5_31_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), (-3/4)⟩⟩)
          · convert leaf_5_31_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_31_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_31_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), (-1/2)⟩⟩) node_5_31_5_0 leaf_5_31_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), (-1/2)⟩⟩)
          · convert node_5_31_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_31_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_31_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩) node_5_31_5_1 leaf_5_31_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩)
          · convert node_5_31_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_31_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_31_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := node_5_31_5_2
theorem good_5_31_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_5_31_6_0
theorem good_5_31_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_5_31_7_0
private theorem node_5_31_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), (-1/2)⟩⟩) leaf_5_31_8_0 leaf_5_31_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), (-1/2)⟩⟩)
          · convert leaf_5_31_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_31_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_31_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩) node_5_31_8_0 leaf_5_31_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩)
          · convert node_5_31_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_31_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_31_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := node_5_31_8_1
theorem cell_5_31 : Cell SqPack.T2.D7Side18.table 18 5 31 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 5) (north := 31) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_5_31_0 | exact good_5_31_1 | exact good_5_31_2 | exact good_5_31_3 | exact good_5_31_4 | exact good_5_31_5 | exact good_5_31_6 | exact good_5_31_7 | exact good_5_31_8 | (convert good_5_31_0 using 1 <;> norm_num [inset] <;> done) | (convert good_5_31_1 using 1 <;> norm_num [inset] <;> done) | (convert good_5_31_2 using 1 <;> norm_num [inset] <;> done) | (convert good_5_31_3 using 1 <;> norm_num [inset] <;> done) | (convert good_5_31_4 using 1 <;> norm_num [inset] <;> done) | (convert good_5_31_5 using 1 <;> norm_num [inset] <;> done) | (convert good_5_31_6 using 1 <;> norm_num [inset] <;> done) | (convert good_5_31_7 using 1 <;> norm_num [inset] <;> done) | (convert good_5_31_8 using 1 <;> norm_num [inset] <;> done)
theorem q_0_26 : SqPack.T2.R12Near.NearRoot 0 26 := by
  first | exact cell_5_31 | (show Cell SqPack.T2.D7Side18.table 18 5 31 0 (1/128); exact cell_5_31) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_5_31)
#print axioms q_0_26
theorem good_5_32_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_5_32_0_0
theorem good_5_32_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_5_32_1_0
theorem good_5_32_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_5_32_2_0
theorem good_5_32_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_5_32_3_0
theorem good_5_32_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_5_32_4_0
theorem good_5_32_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_5_32_5_0
theorem good_5_32_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_5_32_6_0
theorem good_5_32_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_5_32_7_0
theorem good_5_32_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_5_32_8_0
theorem cell_5_32 : Cell SqPack.T2.D7Side18.table 18 5 32 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 5) (north := 32) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_5_32_0 | exact good_5_32_1 | exact good_5_32_2 | exact good_5_32_3 | exact good_5_32_4 | exact good_5_32_5 | exact good_5_32_6 | exact good_5_32_7 | exact good_5_32_8 | (convert good_5_32_0 using 1 <;> norm_num [inset] <;> done) | (convert good_5_32_1 using 1 <;> norm_num [inset] <;> done) | (convert good_5_32_2 using 1 <;> norm_num [inset] <;> done) | (convert good_5_32_3 using 1 <;> norm_num [inset] <;> done) | (convert good_5_32_4 using 1 <;> norm_num [inset] <;> done) | (convert good_5_32_5 using 1 <;> norm_num [inset] <;> done) | (convert good_5_32_6 using 1 <;> norm_num [inset] <;> done) | (convert good_5_32_7 using 1 <;> norm_num [inset] <;> done) | (convert good_5_32_8 using 1 <;> norm_num [inset] <;> done)
theorem q_0_27 : SqPack.T2.R12Near.NearRoot 0 27 := by
  first | exact cell_5_32 | (show Cell SqPack.T2.D7Side18.table 18 5 32 0 (1/128); exact cell_5_32) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_5_32)
#print axioms q_0_27
theorem good_5_33_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_5_33_0_0
theorem good_5_33_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_5_33_1_0
private theorem node_5_33_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), (-1/2)⟩⟩) leaf_5_33_2_0 leaf_5_33_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), (-1/2)⟩⟩)
          · convert leaf_5_33_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_33_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_33_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩) node_5_33_2_0 leaf_5_33_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩)
          · convert node_5_33_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_33_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_33_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := node_5_33_2_1
theorem good_5_33_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_5_33_3_0
theorem good_5_33_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_5_33_4_0
private theorem node_5_33_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), (-3/4)⟩⟩) leaf_5_33_5_0 leaf_5_33_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), (-3/4)⟩⟩)
          · convert leaf_5_33_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_33_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_33_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), (-1/2)⟩⟩) node_5_33_5_0 leaf_5_33_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), (-1/2)⟩⟩)
          · convert node_5_33_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_33_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_33_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩) node_5_33_5_1 leaf_5_33_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩)
          · convert node_5_33_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_33_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_33_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := node_5_33_5_2
theorem good_5_33_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_5_33_6_0
theorem good_5_33_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_5_33_7_0
private theorem node_5_33_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), (-1/2)⟩⟩) leaf_5_33_8_0 leaf_5_33_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), (-1/2)⟩⟩)
          · convert leaf_5_33_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_33_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_33_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩) node_5_33_8_0 leaf_5_33_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩)
          · convert node_5_33_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_33_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_33_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := node_5_33_8_1
theorem cell_5_33 : Cell SqPack.T2.D7Side18.table 18 5 33 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 5) (north := 33) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_5_33_0 | exact good_5_33_1 | exact good_5_33_2 | exact good_5_33_3 | exact good_5_33_4 | exact good_5_33_5 | exact good_5_33_6 | exact good_5_33_7 | exact good_5_33_8 | (convert good_5_33_0 using 1 <;> norm_num [inset] <;> done) | (convert good_5_33_1 using 1 <;> norm_num [inset] <;> done) | (convert good_5_33_2 using 1 <;> norm_num [inset] <;> done) | (convert good_5_33_3 using 1 <;> norm_num [inset] <;> done) | (convert good_5_33_4 using 1 <;> norm_num [inset] <;> done) | (convert good_5_33_5 using 1 <;> norm_num [inset] <;> done) | (convert good_5_33_6 using 1 <;> norm_num [inset] <;> done) | (convert good_5_33_7 using 1 <;> norm_num [inset] <;> done) | (convert good_5_33_8 using 1 <;> norm_num [inset] <;> done)
theorem q_0_28 : SqPack.T2.R12Near.NearRoot 0 28 := by
  first | exact cell_5_33 | (show Cell SqPack.T2.D7Side18.table 18 5 33 0 (1/128); exact cell_5_33) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_5_33)
#print axioms q_0_28
theorem good_5_36_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_5_36_0_0
theorem good_5_36_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_5_36_1_0
private theorem node_5_36_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩) leaf_5_36_2_0 leaf_5_36_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩)
          · convert leaf_5_36_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_36_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_36_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_5_36_2_0 leaf_5_36_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_5_36_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_36_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_36_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := node_5_36_2_1
theorem good_5_36_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_5_36_3_0
theorem good_5_36_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_5_36_4_0
private theorem node_5_36_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-3/4)⟩⟩) leaf_5_36_5_1 leaf_5_36_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-3/4)⟩⟩)
          · convert leaf_5_36_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_36_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_36_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-3/4)⟩⟩) leaf_5_36_5_0 node_5_36_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-3/4)⟩⟩)
          · convert leaf_5_36_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_36_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_36_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩) node_5_36_5_1 leaf_5_36_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩)
          · convert node_5_36_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_36_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_36_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_5_36_5_2 leaf_5_36_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_5_36_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_36_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_36_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := node_5_36_5_3
theorem good_5_36_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_5_36_6_0
theorem good_5_36_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_5_36_7_0
private theorem node_5_36_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩) leaf_5_36_8_0 leaf_5_36_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩)
          · convert leaf_5_36_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_36_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_36_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_5_36_8_0 leaf_5_36_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_5_36_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_36_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_36_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := node_5_36_8_1
theorem cell_5_36 : Cell SqPack.T2.D7Side18.table 18 5 36 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 5) (north := 36) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_5_36_0 | exact good_5_36_1 | exact good_5_36_2 | exact good_5_36_3 | exact good_5_36_4 | exact good_5_36_5 | exact good_5_36_6 | exact good_5_36_7 | exact good_5_36_8 | (convert good_5_36_0 using 1 <;> norm_num [inset] <;> done) | (convert good_5_36_1 using 1 <;> norm_num [inset] <;> done) | (convert good_5_36_2 using 1 <;> norm_num [inset] <;> done) | (convert good_5_36_3 using 1 <;> norm_num [inset] <;> done) | (convert good_5_36_4 using 1 <;> norm_num [inset] <;> done) | (convert good_5_36_5 using 1 <;> norm_num [inset] <;> done) | (convert good_5_36_6 using 1 <;> norm_num [inset] <;> done) | (convert good_5_36_7 using 1 <;> norm_num [inset] <;> done) | (convert good_5_36_8 using 1 <;> norm_num [inset] <;> done)
theorem q_0_31 : SqPack.T2.R12Near.NearRoot 0 31 := by
  first | exact cell_5_36 | (show Cell SqPack.T2.D7Side18.table 18 5 36 0 (1/128); exact cell_5_36) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_5_36)
#print axioms q_0_31
theorem good_5_37_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_5_37_0_0
theorem good_5_37_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_5_37_1_0
private theorem node_5_37_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_5_37_2_0 leaf_5_37_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_5_37_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_37_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_37_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_5_37_2_0 leaf_5_37_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_5_37_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_37_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_37_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_5_37_2_1
theorem good_5_37_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_5_37_3_0
theorem good_5_37_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_5_37_4_0
private theorem node_5_37_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-3/4)⟩⟩) leaf_5_37_5_1 leaf_5_37_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-3/4)⟩⟩)
          · convert leaf_5_37_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_37_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_37_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-3/4)⟩⟩) leaf_5_37_5_0 node_5_37_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-3/4)⟩⟩)
          · convert leaf_5_37_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_37_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_37_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) node_5_37_5_1 leaf_5_37_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert node_5_37_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_37_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_37_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_5_37_5_2 leaf_5_37_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_5_37_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_37_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_37_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_5_37_5_3
theorem good_5_37_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_5_37_6_0
theorem good_5_37_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_5_37_7_0
private theorem node_5_37_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_5_37_8_0 leaf_5_37_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_5_37_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_37_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_37_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_5_37_8_0 leaf_5_37_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_5_37_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_37_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_37_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_5_37_8_1
theorem cell_5_37 : Cell SqPack.T2.D7Side18.table 18 5 37 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 5) (north := 37) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_5_37_0 | exact good_5_37_1 | exact good_5_37_2 | exact good_5_37_3 | exact good_5_37_4 | exact good_5_37_5 | exact good_5_37_6 | exact good_5_37_7 | exact good_5_37_8 | (convert good_5_37_0 using 1 <;> norm_num [inset] <;> done) | (convert good_5_37_1 using 1 <;> norm_num [inset] <;> done) | (convert good_5_37_2 using 1 <;> norm_num [inset] <;> done) | (convert good_5_37_3 using 1 <;> norm_num [inset] <;> done) | (convert good_5_37_4 using 1 <;> norm_num [inset] <;> done) | (convert good_5_37_5 using 1 <;> norm_num [inset] <;> done) | (convert good_5_37_6 using 1 <;> norm_num [inset] <;> done) | (convert good_5_37_7 using 1 <;> norm_num [inset] <;> done) | (convert good_5_37_8 using 1 <;> norm_num [inset] <;> done)
theorem q_0_32 : SqPack.T2.R12Near.NearRoot 0 32 := by
  first | exact cell_5_37 | (show Cell SqPack.T2.D7Side18.table 18 5 37 0 (1/128); exact cell_5_37) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_5_37)
#print axioms q_0_32
theorem good_5_38_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := leaf_5_38_0_0
theorem good_5_38_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_5_38_1_0
private theorem node_5_38_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩⟩) leaf_5_38_2_0 leaf_5_38_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩⟩)
          · convert leaf_5_38_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_38_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_38_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) node_5_38_2_0 leaf_5_38_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert node_5_38_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_38_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_38_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := node_5_38_2_1
theorem good_5_38_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := leaf_5_38_3_0
theorem good_5_38_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_5_38_4_0
private theorem node_5_38_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩⟩) leaf_5_38_5_0 leaf_5_38_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩⟩)
          · convert leaf_5_38_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_38_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_38_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) node_5_38_5_0 leaf_5_38_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert node_5_38_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_38_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_38_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := node_5_38_5_1
theorem good_5_38_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := leaf_5_38_6_0
theorem good_5_38_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_5_38_7_0
private theorem node_5_38_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_5_38_8_0 leaf_5_38_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_5_38_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_38_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_38_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := node_5_38_8_0
theorem cell_5_38 : Cell SqPack.T2.D7Side18.table 18 5 38 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 5) (north := 38) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_5_38_0 | exact good_5_38_1 | exact good_5_38_2 | exact good_5_38_3 | exact good_5_38_4 | exact good_5_38_5 | exact good_5_38_6 | exact good_5_38_7 | exact good_5_38_8 | (convert good_5_38_0 using 1 <;> norm_num [inset] <;> done) | (convert good_5_38_1 using 1 <;> norm_num [inset] <;> done) | (convert good_5_38_2 using 1 <;> norm_num [inset] <;> done) | (convert good_5_38_3 using 1 <;> norm_num [inset] <;> done) | (convert good_5_38_4 using 1 <;> norm_num [inset] <;> done) | (convert good_5_38_5 using 1 <;> norm_num [inset] <;> done) | (convert good_5_38_6 using 1 <;> norm_num [inset] <;> done) | (convert good_5_38_7 using 1 <;> norm_num [inset] <;> done) | (convert good_5_38_8 using 1 <;> norm_num [inset] <;> done)
theorem q_0_33 : SqPack.T2.R12Near.NearRoot 0 33 := by
  first | exact cell_5_38 | (show Cell SqPack.T2.D7Side18.table 18 5 38 0 (1/128); exact cell_5_38) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_5_38)
#print axioms q_0_33
theorem good_5_39_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := leaf_5_39_0_0
theorem good_5_39_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_5_39_1_0
private theorem node_5_39_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩⟩) leaf_5_39_2_0 leaf_5_39_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩⟩)
          · convert leaf_5_39_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_39_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_39_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) node_5_39_2_0 leaf_5_39_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert node_5_39_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_39_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_39_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := node_5_39_2_1
theorem good_5_39_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := leaf_5_39_3_0
theorem good_5_39_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_5_39_4_0
private theorem node_5_39_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, (-3/4)⟩⟩) leaf_5_39_5_0 leaf_5_39_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, (-3/4)⟩⟩)
          · convert leaf_5_39_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_39_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_39_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩⟩) node_5_39_5_0 leaf_5_39_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩⟩)
          · convert node_5_39_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_39_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_39_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) node_5_39_5_1 leaf_5_39_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert node_5_39_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_39_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_39_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := node_5_39_5_2
theorem good_5_39_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := leaf_5_39_6_0
theorem good_5_39_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_5_39_7_0
private theorem node_5_39_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩⟩) leaf_5_39_8_0 leaf_5_39_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩⟩)
          · convert leaf_5_39_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_39_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_39_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) node_5_39_8_0 leaf_5_39_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert node_5_39_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_39_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_39_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := node_5_39_8_1
theorem cell_5_39 : Cell SqPack.T2.D7Side18.table 18 5 39 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 5) (north := 39) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_5_39_0 | exact good_5_39_1 | exact good_5_39_2 | exact good_5_39_3 | exact good_5_39_4 | exact good_5_39_5 | exact good_5_39_6 | exact good_5_39_7 | exact good_5_39_8 | (convert good_5_39_0 using 1 <;> norm_num [inset] <;> done) | (convert good_5_39_1 using 1 <;> norm_num [inset] <;> done) | (convert good_5_39_2 using 1 <;> norm_num [inset] <;> done) | (convert good_5_39_3 using 1 <;> norm_num [inset] <;> done) | (convert good_5_39_4 using 1 <;> norm_num [inset] <;> done) | (convert good_5_39_5 using 1 <;> norm_num [inset] <;> done) | (convert good_5_39_6 using 1 <;> norm_num [inset] <;> done) | (convert good_5_39_7 using 1 <;> norm_num [inset] <;> done) | (convert good_5_39_8 using 1 <;> norm_num [inset] <;> done)
theorem q_0_34 : SqPack.T2.R12Near.NearRoot 0 34 := by
  first | exact cell_5_39 | (show Cell SqPack.T2.D7Side18.table 18 5 39 0 (1/128); exact cell_5_39) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_5_39)
#print axioms q_0_34
theorem good_5_40_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_5_40_0_0
theorem good_5_40_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_5_40_1_0
private theorem node_5_40_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), (-1/2)⟩⟩) leaf_5_40_2_0 leaf_5_40_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), (-1/2)⟩⟩)
          · convert leaf_5_40_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_40_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_40_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) node_5_40_2_0 leaf_5_40_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert node_5_40_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_40_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_40_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := node_5_40_2_1
theorem good_5_40_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_5_40_3_0
theorem good_5_40_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_5_40_4_0
private theorem node_5_40_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), (-3/4)⟩⟩) leaf_5_40_5_0 leaf_5_40_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), (-3/4)⟩⟩)
          · convert leaf_5_40_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_40_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_40_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), (-1/2)⟩⟩) node_5_40_5_0 leaf_5_40_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), (-1/2)⟩⟩)
          · convert node_5_40_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_40_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_40_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) node_5_40_5_1 leaf_5_40_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert node_5_40_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_40_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_40_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := node_5_40_5_2
theorem good_5_40_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_5_40_6_0
theorem good_5_40_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_5_40_7_0
private theorem node_5_40_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), (-1/2)⟩⟩) leaf_5_40_8_0 leaf_5_40_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), (-1/2)⟩⟩)
          · convert leaf_5_40_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_40_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_40_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) node_5_40_8_0 leaf_5_40_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert node_5_40_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_40_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_40_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := node_5_40_8_1
theorem cell_5_40 : Cell SqPack.T2.D7Side18.table 18 5 40 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 5) (north := 40) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_5_40_0 | exact good_5_40_1 | exact good_5_40_2 | exact good_5_40_3 | exact good_5_40_4 | exact good_5_40_5 | exact good_5_40_6 | exact good_5_40_7 | exact good_5_40_8 | (convert good_5_40_0 using 1 <;> norm_num [inset] <;> done) | (convert good_5_40_1 using 1 <;> norm_num [inset] <;> done) | (convert good_5_40_2 using 1 <;> norm_num [inset] <;> done) | (convert good_5_40_3 using 1 <;> norm_num [inset] <;> done) | (convert good_5_40_4 using 1 <;> norm_num [inset] <;> done) | (convert good_5_40_5 using 1 <;> norm_num [inset] <;> done) | (convert good_5_40_6 using 1 <;> norm_num [inset] <;> done) | (convert good_5_40_7 using 1 <;> norm_num [inset] <;> done) | (convert good_5_40_8 using 1 <;> norm_num [inset] <;> done)
theorem q_0_35 : SqPack.T2.R12Near.NearRoot 0 35 := by
  first | exact cell_5_40 | (show Cell SqPack.T2.D7Side18.table 18 5 40 0 (1/128); exact cell_5_40) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_5_40)
#print axioms q_0_35
theorem good_5_41_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_5_41_0_0
theorem good_5_41_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_5_41_1_0
private theorem node_5_41_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩⟩) leaf_5_41_2_0 leaf_5_41_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩⟩)
          · convert leaf_5_41_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_41_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_41_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) node_5_41_2_0 leaf_5_41_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert node_5_41_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_41_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_41_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := node_5_41_2_1
theorem good_5_41_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_5_41_3_0
theorem good_5_41_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_5_41_4_0
private theorem node_5_41_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-7/8)⟩⟩) leaf_5_41_5_0 leaf_5_41_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-7/8)⟩⟩)
          · convert leaf_5_41_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_41_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_41_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-3/4)⟩⟩) node_5_41_5_0 leaf_5_41_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-3/4)⟩⟩)
          · convert node_5_41_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_41_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_41_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-3/4)⟩⟩) leaf_5_41_5_3 leaf_5_41_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-3/4)⟩⟩)
          · convert leaf_5_41_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_41_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_41_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-3/4)⟩⟩) node_5_41_5_1 node_5_41_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-3/4)⟩⟩)
          · convert node_5_41_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_41_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_41_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(21/5), (-3/4)⟩, ⟨(21/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(21/5), (-3/4)⟩, ⟨(21/5), (-1/2)⟩⟩) leaf_5_41_5_6 leaf_5_41_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(21/5), (-3/4)⟩, ⟨(21/5), (-1/2)⟩⟩)
          · convert leaf_5_41_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_41_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_41_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(21/5), (-3/4)⟩, ⟨(21/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(21/5), (-3/4)⟩, ⟨(21/5), (-1/2)⟩⟩) leaf_5_41_5_5 node_5_41_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(21/5), (-3/4)⟩, ⟨(21/5), (-1/2)⟩⟩)
          · convert leaf_5_41_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_41_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_41_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩⟩) node_5_41_5_3 node_5_41_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩⟩)
          · convert node_5_41_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_41_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_41_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) node_5_41_5_6 leaf_5_41_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert node_5_41_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_41_5_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_41_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := node_5_41_5_7
theorem good_5_41_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_5_41_6_0
theorem good_5_41_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_5_41_7_0
private theorem node_5_41_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(21/5), (-3/4)⟩, ⟨(21/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(21/5), (-3/4)⟩, ⟨(21/5), (-1/2)⟩⟩) leaf_5_41_8_1 leaf_5_41_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(21/5), (-3/4)⟩, ⟨(21/5), (-1/2)⟩⟩)
          · convert leaf_5_41_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_41_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_41_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩⟩) leaf_5_41_8_0 node_5_41_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩⟩)
          · convert leaf_5_41_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_41_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_41_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) node_5_41_8_1 leaf_5_41_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert node_5_41_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_41_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_41_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := node_5_41_8_2
theorem cell_5_41 : Cell SqPack.T2.D7Side18.table 18 5 41 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 5) (north := 41) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_5_41_0 | exact good_5_41_1 | exact good_5_41_2 | exact good_5_41_3 | exact good_5_41_4 | exact good_5_41_5 | exact good_5_41_6 | exact good_5_41_7 | exact good_5_41_8 | (convert good_5_41_0 using 1 <;> norm_num [inset] <;> done) | (convert good_5_41_1 using 1 <;> norm_num [inset] <;> done) | (convert good_5_41_2 using 1 <;> norm_num [inset] <;> done) | (convert good_5_41_3 using 1 <;> norm_num [inset] <;> done) | (convert good_5_41_4 using 1 <;> norm_num [inset] <;> done) | (convert good_5_41_5 using 1 <;> norm_num [inset] <;> done) | (convert good_5_41_6 using 1 <;> norm_num [inset] <;> done) | (convert good_5_41_7 using 1 <;> norm_num [inset] <;> done) | (convert good_5_41_8 using 1 <;> norm_num [inset] <;> done)
theorem q_0_36 : SqPack.T2.R12Near.NearRoot 0 36 := by
  first | exact cell_5_41 | (show Cell SqPack.T2.D7Side18.table 18 5 41 0 (1/128); exact cell_5_41) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_5_41)
#print axioms q_0_36
theorem good_5_42_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_5_42_0_0
theorem good_5_42_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_5_42_1_0
private theorem node_5_42_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩⟩) leaf_5_42_2_0 leaf_5_42_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩⟩)
          · convert leaf_5_42_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_42_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_42_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) node_5_42_2_0 leaf_5_42_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert node_5_42_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_42_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_42_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_5_42_2_1
theorem good_5_42_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_5_42_3_0
theorem good_5_42_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_5_42_4_0
private theorem node_5_42_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), (-3/4)⟩⟩) leaf_5_42_5_0 leaf_5_42_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), (-3/4)⟩⟩)
          · convert leaf_5_42_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_42_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_42_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩⟩) node_5_42_5_0 leaf_5_42_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩⟩)
          · convert node_5_42_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_42_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_42_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) node_5_42_5_1 leaf_5_42_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert node_5_42_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_42_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_42_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_5_42_5_2
theorem good_5_42_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_5_42_6_0
theorem good_5_42_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_5_42_7_0
private theorem node_5_42_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩⟩) leaf_5_42_8_0 leaf_5_42_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩⟩)
          · convert leaf_5_42_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_42_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_42_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) node_5_42_8_0 leaf_5_42_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert node_5_42_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_42_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_42_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_5_42_8_1
theorem cell_5_42 : Cell SqPack.T2.D7Side18.table 18 5 42 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 5) (north := 42) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_5_42_0 | exact good_5_42_1 | exact good_5_42_2 | exact good_5_42_3 | exact good_5_42_4 | exact good_5_42_5 | exact good_5_42_6 | exact good_5_42_7 | exact good_5_42_8 | (convert good_5_42_0 using 1 <;> norm_num [inset] <;> done) | (convert good_5_42_1 using 1 <;> norm_num [inset] <;> done) | (convert good_5_42_2 using 1 <;> norm_num [inset] <;> done) | (convert good_5_42_3 using 1 <;> norm_num [inset] <;> done) | (convert good_5_42_4 using 1 <;> norm_num [inset] <;> done) | (convert good_5_42_5 using 1 <;> norm_num [inset] <;> done) | (convert good_5_42_6 using 1 <;> norm_num [inset] <;> done) | (convert good_5_42_7 using 1 <;> norm_num [inset] <;> done) | (convert good_5_42_8 using 1 <;> norm_num [inset] <;> done)
theorem q_0_37 : SqPack.T2.R12Near.NearRoot 0 37 := by
  first | exact cell_5_42 | (show Cell SqPack.T2.D7Side18.table 18 5 42 0 (1/128); exact cell_5_42) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_5_42)
#print axioms q_0_37
private theorem node_5_46_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_5_46_0_0 leaf_5_46_0_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_5_46_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_46_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_46_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := node_5_46_0_0
private theorem node_5_46_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_5_46_1_0 leaf_5_46_1_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_5_46_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_46_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_46_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := node_5_46_1_0
private theorem node_5_46_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(47/10), (-7/8)⟩, ⟨(47/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(47/10), (-7/8)⟩, ⟨(47/10), (-3/4)⟩⟩) leaf_5_46_2_1 leaf_5_46_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(47/10), (-7/8)⟩, ⟨(47/10), (-3/4)⟩⟩)
          · convert leaf_5_46_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_46_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_46_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩) leaf_5_46_2_0 node_5_46_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩)
          · convert leaf_5_46_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_46_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_46_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_5_46_2_1 leaf_5_46_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_5_46_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_46_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_46_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_5_46_2_2 leaf_5_46_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_5_46_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_46_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_46_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_5_46_2_3
private theorem node_5_46_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_5_46_3_0 leaf_5_46_3_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_5_46_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_46_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_46_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := node_5_46_3_0
private theorem node_5_46_4_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_5_46_4_0 leaf_5_46_4_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_5_46_4_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_46_4_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_46_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := node_5_46_4_0
private theorem node_5_46_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-7/8)⟩⟩) leaf_5_46_5_1 leaf_5_46_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-7/8)⟩⟩)
          · convert leaf_5_46_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_46_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_46_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-7/8)⟩⟩) leaf_5_46_5_0 node_5_46_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-7/8)⟩⟩)
          · convert leaf_5_46_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_46_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_46_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(47/10), (-7/8)⟩, ⟨(47/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(47/10), (-7/8)⟩, ⟨(47/10), (-3/4)⟩⟩) leaf_5_46_5_3 leaf_5_46_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(47/10), (-7/8)⟩, ⟨(47/10), (-3/4)⟩⟩)
          · convert leaf_5_46_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_46_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_46_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(47/10), (-7/8)⟩, ⟨(47/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(47/10), (-7/8)⟩, ⟨(47/10), (-3/4)⟩⟩) node_5_46_5_2 leaf_5_46_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(47/10), (-7/8)⟩, ⟨(47/10), (-3/4)⟩⟩)
          · convert node_5_46_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_46_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_46_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩) node_5_46_5_1 node_5_46_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩)
          · convert node_5_46_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_46_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_46_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩) leaf_5_46_5_6 leaf_5_46_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩)
          · convert leaf_5_46_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_46_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_46_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩) node_5_46_5_4 node_5_46_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩)
          · convert node_5_46_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_46_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_46_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_5_46_5_6 leaf_5_46_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_5_46_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_46_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_46_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_5_46_5_7 leaf_5_46_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_5_46_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_46_5_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_46_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_5_46_5_8
theorem good_5_46_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_5_46_6_0
theorem good_5_46_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_5_46_7_0
private theorem node_5_46_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_5_46_8_0 leaf_5_46_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_5_46_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_46_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_46_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_5_46_8_0 leaf_5_46_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_5_46_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_46_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_46_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_5_46_8_1
theorem cell_5_46 : Cell SqPack.T2.D7Side18.table 18 5 46 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 5) (north := 46) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_5_46_0 | exact good_5_46_1 | exact good_5_46_2 | exact good_5_46_3 | exact good_5_46_4 | exact good_5_46_5 | exact good_5_46_6 | exact good_5_46_7 | exact good_5_46_8 | (convert good_5_46_0 using 1 <;> norm_num [inset] <;> done) | (convert good_5_46_1 using 1 <;> norm_num [inset] <;> done) | (convert good_5_46_2 using 1 <;> norm_num [inset] <;> done) | (convert good_5_46_3 using 1 <;> norm_num [inset] <;> done) | (convert good_5_46_4 using 1 <;> norm_num [inset] <;> done) | (convert good_5_46_5 using 1 <;> norm_num [inset] <;> done) | (convert good_5_46_6 using 1 <;> norm_num [inset] <;> done) | (convert good_5_46_7 using 1 <;> norm_num [inset] <;> done) | (convert good_5_46_8 using 1 <;> norm_num [inset] <;> done)
theorem q_0_41 : SqPack.T2.R12Near.NearRoot 0 41 := by
  first | exact cell_5_46 | (show Cell SqPack.T2.D7Side18.table 18 5 46 0 (1/128); exact cell_5_46) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_5_46)
#print axioms q_0_41
private theorem node_5_47_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_5_47_0_0 leaf_5_47_0_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_5_47_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_47_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_47_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_5_47_0_0
private theorem node_5_47_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩) leaf_5_47_1_0 leaf_5_47_1_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩)
          · convert leaf_5_47_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_47_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_47_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := node_5_47_1_0
private theorem node_5_47_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_5_47_2_0 leaf_5_47_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_5_47_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_47_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_47_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_5_47_2_0 leaf_5_47_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_5_47_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_47_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_47_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_5_47_2_1
private theorem node_5_47_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_5_47_3_0 leaf_5_47_3_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_5_47_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_47_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_47_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_5_47_3_0
private theorem node_5_47_4_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩) leaf_5_47_4_0 leaf_5_47_4_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩)
          · convert leaf_5_47_4_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_47_4_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_47_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := node_5_47_4_0
private theorem node_5_47_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-7/8)⟩⟩) leaf_5_47_5_1 leaf_5_47_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-7/8)⟩⟩)
          · convert leaf_5_47_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_47_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_47_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-7/8)⟩⟩) leaf_5_47_5_0 node_5_47_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-7/8)⟩⟩)
          · convert leaf_5_47_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_47_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_47_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-3/4)⟩⟩) node_5_47_5_1 leaf_5_47_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-3/4)⟩⟩)
          · convert node_5_47_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_47_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_47_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-3/4)⟩⟩) leaf_5_47_5_4 leaf_5_47_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-3/4)⟩⟩)
          · convert leaf_5_47_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_47_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_47_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-3/4)⟩⟩) node_5_47_5_2 node_5_47_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-3/4)⟩⟩)
          · convert node_5_47_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_47_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_47_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(24/5), (-3/4)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(24/5), (-3/4)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_5_47_5_7 leaf_5_47_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(24/5), (-3/4)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_5_47_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_47_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_47_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(24/5), (-3/4)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(24/5), (-3/4)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_5_47_5_6 node_5_47_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(24/5), (-3/4)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_5_47_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_47_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_47_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) node_5_47_5_4 node_5_47_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert node_5_47_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_47_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_47_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_5_47_5_7 leaf_5_47_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_5_47_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_47_5_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_47_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_5_47_5_8
theorem good_5_47_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := leaf_5_47_6_0
theorem good_5_47_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_5_47_7_0
private theorem node_5_47_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_5_47_8_0 leaf_5_47_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_5_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_47_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_47_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_5_47_8_0 leaf_5_47_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_5_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_47_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_47_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_5_47_8_1
theorem cell_5_47 : Cell SqPack.T2.D7Side18.table 18 5 47 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 5) (north := 47) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_5_47_0 | exact good_5_47_1 | exact good_5_47_2 | exact good_5_47_3 | exact good_5_47_4 | exact good_5_47_5 | exact good_5_47_6 | exact good_5_47_7 | exact good_5_47_8 | (convert good_5_47_0 using 1 <;> norm_num [inset] <;> done) | (convert good_5_47_1 using 1 <;> norm_num [inset] <;> done) | (convert good_5_47_2 using 1 <;> norm_num [inset] <;> done) | (convert good_5_47_3 using 1 <;> norm_num [inset] <;> done) | (convert good_5_47_4 using 1 <;> norm_num [inset] <;> done) | (convert good_5_47_5 using 1 <;> norm_num [inset] <;> done) | (convert good_5_47_6 using 1 <;> norm_num [inset] <;> done) | (convert good_5_47_7 using 1 <;> norm_num [inset] <;> done) | (convert good_5_47_8 using 1 <;> norm_num [inset] <;> done)
theorem q_0_42 : SqPack.T2.R12Near.NearRoot 0 42 := by
  first | exact cell_5_47 | (show Cell SqPack.T2.D7Side18.table 18 5 47 0 (1/128); exact cell_5_47) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_5_47)
#print axioms q_0_42
theorem good_5_48_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := leaf_5_48_0_0
theorem good_5_48_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_5_48_1_0
private theorem node_5_48_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩) leaf_5_48_2_0 leaf_5_48_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩)
          · convert leaf_5_48_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_48_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_48_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_5_48_2_0 leaf_5_48_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_5_48_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_48_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_48_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_5_48_2_1
theorem good_5_48_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := leaf_5_48_3_0
theorem good_5_48_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_5_48_4_0
private theorem node_5_48_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-3/4)⟩⟩) leaf_5_48_5_0 leaf_5_48_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-3/4)⟩⟩)
          · convert leaf_5_48_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_48_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_48_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩) node_5_48_5_0 leaf_5_48_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩)
          · convert node_5_48_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_48_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_48_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_5_48_5_1 leaf_5_48_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_5_48_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_48_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_48_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_5_48_5_2
theorem good_5_48_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := leaf_5_48_6_0
theorem good_5_48_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_5_48_7_0
private theorem node_5_48_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩) leaf_5_48_8_0 leaf_5_48_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩)
          · convert leaf_5_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_48_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_48_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_5_48_8_0 leaf_5_48_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_5_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_48_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_48_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_5_48_8_1
theorem cell_5_48 : Cell SqPack.T2.D7Side18.table 18 5 48 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 5) (north := 48) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_5_48_0 | exact good_5_48_1 | exact good_5_48_2 | exact good_5_48_3 | exact good_5_48_4 | exact good_5_48_5 | exact good_5_48_6 | exact good_5_48_7 | exact good_5_48_8 | (convert good_5_48_0 using 1 <;> norm_num [inset] <;> done) | (convert good_5_48_1 using 1 <;> norm_num [inset] <;> done) | (convert good_5_48_2 using 1 <;> norm_num [inset] <;> done) | (convert good_5_48_3 using 1 <;> norm_num [inset] <;> done) | (convert good_5_48_4 using 1 <;> norm_num [inset] <;> done) | (convert good_5_48_5 using 1 <;> norm_num [inset] <;> done) | (convert good_5_48_6 using 1 <;> norm_num [inset] <;> done) | (convert good_5_48_7 using 1 <;> norm_num [inset] <;> done) | (convert good_5_48_8 using 1 <;> norm_num [inset] <;> done)
theorem q_0_43 : SqPack.T2.R12Near.NearRoot 0 43 := by
  first | exact cell_5_48 | (show Cell SqPack.T2.D7Side18.table 18 5 48 0 (1/128); exact cell_5_48) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_5_48)
#print axioms q_0_43
theorem good_5_49_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := leaf_5_49_0_0
theorem good_5_49_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_5_49_1_0
private theorem node_5_49_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) leaf_5_49_2_0 leaf_5_49_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert leaf_5_49_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_49_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_49_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_5_49_2_0 leaf_5_49_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_5_49_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_49_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_49_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_5_49_2_1
theorem good_5_49_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := leaf_5_49_3_0
theorem good_5_49_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_5_49_4_0
private theorem node_5_49_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, (-3/4)⟩⟩) leaf_5_49_5_1 leaf_5_49_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, (-3/4)⟩⟩)
          · convert leaf_5_49_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_49_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_49_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, (-3/4)⟩⟩) leaf_5_49_5_0 node_5_49_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, (-3/4)⟩⟩)
          · convert leaf_5_49_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_49_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_49_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) node_5_49_5_1 leaf_5_49_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert node_5_49_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_49_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_49_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_5_49_5_2 leaf_5_49_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_5_49_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_49_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_49_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_5_49_5_3
theorem good_5_49_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := leaf_5_49_6_0
theorem good_5_49_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_5_49_7_0
private theorem node_5_49_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) leaf_5_49_8_0 leaf_5_49_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert leaf_5_49_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_49_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_49_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_5_49_8_0 leaf_5_49_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_5_49_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_49_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_49_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_5_49_8_1
theorem cell_5_49 : Cell SqPack.T2.D7Side18.table 18 5 49 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 5) (north := 49) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_5_49_0 | exact good_5_49_1 | exact good_5_49_2 | exact good_5_49_3 | exact good_5_49_4 | exact good_5_49_5 | exact good_5_49_6 | exact good_5_49_7 | exact good_5_49_8 | (convert good_5_49_0 using 1 <;> norm_num [inset] <;> done) | (convert good_5_49_1 using 1 <;> norm_num [inset] <;> done) | (convert good_5_49_2 using 1 <;> norm_num [inset] <;> done) | (convert good_5_49_3 using 1 <;> norm_num [inset] <;> done) | (convert good_5_49_4 using 1 <;> norm_num [inset] <;> done) | (convert good_5_49_5 using 1 <;> norm_num [inset] <;> done) | (convert good_5_49_6 using 1 <;> norm_num [inset] <;> done) | (convert good_5_49_7 using 1 <;> norm_num [inset] <;> done) | (convert good_5_49_8 using 1 <;> norm_num [inset] <;> done)
theorem q_0_44 : SqPack.T2.R12Near.NearRoot 0 44 := by
  first | exact cell_5_49 | (show Cell SqPack.T2.D7Side18.table 18 5 49 0 (1/128); exact cell_5_49) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_5_49)
#print axioms q_0_44
theorem good_5_50_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := leaf_5_50_0_0
theorem good_5_50_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_5_50_1_0
private theorem node_5_50_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(51/10), (-7/8)⟩, ⟨(51/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(51/10), (-7/8)⟩, ⟨(51/10), (-3/4)⟩⟩) leaf_5_50_2_1 leaf_5_50_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(51/10), (-7/8)⟩, ⟨(51/10), (-3/4)⟩⟩)
          · convert leaf_5_50_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_50_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_50_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-3/4)⟩⟩) leaf_5_50_2_0 node_5_50_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-3/4)⟩⟩)
          · convert leaf_5_50_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_50_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_50_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩) node_5_50_2_1 leaf_5_50_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩)
          · convert node_5_50_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_50_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_50_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_5_50_2_2 leaf_5_50_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_5_50_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_50_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_50_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_5_50_2_3
theorem good_5_50_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := leaf_5_50_3_0
theorem good_5_50_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_5_50_4_0
private theorem node_5_50_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-7/8)⟩⟩) leaf_5_50_5_1 leaf_5_50_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-7/8)⟩⟩)
          · convert leaf_5_50_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_50_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_50_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-7/8)⟩⟩) leaf_5_50_5_0 node_5_50_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-7/8)⟩⟩)
          · convert leaf_5_50_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_50_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_50_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-3/4)⟩⟩) node_5_50_5_1 leaf_5_50_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-3/4)⟩⟩)
          · convert node_5_50_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_50_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_50_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-3/4)⟩⟩) leaf_5_50_5_4 leaf_5_50_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-3/4)⟩⟩)
          · convert leaf_5_50_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_50_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_50_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-3/4)⟩⟩) node_5_50_5_2 node_5_50_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-3/4)⟩⟩)
          · convert node_5_50_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_50_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_50_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(51/10), (-3/4)⟩, ⟨(51/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(51/10), (-3/4)⟩, ⟨(51/10), (-1/2)⟩⟩) leaf_5_50_5_7 leaf_5_50_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(51/10), (-3/4)⟩, ⟨(51/10), (-1/2)⟩⟩)
          · convert leaf_5_50_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_50_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_50_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(51/10), (-3/4)⟩, ⟨(51/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(51/10), (-3/4)⟩, ⟨(51/10), (-1/2)⟩⟩) leaf_5_50_5_6 node_5_50_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(51/10), (-3/4)⟩, ⟨(51/10), (-1/2)⟩⟩)
          · convert leaf_5_50_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_50_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_50_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩) node_5_50_5_4 node_5_50_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩)
          · convert node_5_50_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_50_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_50_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_5_50_5_7 leaf_5_50_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_5_50_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_50_5_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_50_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_5_50_5_8
theorem good_5_50_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := leaf_5_50_6_0
theorem good_5_50_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_5_50_7_0
private theorem node_5_50_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩) leaf_5_50_8_0 leaf_5_50_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩)
          · convert leaf_5_50_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_50_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_50_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_5_50_8_0 leaf_5_50_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_5_50_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_50_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_50_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_5_50_8_1
theorem cell_5_50 : Cell SqPack.T2.D7Side18.table 18 5 50 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 5) (north := 50) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_5_50_0 | exact good_5_50_1 | exact good_5_50_2 | exact good_5_50_3 | exact good_5_50_4 | exact good_5_50_5 | exact good_5_50_6 | exact good_5_50_7 | exact good_5_50_8 | (convert good_5_50_0 using 1 <;> norm_num [inset] <;> done) | (convert good_5_50_1 using 1 <;> norm_num [inset] <;> done) | (convert good_5_50_2 using 1 <;> norm_num [inset] <;> done) | (convert good_5_50_3 using 1 <;> norm_num [inset] <;> done) | (convert good_5_50_4 using 1 <;> norm_num [inset] <;> done) | (convert good_5_50_5 using 1 <;> norm_num [inset] <;> done) | (convert good_5_50_6 using 1 <;> norm_num [inset] <;> done) | (convert good_5_50_7 using 1 <;> norm_num [inset] <;> done) | (convert good_5_50_8 using 1 <;> norm_num [inset] <;> done)
theorem q_0_45 : SqPack.T2.R12Near.NearRoot 0 45 := by
  first | exact cell_5_50 | (show Cell SqPack.T2.D7Side18.table 18 5 50 0 (1/128); exact cell_5_50) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_5_50)
#print axioms q_0_45
private theorem node_5_52_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_5_52_0_0 leaf_5_52_0_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_5_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_52_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_52_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_5_52_0_0
private theorem node_5_52_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_5_52_1_0 leaf_5_52_1_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_5_52_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_52_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_52_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := node_5_52_1_0
private theorem node_5_52_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(53/10), (-7/8)⟩, ⟨(53/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(53/10), (-7/8)⟩, ⟨(53/10), (-3/4)⟩⟩) leaf_5_52_2_1 leaf_5_52_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(53/10), (-7/8)⟩, ⟨(53/10), (-3/4)⟩⟩)
          · convert leaf_5_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_52_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_52_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-3/4)⟩⟩) leaf_5_52_2_0 node_5_52_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-3/4)⟩⟩)
          · convert leaf_5_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_52_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(53/10), (-3/4)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(53/10), (-3/4)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_5_52_2_3 leaf_5_52_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(53/10), (-3/4)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_5_52_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_52_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_52_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) node_5_52_2_1 node_5_52_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert node_5_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_52_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_52_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩) leaf_5_52_2_5 leaf_5_52_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_5_52_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_52_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_52_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_5_52_2_3 node_5_52_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_5_52_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_52_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_52_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_5_52_2_5
private theorem node_5_52_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_5_52_3_0 leaf_5_52_3_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_5_52_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_52_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_52_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_5_52_3_0
private theorem node_5_52_4_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_5_52_4_0 leaf_5_52_4_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_5_52_4_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_52_4_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_52_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := node_5_52_4_0
private theorem node_5_52_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-7/8)⟩⟩) leaf_5_52_5_1 leaf_5_52_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-7/8)⟩⟩)
          · convert leaf_5_52_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_52_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_52_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-7/8)⟩⟩) leaf_5_52_5_0 node_5_52_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-7/8)⟩⟩)
          · convert leaf_5_52_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_52_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_52_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(53/10), (-7/8)⟩, ⟨(53/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(53/10), (-7/8)⟩, ⟨(53/10), (-3/4)⟩⟩) leaf_5_52_5_3 leaf_5_52_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(53/10), (-7/8)⟩, ⟨(53/10), (-3/4)⟩⟩)
          · convert leaf_5_52_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_52_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_52_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(53/10), (-7/8)⟩, ⟨(53/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(53/10), (-7/8)⟩, ⟨(53/10), (-3/4)⟩⟩) node_5_52_5_2 leaf_5_52_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(53/10), (-7/8)⟩, ⟨(53/10), (-3/4)⟩⟩)
          · convert node_5_52_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_52_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_52_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-3/4)⟩⟩) node_5_52_5_1 node_5_52_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-3/4)⟩⟩)
          · convert node_5_52_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_52_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_52_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-3/4)⟩⟩) leaf_5_52_5_6 leaf_5_52_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-3/4)⟩⟩)
          · convert leaf_5_52_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_52_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_52_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-3/4)⟩⟩) node_5_52_5_4 node_5_52_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-3/4)⟩⟩)
          · convert node_5_52_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_52_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_52_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(53/10), (-3/4)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(53/10), (-3/4)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_5_52_5_8 leaf_5_52_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(53/10), (-3/4)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_5_52_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_52_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_52_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(53/10), (-3/4)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(53/10), (-3/4)⟩, ⟨(53/10), (-1/2)⟩⟩) node_5_52_5_7 leaf_5_52_5_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(53/10), (-3/4)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert node_5_52_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_52_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_52_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) node_5_52_5_6 node_5_52_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert node_5_52_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_52_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_52_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩) leaf_5_52_5_11 leaf_5_52_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_5_52_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_52_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_52_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_5_52_5_9 node_5_52_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_5_52_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_52_5_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_52_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_5_52_5_11
theorem good_5_52_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := leaf_5_52_6_0
theorem good_5_52_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_5_52_7_0
private theorem node_5_52_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_5_52_8_0 leaf_5_52_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_5_52_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_52_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_52_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_5_52_8_0 leaf_5_52_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_5_52_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_52_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_52_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_5_52_8_1
theorem cell_5_52 : Cell SqPack.T2.D7Side18.table 18 5 52 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 5) (north := 52) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_5_52_0 | exact good_5_52_1 | exact good_5_52_2 | exact good_5_52_3 | exact good_5_52_4 | exact good_5_52_5 | exact good_5_52_6 | exact good_5_52_7 | exact good_5_52_8 | (convert good_5_52_0 using 1 <;> norm_num [inset] <;> done) | (convert good_5_52_1 using 1 <;> norm_num [inset] <;> done) | (convert good_5_52_2 using 1 <;> norm_num [inset] <;> done) | (convert good_5_52_3 using 1 <;> norm_num [inset] <;> done) | (convert good_5_52_4 using 1 <;> norm_num [inset] <;> done) | (convert good_5_52_5 using 1 <;> norm_num [inset] <;> done) | (convert good_5_52_6 using 1 <;> norm_num [inset] <;> done) | (convert good_5_52_7 using 1 <;> norm_num [inset] <;> done) | (convert good_5_52_8 using 1 <;> norm_num [inset] <;> done)
theorem q_0_47 : SqPack.T2.R12Near.NearRoot 0 47 := by
  first | exact cell_5_52 | (show Cell SqPack.T2.D7Side18.table 18 5 52 0 (1/128); exact cell_5_52) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_5_52)
#print axioms q_0_47
private theorem node_5_56_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_5_56_0_0 leaf_5_56_0_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_5_56_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_56_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_56_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := node_5_56_0_0
private theorem node_5_56_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_5_56_1_0 leaf_5_56_1_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_5_56_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_56_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_56_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := node_5_56_1_0
private theorem node_5_56_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(57/10), (-7/8)⟩, ⟨(57/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(57/10), (-7/8)⟩, ⟨(57/10), (-3/4)⟩⟩) leaf_5_56_2_1 leaf_5_56_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(57/10), (-7/8)⟩, ⟨(57/10), (-3/4)⟩⟩)
          · convert leaf_5_56_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_56_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_56_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-3/4)⟩⟩) leaf_5_56_2_0 node_5_56_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-3/4)⟩⟩)
          · convert leaf_5_56_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_56_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_56_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) node_5_56_2_1 leaf_5_56_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert node_5_56_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_56_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_56_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_5_56_2_2 leaf_5_56_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_5_56_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_56_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_56_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_5_56_2_3
private theorem node_5_56_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_5_56_3_0 leaf_5_56_3_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_5_56_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_56_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_56_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := node_5_56_3_0
private theorem node_5_56_4_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_5_56_4_0 leaf_5_56_4_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_5_56_4_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_56_4_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_56_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := node_5_56_4_0
private theorem node_5_56_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-7/8)⟩⟩) leaf_5_56_5_1 leaf_5_56_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-7/8)⟩⟩)
          · convert leaf_5_56_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_56_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_56_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-7/8)⟩⟩) leaf_5_56_5_0 node_5_56_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-7/8)⟩⟩)
          · convert leaf_5_56_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_56_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_56_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(57/10), (-7/8)⟩, ⟨(57/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(57/10), (-7/8)⟩, ⟨(57/10), (-3/4)⟩⟩) leaf_5_56_5_3 leaf_5_56_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(57/10), (-7/8)⟩, ⟨(57/10), (-3/4)⟩⟩)
          · convert leaf_5_56_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_56_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_56_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(57/10), (-7/8)⟩, ⟨(57/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(57/10), (-7/8)⟩, ⟨(57/10), (-3/4)⟩⟩) node_5_56_5_2 leaf_5_56_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(57/10), (-7/8)⟩, ⟨(57/10), (-3/4)⟩⟩)
          · convert node_5_56_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_56_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_56_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-3/4)⟩⟩) node_5_56_5_1 node_5_56_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-3/4)⟩⟩)
          · convert node_5_56_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_56_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_56_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-3/4)⟩⟩) leaf_5_56_5_6 leaf_5_56_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-3/4)⟩⟩)
          · convert leaf_5_56_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_56_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_56_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-3/4)⟩⟩) node_5_56_5_4 node_5_56_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-3/4)⟩⟩)
          · convert node_5_56_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_56_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_56_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(57/10), (-3/4)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(57/10), (-3/4)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_5_56_5_9 leaf_5_56_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(57/10), (-3/4)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_5_56_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_56_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_56_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(57/10), (-3/4)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(57/10), (-3/4)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_5_56_5_8 node_5_56_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(57/10), (-3/4)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_5_56_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_56_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_56_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) node_5_56_5_6 node_5_56_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert node_5_56_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_56_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_56_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_5_56_5_9 leaf_5_56_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_5_56_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_56_5_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_56_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_5_56_5_10
theorem good_5_56_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_5_56_6_0
theorem good_5_56_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_5_56_7_0
private theorem node_5_56_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_5_56_8_0 leaf_5_56_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_5_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_56_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_5_56_8_0 leaf_5_56_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_5_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_56_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_56_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_5_56_8_1
theorem cell_5_56 : Cell SqPack.T2.D7Side18.table 18 5 56 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 5) (north := 56) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_5_56_0 | exact good_5_56_1 | exact good_5_56_2 | exact good_5_56_3 | exact good_5_56_4 | exact good_5_56_5 | exact good_5_56_6 | exact good_5_56_7 | exact good_5_56_8 | (convert good_5_56_0 using 1 <;> norm_num [inset] <;> done) | (convert good_5_56_1 using 1 <;> norm_num [inset] <;> done) | (convert good_5_56_2 using 1 <;> norm_num [inset] <;> done) | (convert good_5_56_3 using 1 <;> norm_num [inset] <;> done) | (convert good_5_56_4 using 1 <;> norm_num [inset] <;> done) | (convert good_5_56_5 using 1 <;> norm_num [inset] <;> done) | (convert good_5_56_6 using 1 <;> norm_num [inset] <;> done) | (convert good_5_56_7 using 1 <;> norm_num [inset] <;> done) | (convert good_5_56_8 using 1 <;> norm_num [inset] <;> done)
theorem q_0_51 : SqPack.T2.R12Near.NearRoot 0 51 := by
  first | exact cell_5_56 | (show Cell SqPack.T2.D7Side18.table 18 5 56 0 (1/128); exact cell_5_56) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_5_56)
#print axioms q_0_51
theorem good_5_58_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := leaf_5_58_0_0
private theorem node_5_58_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(29/5), 1⟩, ⟨(93/16), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(29/5), 1⟩, ⟨(93/16), (3/4)⟩⟩) leaf_5_58_1_0 leaf_5_58_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(29/5), 1⟩, ⟨(93/16), (3/4)⟩⟩)
          · convert leaf_5_58_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_58_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_58_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩⟩) node_5_58_1_0 leaf_5_58_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩⟩)
          · convert node_5_58_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_58_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_58_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩) node_5_58_1_1 leaf_5_58_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩)
          · convert node_5_58_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_58_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_58_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_5_58_1_2 leaf_5_58_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_5_58_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_58_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_58_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := node_5_58_1_3
private theorem node_5_58_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_5_58_2_0 leaf_5_58_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_5_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_58_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_58_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_5_58_2_0 leaf_5_58_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_5_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_58_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_58_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_5_58_2_1
theorem good_5_58_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := leaf_5_58_3_0
theorem good_5_58_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_5_58_4_0
private theorem node_5_58_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩⟩) leaf_5_58_5_1 leaf_5_58_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩⟩)
          · convert leaf_5_58_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_58_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_58_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩⟩) leaf_5_58_5_0 node_5_58_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩⟩)
          · convert leaf_5_58_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_58_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_58_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) node_5_58_5_1 leaf_5_58_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert node_5_58_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_58_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_58_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_5_58_5_2 leaf_5_58_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_5_58_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_58_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_58_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_5_58_5_3
theorem good_5_58_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := leaf_5_58_6_0
theorem good_5_58_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_5_58_7_0
private theorem node_5_58_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_5_58_8_0 leaf_5_58_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_5_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_58_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_5_58_8_0 leaf_5_58_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_5_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_58_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_58_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_5_58_8_1
theorem cell_5_58 : Cell SqPack.T2.D7Side18.table 18 5 58 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 5) (north := 58) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_5_58_0 | exact good_5_58_1 | exact good_5_58_2 | exact good_5_58_3 | exact good_5_58_4 | exact good_5_58_5 | exact good_5_58_6 | exact good_5_58_7 | exact good_5_58_8 | (convert good_5_58_0 using 1 <;> norm_num [inset] <;> done) | (convert good_5_58_1 using 1 <;> norm_num [inset] <;> done) | (convert good_5_58_2 using 1 <;> norm_num [inset] <;> done) | (convert good_5_58_3 using 1 <;> norm_num [inset] <;> done) | (convert good_5_58_4 using 1 <;> norm_num [inset] <;> done) | (convert good_5_58_5 using 1 <;> norm_num [inset] <;> done) | (convert good_5_58_6 using 1 <;> norm_num [inset] <;> done) | (convert good_5_58_7 using 1 <;> norm_num [inset] <;> done) | (convert good_5_58_8 using 1 <;> norm_num [inset] <;> done)
theorem q_0_53 : SqPack.T2.R12Near.NearRoot 0 53 := by
  first | exact cell_5_58 | (show Cell SqPack.T2.D7Side18.table 18 5 58 0 (1/128); exact cell_5_58) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_5_58)
#print axioms q_0_53
private theorem node_5_59_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_5_59_0_0 leaf_5_59_0_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_5_59_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_59_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_59_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_5_59_0_0
private theorem node_5_59_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) leaf_5_59_1_0 leaf_5_59_1_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_5_59_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_59_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_59_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := node_5_59_1_0
private theorem node_5_59_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨6, (-7/8)⟩, ⟨6, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨6, (-7/8)⟩, ⟨6, (-3/4)⟩⟩) leaf_5_59_2_1 leaf_5_59_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨6, (-7/8)⟩, ⟨6, (-3/4)⟩⟩)
          · convert leaf_5_59_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_59_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_59_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩⟩) leaf_5_59_2_0 node_5_59_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩⟩)
          · convert leaf_5_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_59_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) node_5_59_2_1 leaf_5_59_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert node_5_59_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_59_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_59_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_5_59_2_2 leaf_5_59_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_5_59_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_59_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_59_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_5_59_2_3
theorem good_5_59_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := leaf_5_59_3_0
theorem good_5_59_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_5_59_4_0
private theorem node_5_59_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-7/8)⟩⟩) leaf_5_59_5_1 leaf_5_59_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-7/8)⟩⟩)
          · convert leaf_5_59_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_59_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_59_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-7/8)⟩⟩) leaf_5_59_5_0 node_5_59_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-7/8)⟩⟩)
          · convert leaf_5_59_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_59_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_59_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨6, (-7/8)⟩, ⟨6, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨6, (-7/8)⟩, ⟨6, (-3/4)⟩⟩) leaf_5_59_5_3 leaf_5_59_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨6, (-7/8)⟩, ⟨6, (-3/4)⟩⟩)
          · convert leaf_5_59_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_59_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_59_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨6, (-7/8)⟩, ⟨6, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨6, (-7/8)⟩, ⟨6, (-3/4)⟩⟩) node_5_59_5_2 leaf_5_59_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨6, (-7/8)⟩, ⟨6, (-3/4)⟩⟩)
          · convert node_5_59_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_59_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_59_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩⟩) node_5_59_5_1 node_5_59_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩⟩)
          · convert node_5_59_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_59_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_59_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩⟩) leaf_5_59_5_6 leaf_5_59_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩⟩)
          · convert leaf_5_59_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_59_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_59_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩⟩) node_5_59_5_4 node_5_59_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩⟩)
          · convert node_5_59_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_59_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_59_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩) leaf_5_59_5_9 leaf_5_59_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_5_59_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_59_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_59_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩) leaf_5_59_5_8 node_5_59_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_5_59_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_59_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_59_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) node_5_59_5_6 node_5_59_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert node_5_59_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_59_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_59_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_5_59_5_9 leaf_5_59_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_5_59_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_59_5_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_59_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_5_59_5_10
theorem good_5_59_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := leaf_5_59_6_0
theorem good_5_59_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_5_59_7_0
private theorem node_5_59_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩) leaf_5_59_8_1 leaf_5_59_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_5_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_59_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_59_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_5_59_8_0 node_5_59_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_5_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_59_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_5_59_8_1 leaf_5_59_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_5_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_59_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_59_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_5_59_8_2
theorem cell_5_59 : Cell SqPack.T2.D7Side18.table 18 5 59 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 5) (north := 59) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_5_59_0 | exact good_5_59_1 | exact good_5_59_2 | exact good_5_59_3 | exact good_5_59_4 | exact good_5_59_5 | exact good_5_59_6 | exact good_5_59_7 | exact good_5_59_8 | (convert good_5_59_0 using 1 <;> norm_num [inset] <;> done) | (convert good_5_59_1 using 1 <;> norm_num [inset] <;> done) | (convert good_5_59_2 using 1 <;> norm_num [inset] <;> done) | (convert good_5_59_3 using 1 <;> norm_num [inset] <;> done) | (convert good_5_59_4 using 1 <;> norm_num [inset] <;> done) | (convert good_5_59_5 using 1 <;> norm_num [inset] <;> done) | (convert good_5_59_6 using 1 <;> norm_num [inset] <;> done) | (convert good_5_59_7 using 1 <;> norm_num [inset] <;> done) | (convert good_5_59_8 using 1 <;> norm_num [inset] <;> done)
theorem q_0_54 : SqPack.T2.R12Near.NearRoot 0 54 := by
  first | exact cell_5_59 | (show Cell SqPack.T2.D7Side18.table 18 5 59 0 (1/128); exact cell_5_59) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_5_59)
#print axioms q_0_54
theorem good_5_60_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := leaf_5_60_0_0
private theorem node_5_60_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨6, 1⟩, ⟨(481/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨6, 1⟩, ⟨(481/80), (3/4)⟩⟩) leaf_5_60_1_0 leaf_5_60_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨6, 1⟩, ⟨(481/80), (3/4)⟩⟩)
          · convert leaf_5_60_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_60_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_60_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨6, 1⟩, ⟨(241/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨6, 1⟩, ⟨(241/40), (1/2)⟩⟩) node_5_60_1_0 leaf_5_60_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨6, 1⟩, ⟨(241/40), (1/2)⟩⟩)
          · convert node_5_60_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_60_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_60_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩) node_5_60_1_1 leaf_5_60_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩)
          · convert node_5_60_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_60_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_60_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) node_5_60_1_2 leaf_5_60_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_5_60_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_60_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_60_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := node_5_60_1_3
private theorem node_5_60_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(61/10), (-7/8)⟩, ⟨(61/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(61/10), (-7/8)⟩, ⟨(61/10), (-3/4)⟩⟩) leaf_5_60_2_1 leaf_5_60_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(61/10), (-7/8)⟩, ⟨(61/10), (-3/4)⟩⟩)
          · convert leaf_5_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_60_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_60_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩⟩) leaf_5_60_2_0 node_5_60_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩⟩)
          · convert leaf_5_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_60_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) node_5_60_2_1 leaf_5_60_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert node_5_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_60_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_60_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_5_60_2_2 leaf_5_60_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_5_60_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_60_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_60_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_5_60_2_3
theorem good_5_60_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := leaf_5_60_3_0
theorem good_5_60_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_5_60_4_0
private theorem node_5_60_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-7/8)⟩⟩) leaf_5_60_5_1 leaf_5_60_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-7/8)⟩⟩)
          · convert leaf_5_60_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_60_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_60_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-7/8)⟩⟩) leaf_5_60_5_0 node_5_60_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-7/8)⟩⟩)
          · convert leaf_5_60_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_60_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_60_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(61/10), (-13/16)⟩, ⟨(61/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(61/10), (-13/16)⟩, ⟨(61/10), (-3/4)⟩⟩) leaf_5_60_5_4 leaf_5_60_5_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(61/10), (-13/16)⟩, ⟨(61/10), (-3/4)⟩⟩)
          · convert leaf_5_60_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_60_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_60_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(61/10), (-7/8)⟩, ⟨(61/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(61/10), (-7/8)⟩, ⟨(61/10), (-3/4)⟩⟩) leaf_5_60_5_3 node_5_60_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(61/10), (-7/8)⟩, ⟨(61/10), (-3/4)⟩⟩)
          · convert leaf_5_60_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_60_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_60_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(61/10), (-7/8)⟩, ⟨(61/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(61/10), (-7/8)⟩, ⟨(61/10), (-3/4)⟩⟩) node_5_60_5_3 leaf_5_60_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(61/10), (-7/8)⟩, ⟨(61/10), (-3/4)⟩⟩)
          · convert node_5_60_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_60_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_60_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩⟩) node_5_60_5_1 node_5_60_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩⟩)
          · convert node_5_60_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_60_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_60_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩⟩) leaf_5_60_5_7 leaf_5_60_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩⟩)
          · convert leaf_5_60_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_60_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_60_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩⟩) node_5_60_5_5 node_5_60_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩⟩)
          · convert node_5_60_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_60_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_60_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(61/10), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(61/10), (-5/8)⟩⟩) leaf_5_60_5_10 leaf_5_60_5_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(61/10), (-5/8)⟩⟩)
          · convert leaf_5_60_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_60_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_60_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩⟩) node_5_60_5_8 leaf_5_60_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert node_5_60_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_60_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_60_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_5_60_5_9 node_5_60_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_5_60_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_60_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_60_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) node_5_60_5_7 node_5_60_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert node_5_60_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_60_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_60_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_5_60_5_11 leaf_5_60_5_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_5_60_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_60_5_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_60_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_5_60_5_12
theorem good_5_60_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := leaf_5_60_6_0
theorem good_5_60_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_5_60_7_0
private theorem node_5_60_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_5_60_8_1 leaf_5_60_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_5_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_60_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_60_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_5_60_8_0 node_5_60_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_5_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_60_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_5_60_8_1 leaf_5_60_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_5_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_60_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_60_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_5_60_8_2
theorem cell_5_60 : Cell SqPack.T2.D7Side18.table 18 5 60 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 5) (north := 60) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_5_60_0 | exact good_5_60_1 | exact good_5_60_2 | exact good_5_60_3 | exact good_5_60_4 | exact good_5_60_5 | exact good_5_60_6 | exact good_5_60_7 | exact good_5_60_8 | (convert good_5_60_0 using 1 <;> norm_num [inset] <;> done) | (convert good_5_60_1 using 1 <;> norm_num [inset] <;> done) | (convert good_5_60_2 using 1 <;> norm_num [inset] <;> done) | (convert good_5_60_3 using 1 <;> norm_num [inset] <;> done) | (convert good_5_60_4 using 1 <;> norm_num [inset] <;> done) | (convert good_5_60_5 using 1 <;> norm_num [inset] <;> done) | (convert good_5_60_6 using 1 <;> norm_num [inset] <;> done) | (convert good_5_60_7 using 1 <;> norm_num [inset] <;> done) | (convert good_5_60_8 using 1 <;> norm_num [inset] <;> done)
theorem q_0_55 : SqPack.T2.R12Near.NearRoot 0 55 := by
  first | exact cell_5_60 | (show Cell SqPack.T2.D7Side18.table 18 5 60 0 (1/128); exact cell_5_60) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_5_60)
#print axioms q_0_55
private theorem node_5_62_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_5_62_0_0 leaf_5_62_0_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_5_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_62_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_5_62_0_0
private theorem node_5_62_1_0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(31/5), 1⟩, ⟨(497/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(31/5), 1⟩, ⟨(497/80), (3/4)⟩⟩) leaf_5_62_1_0 leaf_5_62_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(31/5), 1⟩, ⟨(497/80), (3/4)⟩⟩)
          · convert leaf_5_62_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_62_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_62_1_1 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(31/5), 1⟩, ⟨(249/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(31/5), 1⟩, ⟨(249/40), (1/2)⟩⟩) node_5_62_1_0 leaf_5_62_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(31/5), 1⟩, ⟨(249/40), (1/2)⟩⟩)
          · convert node_5_62_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_62_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_62_1_2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(31/5), 1⟩, ⟨(25/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(31/5), 1⟩, ⟨(25/4), 0⟩⟩) node_5_62_1_1 leaf_5_62_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(31/5), 1⟩, ⟨(25/4), 0⟩⟩)
          · convert node_5_62_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_62_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_62_1_3 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) node_5_62_1_2 leaf_5_62_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert node_5_62_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_62_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_62_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) node_5_62_1_3 leaf_5_62_1_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert node_5_62_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_62_1_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_62_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := node_5_62_1_4
private theorem node_5_62_2_0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(63/10), (-7/8)⟩, ⟨(63/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(63/10), (-7/8)⟩, ⟨(63/10), (-3/4)⟩⟩) leaf_5_62_2_1 leaf_5_62_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(63/10), (-7/8)⟩, ⟨(63/10), (-3/4)⟩⟩)
          · convert leaf_5_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_62_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_62_2_1 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩) leaf_5_62_2_0 node_5_62_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩)
          · convert leaf_5_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_62_2_2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_5_62_2_3 leaf_5_62_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_5_62_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_62_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_62_2_3 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) node_5_62_2_1 node_5_62_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert node_5_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_62_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_62_2_4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_5_62_2_5 leaf_5_62_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_5_62_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_62_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_62_2_5 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_5_62_2_3 node_5_62_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_5_62_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_62_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_62_2_6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(63/10), (-7/8)⟩, ⟨(63/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(63/10), (-7/8)⟩, ⟨(63/10), (-3/4)⟩⟩) leaf_5_62_2_8 leaf_5_62_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(63/10), (-7/8)⟩, ⟨(63/10), (-3/4)⟩⟩)
          · convert leaf_5_62_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_62_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_62_2_7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩) leaf_5_62_2_7 node_5_62_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩)
          · convert leaf_5_62_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_62_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_62_2_8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_5_62_2_10 leaf_5_62_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_5_62_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_62_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_62_2_9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) node_5_62_2_7 node_5_62_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert node_5_62_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_62_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_62_2_10 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_5_62_2_12 leaf_5_62_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_5_62_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_62_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_62_2_11 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_5_62_2_9 node_5_62_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_5_62_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_62_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_62_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_5_62_2_5 node_5_62_2_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_5_62_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_62_2_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_62_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_5_62_2_12
private theorem node_5_62_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_5_62_3_0 leaf_5_62_3_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_5_62_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_62_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_62_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_5_62_3_0
private theorem node_5_62_4_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_5_62_4_0 leaf_5_62_4_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_5_62_4_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_62_4_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_62_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := node_5_62_4_0
private theorem node_5_62_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-7/8)⟩⟩) leaf_5_62_5_1 leaf_5_62_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-7/8)⟩⟩)
          · convert leaf_5_62_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_62_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_62_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-7/8)⟩⟩) leaf_5_62_5_0 node_5_62_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-7/8)⟩⟩)
          · convert leaf_5_62_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_62_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_62_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(63/10), (-7/8)⟩, ⟨(63/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(63/10), (-7/8)⟩, ⟨(63/10), (-3/4)⟩⟩) leaf_5_62_5_3 leaf_5_62_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(63/10), (-7/8)⟩, ⟨(63/10), (-3/4)⟩⟩)
          · convert leaf_5_62_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_62_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_62_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(63/10), (-7/8)⟩, ⟨(63/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(63/10), (-7/8)⟩, ⟨(63/10), (-3/4)⟩⟩) node_5_62_5_2 leaf_5_62_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(63/10), (-7/8)⟩, ⟨(63/10), (-3/4)⟩⟩)
          · convert node_5_62_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_62_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_62_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩) node_5_62_5_1 node_5_62_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩)
          · convert node_5_62_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_62_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_62_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩) leaf_5_62_5_6 leaf_5_62_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩)
          · convert leaf_5_62_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_62_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_62_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩) node_5_62_5_4 node_5_62_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩)
          · convert node_5_62_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_62_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_62_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_5_62_5_9 leaf_5_62_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_5_62_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_62_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_62_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_5_62_5_8 node_5_62_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_5_62_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_62_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_62_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) node_5_62_5_6 node_5_62_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert node_5_62_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_62_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_62_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(63/10), (-1/4)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(63/10), (-1/4)⟩, ⟨(63/10), 0⟩⟩) leaf_5_62_5_12 leaf_5_62_5_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(63/10), (-1/4)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_5_62_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_62_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_62_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_5_62_5_11 node_5_62_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_5_62_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_62_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_62_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_5_62_5_9 node_5_62_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_5_62_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_62_5_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_62_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_5_62_5_12
theorem good_5_62_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := leaf_5_62_6_0
theorem good_5_62_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_5_62_7_0
private theorem node_5_62_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_5_62_8_0 leaf_5_62_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_5_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_62_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_5_62_8_0 leaf_5_62_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_5_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_62_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_62_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_5_62_8_1
theorem cell_5_62 : Cell SqPack.T2.D7Side18.table 18 5 62 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 5) (north := 62) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_5_62_0 | exact good_5_62_1 | exact good_5_62_2 | exact good_5_62_3 | exact good_5_62_4 | exact good_5_62_5 | exact good_5_62_6 | exact good_5_62_7 | exact good_5_62_8 | (convert good_5_62_0 using 1 <;> norm_num [inset] <;> done) | (convert good_5_62_1 using 1 <;> norm_num [inset] <;> done) | (convert good_5_62_2 using 1 <;> norm_num [inset] <;> done) | (convert good_5_62_3 using 1 <;> norm_num [inset] <;> done) | (convert good_5_62_4 using 1 <;> norm_num [inset] <;> done) | (convert good_5_62_5 using 1 <;> norm_num [inset] <;> done) | (convert good_5_62_6 using 1 <;> norm_num [inset] <;> done) | (convert good_5_62_7 using 1 <;> norm_num [inset] <;> done) | (convert good_5_62_8 using 1 <;> norm_num [inset] <;> done)
theorem q_0_57 : SqPack.T2.R12Near.NearRoot 0 57 := by
  first | exact cell_5_62 | (show Cell SqPack.T2.D7Side18.table 18 5 62 0 (1/128); exact cell_5_62) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_5_62)
#print axioms q_0_57
private theorem node_5_68_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) leaf_5_68_0_0 leaf_5_68_0_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_5_68_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_68_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_68_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_5_68_0_0
private theorem node_5_68_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_5_68_1_0 leaf_5_68_1_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_5_68_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_68_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_68_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := node_5_68_1_0
private theorem node_5_68_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(69/10), (-7/8)⟩, ⟨(69/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(69/10), (-7/8)⟩, ⟨(69/10), (-3/4)⟩⟩) leaf_5_68_2_1 leaf_5_68_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(69/10), (-7/8)⟩, ⟨(69/10), (-3/4)⟩⟩)
          · convert leaf_5_68_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_68_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_68_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩) leaf_5_68_2_0 node_5_68_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩)
          · convert leaf_5_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_68_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) node_5_68_2_1 leaf_5_68_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert node_5_68_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_68_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_68_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_5_68_2_2 leaf_5_68_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_5_68_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_68_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_68_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_5_68_2_3
private theorem node_5_68_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) leaf_5_68_3_0 leaf_5_68_3_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_5_68_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_68_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_68_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_5_68_3_0
private theorem node_5_68_4_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_5_68_4_0 leaf_5_68_4_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_5_68_4_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_68_4_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_68_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := node_5_68_4_0
private theorem node_5_68_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-7/8)⟩⟩) leaf_5_68_5_1 leaf_5_68_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-7/8)⟩⟩)
          · convert leaf_5_68_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_68_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_68_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-7/8)⟩⟩) leaf_5_68_5_0 node_5_68_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-7/8)⟩⟩)
          · convert leaf_5_68_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_68_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_68_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(69/10), (-7/8)⟩, ⟨(69/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(69/10), (-7/8)⟩, ⟨(69/10), (-3/4)⟩⟩) leaf_5_68_5_3 leaf_5_68_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(69/10), (-7/8)⟩, ⟨(69/10), (-3/4)⟩⟩)
          · convert leaf_5_68_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_68_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_68_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(69/10), (-7/8)⟩, ⟨(69/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(69/10), (-7/8)⟩, ⟨(69/10), (-3/4)⟩⟩) node_5_68_5_2 leaf_5_68_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(69/10), (-7/8)⟩, ⟨(69/10), (-3/4)⟩⟩)
          · convert node_5_68_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_68_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_68_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩) node_5_68_5_1 node_5_68_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩)
          · convert node_5_68_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_68_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_68_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩) leaf_5_68_5_6 leaf_5_68_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩)
          · convert leaf_5_68_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_68_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_68_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩) node_5_68_5_4 node_5_68_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩)
          · convert node_5_68_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_68_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_68_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_5_68_5_9 leaf_5_68_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_5_68_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_68_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_68_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_5_68_5_8 node_5_68_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_5_68_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_68_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_68_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) node_5_68_5_6 node_5_68_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert node_5_68_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_68_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_68_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_5_68_5_9 leaf_5_68_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_5_68_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_68_5_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_68_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_5_68_5_10
theorem good_5_68_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := leaf_5_68_6_0
theorem good_5_68_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_5_68_7_0
private theorem node_5_68_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_5_68_8_0 leaf_5_68_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_5_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_68_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_5_68_8_0 leaf_5_68_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_5_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_68_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_68_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_5_68_8_1
theorem cell_5_68 : Cell SqPack.T2.D7Side18.table 18 5 68 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 5) (north := 68) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_5_68_0 | exact good_5_68_1 | exact good_5_68_2 | exact good_5_68_3 | exact good_5_68_4 | exact good_5_68_5 | exact good_5_68_6 | exact good_5_68_7 | exact good_5_68_8 | (convert good_5_68_0 using 1 <;> norm_num [inset] <;> done) | (convert good_5_68_1 using 1 <;> norm_num [inset] <;> done) | (convert good_5_68_2 using 1 <;> norm_num [inset] <;> done) | (convert good_5_68_3 using 1 <;> norm_num [inset] <;> done) | (convert good_5_68_4 using 1 <;> norm_num [inset] <;> done) | (convert good_5_68_5 using 1 <;> norm_num [inset] <;> done) | (convert good_5_68_6 using 1 <;> norm_num [inset] <;> done) | (convert good_5_68_7 using 1 <;> norm_num [inset] <;> done) | (convert good_5_68_8 using 1 <;> norm_num [inset] <;> done)
theorem q_0_63 : SqPack.T2.R12Near.NearRoot 0 63 := by
  first | exact cell_5_68 | (show Cell SqPack.T2.D7Side18.table 18 5 68 0 (1/128); exact cell_5_68) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_5_68)
#print axioms q_0_63
private theorem node_5_72_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_5_72_0_0 leaf_5_72_0_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_5_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_72_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_5_72_0_0
private theorem node_5_72_1_0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(36/5), 1⟩, ⟨(1153/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(36/5), 1⟩, ⟨(1153/160), (7/8)⟩⟩) leaf_5_72_1_0 leaf_5_72_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(36/5), 1⟩, ⟨(1153/160), (7/8)⟩⟩)
          · convert leaf_5_72_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_72_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_72_1_1 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(36/5), 1⟩, ⟨(577/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(36/5), 1⟩, ⟨(577/80), (3/4)⟩⟩) node_5_72_1_0 leaf_5_72_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(36/5), 1⟩, ⟨(577/80), (3/4)⟩⟩)
          · convert node_5_72_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_72_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_72_1_2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(36/5), 1⟩, ⟨(289/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(36/5), 1⟩, ⟨(289/40), (1/2)⟩⟩) node_5_72_1_1 leaf_5_72_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(36/5), 1⟩, ⟨(289/40), (1/2)⟩⟩)
          · convert node_5_72_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_72_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_72_1_3 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩) node_5_72_1_2 leaf_5_72_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩)
          · convert node_5_72_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_72_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_72_1_4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_5_72_1_3 leaf_5_72_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_5_72_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_72_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_72_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_5_72_1_4 leaf_5_72_1_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_5_72_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_72_1_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_72_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := node_5_72_1_5
private theorem node_5_72_2_0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(73/10), (-7/8)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(73/10), (-7/8)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_5_72_2_1 leaf_5_72_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(73/10), (-7/8)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_5_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_72_2_1 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_5_72_2_0 node_5_72_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_5_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_72_2_2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_5_72_2_1 leaf_5_72_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_5_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_72_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_72_2_3 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_5_72_2_4 leaf_5_72_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_5_72_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_72_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_72_2_4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_5_72_2_2 node_5_72_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_5_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_72_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_72_2_5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(73/10), (-7/8)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(73/10), (-7/8)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_5_72_2_7 leaf_5_72_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(73/10), (-7/8)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_5_72_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_72_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_72_2_6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_5_72_2_6 node_5_72_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_5_72_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_72_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_72_2_7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_5_72_2_6 leaf_5_72_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_5_72_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_72_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_72_2_8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_5_72_2_10 leaf_5_72_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_5_72_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_72_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_72_2_9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_5_72_2_7 node_5_72_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_5_72_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_72_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_72_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_5_72_2_4 node_5_72_2_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_5_72_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_72_2_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_72_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_5_72_2_10
private theorem node_5_72_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_5_72_3_0 leaf_5_72_3_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_5_72_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_72_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_72_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_5_72_3_0
private theorem node_5_72_4_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_5_72_4_0 leaf_5_72_4_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_5_72_4_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_72_4_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_72_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := node_5_72_4_0
private theorem node_5_72_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-7/8)⟩⟩) leaf_5_72_5_1 leaf_5_72_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-7/8)⟩⟩)
          · convert leaf_5_72_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_72_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_72_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-7/8)⟩⟩) leaf_5_72_5_0 node_5_72_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-7/8)⟩⟩)
          · convert leaf_5_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_72_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(73/10), (-7/8)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(73/10), (-7/8)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_5_72_5_3 leaf_5_72_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(73/10), (-7/8)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_5_72_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_72_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_72_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(73/10), (-7/8)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(73/10), (-7/8)⟩, ⟨(73/10), (-3/4)⟩⟩) node_5_72_5_2 leaf_5_72_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(73/10), (-7/8)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert node_5_72_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_72_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_72_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) node_5_72_5_1 node_5_72_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert node_5_72_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_72_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_72_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_5_72_5_6 leaf_5_72_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_5_72_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_72_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_72_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) node_5_72_5_4 node_5_72_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert node_5_72_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_72_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_72_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_5_72_5_8 leaf_5_72_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_5_72_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_72_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_72_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_5_72_5_6 node_5_72_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_5_72_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_72_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_72_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩) leaf_5_72_5_11 leaf_5_72_5_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_5_72_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_72_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_72_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_5_72_5_10 node_5_72_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_5_72_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_72_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_72_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_5_72_5_8 node_5_72_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_5_72_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_72_5_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_72_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_5_72_5_11
theorem good_5_72_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := leaf_5_72_6_0
theorem good_5_72_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_5_72_7_0
private theorem node_5_72_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_5_72_8_0 leaf_5_72_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_5_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_72_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_5_72_8_0 leaf_5_72_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_5_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_72_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_72_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_5_72_8_1
theorem cell_5_72 : Cell SqPack.T2.D7Side18.table 18 5 72 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 5) (north := 72) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_5_72_0 | exact good_5_72_1 | exact good_5_72_2 | exact good_5_72_3 | exact good_5_72_4 | exact good_5_72_5 | exact good_5_72_6 | exact good_5_72_7 | exact good_5_72_8 | (convert good_5_72_0 using 1 <;> norm_num [inset] <;> done) | (convert good_5_72_1 using 1 <;> norm_num [inset] <;> done) | (convert good_5_72_2 using 1 <;> norm_num [inset] <;> done) | (convert good_5_72_3 using 1 <;> norm_num [inset] <;> done) | (convert good_5_72_4 using 1 <;> norm_num [inset] <;> done) | (convert good_5_72_5 using 1 <;> norm_num [inset] <;> done) | (convert good_5_72_6 using 1 <;> norm_num [inset] <;> done) | (convert good_5_72_7 using 1 <;> norm_num [inset] <;> done) | (convert good_5_72_8 using 1 <;> norm_num [inset] <;> done)
theorem q_0_67 : SqPack.T2.R12Near.NearRoot 0 67 := by
  first | exact cell_5_72 | (show Cell SqPack.T2.D7Side18.table 18 5 72 0 (1/128); exact cell_5_72) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_5_72)
#print axioms q_0_67
private theorem node_5_78_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) leaf_5_78_0_0 leaf_5_78_0_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_5_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_78_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_78_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_5_78_0_0
private theorem node_5_78_1_0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(39/5), 1⟩, ⟨(125/16), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(39/5), 1⟩, ⟨(125/16), (3/4)⟩⟩) leaf_5_78_1_0 leaf_5_78_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(39/5), 1⟩, ⟨(125/16), (3/4)⟩⟩)
          · convert leaf_5_78_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_78_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_78_1_1 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩⟩) node_5_78_1_0 leaf_5_78_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩⟩)
          · convert node_5_78_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_78_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_78_1_2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩) node_5_78_1_1 leaf_5_78_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩)
          · convert node_5_78_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_78_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_78_1_3 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_5_78_1_2 leaf_5_78_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_5_78_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_78_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_78_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_5_78_1_3 leaf_5_78_1_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_5_78_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_78_1_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_78_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := node_5_78_1_4
private theorem node_5_78_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(79/10), (-7/8)⟩, ⟨(79/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(79/10), (-7/8)⟩, ⟨(79/10), (-3/4)⟩⟩) leaf_5_78_2_1 leaf_5_78_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(79/10), (-7/8)⟩, ⟨(79/10), (-3/4)⟩⟩)
          · convert leaf_5_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_78_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_78_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩) leaf_5_78_2_0 node_5_78_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩)
          · convert leaf_5_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_78_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) node_5_78_2_1 leaf_5_78_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_5_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_78_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_78_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_5_78_2_2 leaf_5_78_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_5_78_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_78_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_78_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_5_78_2_3
private theorem node_5_78_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) leaf_5_78_3_0 leaf_5_78_3_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_5_78_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_78_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_78_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_5_78_3_0
private theorem node_5_78_4_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_5_78_4_0 leaf_5_78_4_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_5_78_4_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_78_4_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_78_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := node_5_78_4_0
private theorem node_5_78_5_0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-15/16)⟩⟩) leaf_5_78_5_0 leaf_5_78_5_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-15/16)⟩⟩)
          · convert leaf_5_78_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_78_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_78_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-15/16)⟩⟩) node_5_78_5_0 leaf_5_78_5_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-15/16)⟩⟩)
          · convert node_5_78_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_78_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_78_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-7/8)⟩⟩) node_5_78_5_1 leaf_5_78_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-7/8)⟩⟩)
          · convert node_5_78_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_78_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_78_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-7/8)⟩⟩) leaf_5_78_5_4 leaf_5_78_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-7/8)⟩⟩)
          · convert leaf_5_78_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_78_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_78_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-7/8)⟩⟩) node_5_78_5_2 node_5_78_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-7/8)⟩⟩)
          · convert node_5_78_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_78_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_78_5_5 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(79/10), (-13/16)⟩, ⟨(79/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(79/10), (-13/16)⟩, ⟨(79/10), (-3/4)⟩⟩) leaf_5_78_5_7 leaf_5_78_5_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(79/10), (-13/16)⟩, ⟨(79/10), (-3/4)⟩⟩)
          · convert leaf_5_78_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_78_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_78_5_6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(79/10), (-13/16)⟩, ⟨(79/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(79/10), (-13/16)⟩, ⟨(79/10), (-3/4)⟩⟩) leaf_5_78_5_9 leaf_5_78_5_10
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(79/10), (-13/16)⟩, ⟨(79/10), (-3/4)⟩⟩)
          · convert leaf_5_78_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_78_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_78_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(79/10), (-13/16)⟩, ⟨(79/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(79/10), (-13/16)⟩, ⟨(79/10), (-3/4)⟩⟩) node_5_78_5_5 node_5_78_5_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(79/10), (-13/16)⟩, ⟨(79/10), (-3/4)⟩⟩)
          · convert node_5_78_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_78_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_78_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(79/10), (-7/8)⟩, ⟨(79/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(79/10), (-7/8)⟩, ⟨(79/10), (-3/4)⟩⟩) leaf_5_78_5_6 node_5_78_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(79/10), (-7/8)⟩, ⟨(79/10), (-3/4)⟩⟩)
          · convert leaf_5_78_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_78_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_78_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(79/10), (-7/8)⟩, ⟨(79/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(79/10), (-7/8)⟩, ⟨(79/10), (-3/4)⟩⟩) node_5_78_5_8 leaf_5_78_5_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(79/10), (-7/8)⟩, ⟨(79/10), (-3/4)⟩⟩)
          · convert node_5_78_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_78_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_78_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩) node_5_78_5_4 node_5_78_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩)
          · convert node_5_78_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_78_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_78_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩) leaf_5_78_5_12 leaf_5_78_5_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩)
          · convert leaf_5_78_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_78_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_78_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩) node_5_78_5_10 node_5_78_5_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩)
          · convert node_5_78_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_78_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_78_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-5/8)⟩⟩) leaf_5_78_5_15 leaf_5_78_5_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-5/8)⟩⟩)
          · convert leaf_5_78_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_78_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_78_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) node_5_78_5_13 leaf_5_78_5_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_5_78_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_78_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_78_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_5_78_5_14 node_5_78_5_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_5_78_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_78_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_78_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) node_5_78_5_12 node_5_78_5_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_5_78_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_5_78_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_78_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_5_78_5_16 leaf_5_78_5_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_5_78_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_78_5_18 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_78_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_5_78_5_17
theorem good_5_78_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := leaf_5_78_6_0
theorem good_5_78_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_5_78_7_0
private theorem node_5_78_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_5_78_8_0 leaf_5_78_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_5_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_5_78_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_5_78_8_0 leaf_5_78_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_5_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_5_78_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_5_78_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_5_78_8_1
theorem cell_5_78 : Cell SqPack.T2.D7Side18.table 18 5 78 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 5) (north := 78) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_5_78_0 | exact good_5_78_1 | exact good_5_78_2 | exact good_5_78_3 | exact good_5_78_4 | exact good_5_78_5 | exact good_5_78_6 | exact good_5_78_7 | exact good_5_78_8 | (convert good_5_78_0 using 1 <;> norm_num [inset] <;> done) | (convert good_5_78_1 using 1 <;> norm_num [inset] <;> done) | (convert good_5_78_2 using 1 <;> norm_num [inset] <;> done) | (convert good_5_78_3 using 1 <;> norm_num [inset] <;> done) | (convert good_5_78_4 using 1 <;> norm_num [inset] <;> done) | (convert good_5_78_5 using 1 <;> norm_num [inset] <;> done) | (convert good_5_78_6 using 1 <;> norm_num [inset] <;> done) | (convert good_5_78_7 using 1 <;> norm_num [inset] <;> done) | (convert good_5_78_8 using 1 <;> norm_num [inset] <;> done)
theorem q_0_73 : SqPack.T2.R12Near.NearRoot 0 73 := by
  first | exact cell_5_78 | (show Cell SqPack.T2.D7Side18.table 18 5 78 0 (1/128); exact cell_5_78) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_5_78)
#print axioms q_0_73
end SqPack.T5.Near18
