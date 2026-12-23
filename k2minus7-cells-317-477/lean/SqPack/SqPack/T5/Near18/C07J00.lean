import SqPack.T5.NearJoin
import SqPack.T5.Near18.C07L000
import SqPack.T5.Near18.C07L001
import SqPack.T5.Near18.C07L002
import SqPack.T5.Near18.C07L003
import SqPack.T5.Near18.C07L004
import SqPack.T5.Near18.C07L005
import SqPack.T5.Near18.C07L006
import SqPack.T5.Near18.C07L007
import SqPack.T5.Near18.C07L008
import SqPack.T5.Near18.C07L009
import SqPack.T5.Near18.C07L010
import SqPack.T5.Near18.C07L011
import SqPack.T5.Near18.C07L012
import SqPack.T5.Near18.C07L013
import SqPack.T5.Near18.C07L014
import SqPack.T5.Near18.C07L015
import SqPack.T5.Near18.C07L016
import SqPack.T5.Near18.C07L017
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

theorem good_7_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := leaf_7_5_0_0
theorem good_7_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := leaf_7_5_1_0
theorem good_7_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := leaf_7_5_2_0
theorem good_7_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := leaf_7_5_3_0
theorem good_7_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := leaf_7_5_4_0
theorem good_7_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := leaf_7_5_5_0
theorem good_7_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := leaf_7_5_6_0
theorem good_7_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := leaf_7_5_7_0
theorem good_7_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := leaf_7_5_8_0
theorem cell_7_5 : Cell SqPack.T2.D7Side18.table 18 7 5 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 5) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_5_0 | exact good_7_5_1 | exact good_7_5_2 | exact good_7_5_3 | exact good_7_5_4 | exact good_7_5_5 | exact good_7_5_6 | exact good_7_5_7 | exact good_7_5_8 | (convert good_7_5_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_5_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_5_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_5_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_5_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_5_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_5_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_5_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_5_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_0 : SqPack.T2.R12Near.NearRoot 2 0 := by
  first | exact cell_7_5 | (show Cell SqPack.T2.D7Side18.table 18 7 5 0 (1/128); exact cell_7_5) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_5)
#print axioms q_2_0
theorem good_7_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_7_6_0_0
theorem good_7_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_7_6_1_0
theorem good_7_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_7_6_2_0
theorem good_7_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_7_6_3_0
theorem good_7_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_7_6_4_0
theorem good_7_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_7_6_5_0
theorem good_7_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_7_6_6_0
theorem good_7_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_7_6_7_0
theorem good_7_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_7_6_8_0
theorem cell_7_6 : Cell SqPack.T2.D7Side18.table 18 7 6 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 6) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_6_0 | exact good_7_6_1 | exact good_7_6_2 | exact good_7_6_3 | exact good_7_6_4 | exact good_7_6_5 | exact good_7_6_6 | exact good_7_6_7 | exact good_7_6_8 | (convert good_7_6_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_6_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_6_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_6_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_6_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_6_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_6_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_6_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_6_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_1 : SqPack.T2.R12Near.NearRoot 2 1 := by
  first | exact cell_7_6 | (show Cell SqPack.T2.D7Side18.table 18 7 6 0 (1/128); exact cell_7_6) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_6)
#print axioms q_2_1
theorem good_7_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_7_7_0_0
theorem good_7_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_7_7_1_0
theorem good_7_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_7_7_2_0
theorem good_7_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_7_7_3_0
theorem good_7_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_7_7_4_0
theorem good_7_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_7_7_5_0
theorem good_7_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_7_7_6_0
theorem good_7_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_7_7_7_0
theorem good_7_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_7_7_8_0
theorem cell_7_7 : Cell SqPack.T2.D7Side18.table 18 7 7 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 7) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_7_0 | exact good_7_7_1 | exact good_7_7_2 | exact good_7_7_3 | exact good_7_7_4 | exact good_7_7_5 | exact good_7_7_6 | exact good_7_7_7 | exact good_7_7_8 | (convert good_7_7_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_7_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_7_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_7_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_7_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_7_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_7_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_7_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_7_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_2 : SqPack.T2.R12Near.NearRoot 2 2 := by
  first | exact cell_7_7 | (show Cell SqPack.T2.D7Side18.table 18 7 7 0 (1/128); exact cell_7_7) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_7)
#print axioms q_2_2
theorem good_7_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_7_8_0_0
theorem good_7_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_7_8_1_0
theorem good_7_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_7_8_2_0
theorem good_7_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_7_8_3_0
theorem good_7_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_7_8_4_0
theorem good_7_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_7_8_5_0
theorem good_7_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_7_8_6_0
theorem good_7_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_7_8_7_0
theorem good_7_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_7_8_8_0
theorem cell_7_8 : Cell SqPack.T2.D7Side18.table 18 7 8 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 8) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_8_0 | exact good_7_8_1 | exact good_7_8_2 | exact good_7_8_3 | exact good_7_8_4 | exact good_7_8_5 | exact good_7_8_6 | exact good_7_8_7 | exact good_7_8_8 | (convert good_7_8_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_8_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_8_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_8_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_8_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_8_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_8_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_8_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_8_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_3 : SqPack.T2.R12Near.NearRoot 2 3 := by
  first | exact cell_7_8 | (show Cell SqPack.T2.D7Side18.table 18 7 8 0 (1/128); exact cell_7_8) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_8)
#print axioms q_2_3
theorem good_7_9_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_7_9_0_0
theorem good_7_9_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_7_9_1_0
theorem good_7_9_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_7_9_2_0
theorem good_7_9_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_7_9_3_0
theorem good_7_9_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_7_9_4_0
theorem good_7_9_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_7_9_5_0
theorem good_7_9_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_7_9_6_0
theorem good_7_9_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_7_9_7_0
theorem good_7_9_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_7_9_8_0
theorem cell_7_9 : Cell SqPack.T2.D7Side18.table 18 7 9 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 9) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_9_0 | exact good_7_9_1 | exact good_7_9_2 | exact good_7_9_3 | exact good_7_9_4 | exact good_7_9_5 | exact good_7_9_6 | exact good_7_9_7 | exact good_7_9_8 | (convert good_7_9_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_9_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_9_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_9_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_9_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_9_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_9_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_9_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_9_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_4 : SqPack.T2.R12Near.NearRoot 2 4 := by
  first | exact cell_7_9 | (show Cell SqPack.T2.D7Side18.table 18 7 9 0 (1/128); exact cell_7_9) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_9)
#print axioms q_2_4
theorem good_7_10_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_7_10_0_0
theorem good_7_10_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_7_10_1_0
theorem good_7_10_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_7_10_2_0
theorem good_7_10_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_7_10_3_0
theorem good_7_10_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_7_10_4_0
theorem good_7_10_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_7_10_5_0
theorem good_7_10_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_7_10_6_0
theorem good_7_10_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_7_10_7_0
theorem good_7_10_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_7_10_8_0
theorem cell_7_10 : Cell SqPack.T2.D7Side18.table 18 7 10 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 10) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_10_0 | exact good_7_10_1 | exact good_7_10_2 | exact good_7_10_3 | exact good_7_10_4 | exact good_7_10_5 | exact good_7_10_6 | exact good_7_10_7 | exact good_7_10_8 | (convert good_7_10_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_10_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_10_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_10_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_10_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_10_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_10_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_10_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_10_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_5 : SqPack.T2.R12Near.NearRoot 2 5 := by
  first | exact cell_7_10 | (show Cell SqPack.T2.D7Side18.table 18 7 10 0 (1/128); exact cell_7_10) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_10)
#print axioms q_2_5
theorem good_7_11_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_7_11_0_0
theorem good_7_11_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_7_11_1_0
theorem good_7_11_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_7_11_2_0
theorem good_7_11_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_7_11_3_0
theorem good_7_11_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_7_11_4_0
theorem good_7_11_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_7_11_5_0
theorem good_7_11_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_7_11_6_0
theorem good_7_11_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_7_11_7_0
theorem good_7_11_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_7_11_8_0
theorem cell_7_11 : Cell SqPack.T2.D7Side18.table 18 7 11 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 11) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_11_0 | exact good_7_11_1 | exact good_7_11_2 | exact good_7_11_3 | exact good_7_11_4 | exact good_7_11_5 | exact good_7_11_6 | exact good_7_11_7 | exact good_7_11_8 | (convert good_7_11_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_11_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_11_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_11_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_11_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_11_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_11_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_11_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_11_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_6 : SqPack.T2.R12Near.NearRoot 2 6 := by
  first | exact cell_7_11 | (show Cell SqPack.T2.D7Side18.table 18 7 11 0 (1/128); exact cell_7_11) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_11)
#print axioms q_2_6
theorem good_7_12_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_7_12_0_0
theorem good_7_12_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_7_12_1_0
theorem good_7_12_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_7_12_2_0
theorem good_7_12_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_7_12_3_0
theorem good_7_12_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_7_12_4_0
theorem good_7_12_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_7_12_5_0
theorem good_7_12_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_7_12_6_0
theorem good_7_12_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_7_12_7_0
theorem good_7_12_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_7_12_8_0
theorem cell_7_12 : Cell SqPack.T2.D7Side18.table 18 7 12 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 12) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_12_0 | exact good_7_12_1 | exact good_7_12_2 | exact good_7_12_3 | exact good_7_12_4 | exact good_7_12_5 | exact good_7_12_6 | exact good_7_12_7 | exact good_7_12_8 | (convert good_7_12_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_12_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_12_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_12_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_12_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_12_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_12_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_12_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_12_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_7 : SqPack.T2.R12Near.NearRoot 2 7 := by
  first | exact cell_7_12 | (show Cell SqPack.T2.D7Side18.table 18 7 12 0 (1/128); exact cell_7_12) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_12)
#print axioms q_2_7
theorem good_7_13_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_7_13_0_0
theorem good_7_13_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_7_13_1_0
theorem good_7_13_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_7_13_2_0
theorem good_7_13_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_7_13_3_0
theorem good_7_13_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_7_13_4_0
theorem good_7_13_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_7_13_5_0
theorem good_7_13_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_7_13_6_0
theorem good_7_13_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_7_13_7_0
theorem good_7_13_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_7_13_8_0
theorem cell_7_13 : Cell SqPack.T2.D7Side18.table 18 7 13 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 13) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_13_0 | exact good_7_13_1 | exact good_7_13_2 | exact good_7_13_3 | exact good_7_13_4 | exact good_7_13_5 | exact good_7_13_6 | exact good_7_13_7 | exact good_7_13_8 | (convert good_7_13_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_13_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_13_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_13_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_13_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_13_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_13_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_13_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_13_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_8 : SqPack.T2.R12Near.NearRoot 2 8 := by
  first | exact cell_7_13 | (show Cell SqPack.T2.D7Side18.table 18 7 13 0 (1/128); exact cell_7_13) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_13)
#print axioms q_2_8
private theorem node_7_15_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_7_15_0_1 leaf_7_15_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_7_15_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_15_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_15_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) leaf_7_15_0_0 node_7_15_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_7_15_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_7_15_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_15_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_7_15_0_3 leaf_7_15_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_7_15_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_15_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_15_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) node_7_15_0_1 node_7_15_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_7_15_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_7_15_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_15_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) leaf_7_15_0_5 leaf_7_15_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_7_15_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_15_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_15_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) node_7_15_0_3 node_7_15_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert node_7_15_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_7_15_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_15_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_7_15_0_5
theorem good_7_15_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := leaf_7_15_1_0
theorem good_7_15_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := leaf_7_15_2_0
private theorem node_7_15_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩) leaf_7_15_3_0 leaf_7_15_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩)
          · convert leaf_7_15_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_15_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_15_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩) node_7_15_3_0 leaf_7_15_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩)
          · convert node_7_15_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_15_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_15_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_7_15_3_4 leaf_7_15_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_7_15_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_15_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_15_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_7_15_3_3 node_7_15_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_7_15_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_7_15_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_15_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) node_7_15_3_3 leaf_7_15_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert node_7_15_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_15_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_15_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) node_7_15_3_1 node_7_15_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert node_7_15_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_7_15_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_15_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/4), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/4), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩) leaf_7_15_3_8 leaf_7_15_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/4), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩)
          · convert leaf_7_15_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_15_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_15_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩) leaf_7_15_3_7 node_7_15_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩)
          · convert leaf_7_15_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_7_15_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_15_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_7_15_3_10 leaf_7_15_3_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_7_15_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_15_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_15_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) node_7_15_3_7 node_7_15_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_7_15_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_7_15_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_15_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) node_7_15_3_5 node_7_15_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_7_15_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_7_15_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_15_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_7_15_3_12 leaf_7_15_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_7_15_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_15_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_15_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) node_7_15_3_11 leaf_7_15_3_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_7_15_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_15_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_15_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) node_7_15_3_10 node_7_15_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert node_7_15_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_7_15_3_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_15_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_7_15_3_13
theorem good_7_15_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := leaf_7_15_4_0
theorem good_7_15_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := leaf_7_15_5_0
private theorem node_7_15_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_7_15_6_1 leaf_7_15_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_7_15_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_15_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_15_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) leaf_7_15_6_0 node_7_15_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_7_15_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_7_15_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_15_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) node_7_15_6_1 leaf_7_15_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert node_7_15_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_15_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_15_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_7_15_6_2
theorem good_7_15_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := leaf_7_15_7_0
theorem good_7_15_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := leaf_7_15_8_0
theorem cell_7_15 : Cell SqPack.T2.D7Side18.table 18 7 15 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 15) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_15_0 | exact good_7_15_1 | exact good_7_15_2 | exact good_7_15_3 | exact good_7_15_4 | exact good_7_15_5 | exact good_7_15_6 | exact good_7_15_7 | exact good_7_15_8 | (convert good_7_15_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_15_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_15_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_15_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_15_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_15_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_15_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_15_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_15_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_10 : SqPack.T2.R12Near.NearRoot 2 10 := by
  first | exact cell_7_15 | (show Cell SqPack.T2.D7Side18.table 18 7 15 0 (1/128); exact cell_7_15) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_15)
#print axioms q_2_10
theorem good_7_16_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_7_16_0_0
theorem good_7_16_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_7_16_1_0
theorem good_7_16_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_7_16_2_0
theorem good_7_16_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_7_16_3_0
theorem good_7_16_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_7_16_4_0
theorem good_7_16_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_7_16_5_0
theorem good_7_16_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_7_16_6_0
theorem good_7_16_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_7_16_7_0
theorem good_7_16_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_7_16_8_0
theorem cell_7_16 : Cell SqPack.T2.D7Side18.table 18 7 16 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 16) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_16_0 | exact good_7_16_1 | exact good_7_16_2 | exact good_7_16_3 | exact good_7_16_4 | exact good_7_16_5 | exact good_7_16_6 | exact good_7_16_7 | exact good_7_16_8 | (convert good_7_16_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_16_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_16_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_16_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_16_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_16_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_16_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_16_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_16_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_11 : SqPack.T2.R12Near.NearRoot 2 11 := by
  first | exact cell_7_16 | (show Cell SqPack.T2.D7Side18.table 18 7 16 0 (1/128); exact cell_7_16) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_16)
#print axioms q_2_11
theorem good_7_17_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_7_17_0_0
theorem good_7_17_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_7_17_1_0
theorem good_7_17_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_7_17_2_0
theorem good_7_17_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_7_17_3_0
theorem good_7_17_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_7_17_4_0
theorem good_7_17_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_7_17_5_0
theorem good_7_17_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_7_17_6_0
theorem good_7_17_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_7_17_7_0
theorem good_7_17_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_7_17_8_0
theorem cell_7_17 : Cell SqPack.T2.D7Side18.table 18 7 17 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 17) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_17_0 | exact good_7_17_1 | exact good_7_17_2 | exact good_7_17_3 | exact good_7_17_4 | exact good_7_17_5 | exact good_7_17_6 | exact good_7_17_7 | exact good_7_17_8 | (convert good_7_17_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_17_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_17_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_17_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_17_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_17_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_17_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_17_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_17_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_12 : SqPack.T2.R12Near.NearRoot 2 12 := by
  first | exact cell_7_17 | (show Cell SqPack.T2.D7Side18.table 18 7 17 0 (1/128); exact cell_7_17) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_17)
#print axioms q_2_12
theorem good_7_18_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_7_18_0_0
theorem good_7_18_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_7_18_1_0
theorem good_7_18_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_7_18_2_0
theorem good_7_18_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_7_18_3_0
theorem good_7_18_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_7_18_4_0
theorem good_7_18_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_7_18_5_0
theorem good_7_18_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_7_18_6_0
theorem good_7_18_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_7_18_7_0
theorem good_7_18_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_7_18_8_0
theorem cell_7_18 : Cell SqPack.T2.D7Side18.table 18 7 18 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 18) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_18_0 | exact good_7_18_1 | exact good_7_18_2 | exact good_7_18_3 | exact good_7_18_4 | exact good_7_18_5 | exact good_7_18_6 | exact good_7_18_7 | exact good_7_18_8 | (convert good_7_18_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_18_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_18_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_18_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_18_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_18_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_18_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_18_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_18_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_13 : SqPack.T2.R12Near.NearRoot 2 13 := by
  first | exact cell_7_18 | (show Cell SqPack.T2.D7Side18.table 18 7 18 0 (1/128); exact cell_7_18) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_18)
#print axioms q_2_13
theorem good_7_19_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_7_19_0_0
theorem good_7_19_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_7_19_1_0
theorem good_7_19_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_7_19_2_0
theorem good_7_19_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_7_19_3_0
theorem good_7_19_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_7_19_4_0
theorem good_7_19_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_7_19_5_0
theorem good_7_19_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_7_19_6_0
theorem good_7_19_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_7_19_7_0
theorem good_7_19_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_7_19_8_0
theorem cell_7_19 : Cell SqPack.T2.D7Side18.table 18 7 19 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 19) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_19_0 | exact good_7_19_1 | exact good_7_19_2 | exact good_7_19_3 | exact good_7_19_4 | exact good_7_19_5 | exact good_7_19_6 | exact good_7_19_7 | exact good_7_19_8 | (convert good_7_19_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_19_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_19_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_19_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_19_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_19_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_19_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_19_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_19_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_14 : SqPack.T2.R12Near.NearRoot 2 14 := by
  first | exact cell_7_19 | (show Cell SqPack.T2.D7Side18.table 18 7 19 0 (1/128); exact cell_7_19) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_19)
#print axioms q_2_14
theorem good_7_20_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_7_20_0_0
theorem good_7_20_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_7_20_1_0
theorem good_7_20_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_7_20_2_0
theorem good_7_20_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_7_20_3_0
theorem good_7_20_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_7_20_4_0
theorem good_7_20_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_7_20_5_0
theorem good_7_20_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_7_20_6_0
theorem good_7_20_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_7_20_7_0
theorem good_7_20_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_7_20_8_0
theorem cell_7_20 : Cell SqPack.T2.D7Side18.table 18 7 20 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 20) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_20_0 | exact good_7_20_1 | exact good_7_20_2 | exact good_7_20_3 | exact good_7_20_4 | exact good_7_20_5 | exact good_7_20_6 | exact good_7_20_7 | exact good_7_20_8 | (convert good_7_20_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_20_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_20_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_20_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_20_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_20_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_20_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_20_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_20_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_15 : SqPack.T2.R12Near.NearRoot 2 15 := by
  first | exact cell_7_20 | (show Cell SqPack.T2.D7Side18.table 18 7 20 0 (1/128); exact cell_7_20) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_20)
#print axioms q_2_15
theorem good_7_21_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_7_21_0_0
theorem good_7_21_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_7_21_1_0
theorem good_7_21_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_7_21_2_0
theorem good_7_21_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_7_21_3_0
theorem good_7_21_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_7_21_4_0
theorem good_7_21_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_7_21_5_0
theorem good_7_21_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_7_21_6_0
theorem good_7_21_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_7_21_7_0
theorem good_7_21_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_7_21_8_0
theorem cell_7_21 : Cell SqPack.T2.D7Side18.table 18 7 21 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 21) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_21_0 | exact good_7_21_1 | exact good_7_21_2 | exact good_7_21_3 | exact good_7_21_4 | exact good_7_21_5 | exact good_7_21_6 | exact good_7_21_7 | exact good_7_21_8 | (convert good_7_21_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_21_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_21_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_21_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_21_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_21_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_21_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_21_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_21_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_16 : SqPack.T2.R12Near.NearRoot 2 16 := by
  first | exact cell_7_21 | (show Cell SqPack.T2.D7Side18.table 18 7 21 0 (1/128); exact cell_7_21) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_21)
#print axioms q_2_16
theorem good_7_22_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_7_22_0_0
theorem good_7_22_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_7_22_1_0
theorem good_7_22_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_7_22_2_0
theorem good_7_22_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_7_22_3_0
theorem good_7_22_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_7_22_4_0
theorem good_7_22_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_7_22_5_0
theorem good_7_22_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_7_22_6_0
theorem good_7_22_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_7_22_7_0
theorem good_7_22_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_7_22_8_0
theorem cell_7_22 : Cell SqPack.T2.D7Side18.table 18 7 22 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 22) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_22_0 | exact good_7_22_1 | exact good_7_22_2 | exact good_7_22_3 | exact good_7_22_4 | exact good_7_22_5 | exact good_7_22_6 | exact good_7_22_7 | exact good_7_22_8 | (convert good_7_22_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_22_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_22_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_22_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_22_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_22_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_22_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_22_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_22_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_17 : SqPack.T2.R12Near.NearRoot 2 17 := by
  first | exact cell_7_22 | (show Cell SqPack.T2.D7Side18.table 18 7 22 0 (1/128); exact cell_7_22) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_22)
#print axioms q_2_17
theorem good_7_23_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_7_23_0_0
theorem good_7_23_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_7_23_1_0
theorem good_7_23_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_7_23_2_0
theorem good_7_23_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_7_23_3_0
theorem good_7_23_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_7_23_4_0
theorem good_7_23_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_7_23_5_0
theorem good_7_23_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_7_23_6_0
theorem good_7_23_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_7_23_7_0
theorem good_7_23_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_7_23_8_0
theorem cell_7_23 : Cell SqPack.T2.D7Side18.table 18 7 23 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 23) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_23_0 | exact good_7_23_1 | exact good_7_23_2 | exact good_7_23_3 | exact good_7_23_4 | exact good_7_23_5 | exact good_7_23_6 | exact good_7_23_7 | exact good_7_23_8 | (convert good_7_23_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_23_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_23_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_23_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_23_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_23_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_23_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_23_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_23_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_18 : SqPack.T2.R12Near.NearRoot 2 18 := by
  first | exact cell_7_23 | (show Cell SqPack.T2.D7Side18.table 18 7 23 0 (1/128); exact cell_7_23) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_23)
#print axioms q_2_18
private theorem node_7_25_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩) leaf_7_25_0_1 leaf_7_25_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_7_25_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_25_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_25_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩) leaf_7_25_0_0 node_7_25_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_7_25_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_7_25_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_25_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) leaf_7_25_0_3 leaf_7_25_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_7_25_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_25_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_25_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) node_7_25_0_1 node_7_25_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_7_25_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_7_25_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_25_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) leaf_7_25_0_5 leaf_7_25_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert leaf_7_25_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_25_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_25_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) node_7_25_0_3 node_7_25_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert node_7_25_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_7_25_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_25_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := node_7_25_0_5
theorem good_7_25_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := leaf_7_25_1_0
theorem good_7_25_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := leaf_7_25_2_0
private theorem node_7_25_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩⟩) leaf_7_25_3_0 leaf_7_25_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩⟩)
          · convert leaf_7_25_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_25_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_25_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩) node_7_25_3_0 leaf_7_25_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩)
          · convert node_7_25_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_25_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_25_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩) node_7_25_3_1 leaf_7_25_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩)
          · convert node_7_25_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_25_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_25_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩) leaf_7_25_3_4 leaf_7_25_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_7_25_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_25_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_25_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/4), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/4), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩) leaf_7_25_3_6 leaf_7_25_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/4), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_7_25_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_25_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_25_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩) node_7_25_3_3 node_7_25_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert node_7_25_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_7_25_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_25_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩) node_7_25_3_2 node_7_25_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert node_7_25_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_7_25_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_25_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩) leaf_7_25_3_8 leaf_7_25_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩)
          · convert leaf_7_25_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_25_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_25_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩) leaf_7_25_3_10 leaf_7_25_3_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_7_25_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_25_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_25_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) node_7_25_3_7 node_7_25_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_7_25_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_7_25_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_25_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) node_7_25_3_6 node_7_25_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_7_25_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_7_25_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_25_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) leaf_7_25_3_12 leaf_7_25_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert leaf_7_25_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_25_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_25_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) node_7_25_3_10 node_7_25_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert node_7_25_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_7_25_3_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_25_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := node_7_25_3_12
theorem good_7_25_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := leaf_7_25_4_0
theorem good_7_25_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := leaf_7_25_5_0
private theorem node_7_25_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) leaf_7_25_6_0 leaf_7_25_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_7_25_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_25_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_25_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) node_7_25_6_0 leaf_7_25_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert node_7_25_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_25_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_25_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := node_7_25_6_1
theorem good_7_25_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := leaf_7_25_7_0
theorem good_7_25_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := leaf_7_25_8_0
theorem cell_7_25 : Cell SqPack.T2.D7Side18.table 18 7 25 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 25) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_25_0 | exact good_7_25_1 | exact good_7_25_2 | exact good_7_25_3 | exact good_7_25_4 | exact good_7_25_5 | exact good_7_25_6 | exact good_7_25_7 | exact good_7_25_8 | (convert good_7_25_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_25_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_25_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_25_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_25_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_25_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_25_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_25_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_25_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_20 : SqPack.T2.R12Near.NearRoot 2 20 := by
  first | exact cell_7_25 | (show Cell SqPack.T2.D7Side18.table 18 7 25 0 (1/128); exact cell_7_25) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_25)
#print axioms q_2_20
theorem good_7_26_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_7_26_0_0
theorem good_7_26_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_7_26_1_0
theorem good_7_26_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_7_26_2_0
theorem good_7_26_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_7_26_3_0
theorem good_7_26_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_7_26_4_0
theorem good_7_26_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_7_26_5_0
theorem good_7_26_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_7_26_6_0
theorem good_7_26_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_7_26_7_0
theorem good_7_26_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_7_26_8_0
theorem cell_7_26 : Cell SqPack.T2.D7Side18.table 18 7 26 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 26) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_26_0 | exact good_7_26_1 | exact good_7_26_2 | exact good_7_26_3 | exact good_7_26_4 | exact good_7_26_5 | exact good_7_26_6 | exact good_7_26_7 | exact good_7_26_8 | (convert good_7_26_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_26_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_26_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_26_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_26_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_26_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_26_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_26_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_26_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_21 : SqPack.T2.R12Near.NearRoot 2 21 := by
  first | exact cell_7_26 | (show Cell SqPack.T2.D7Side18.table 18 7 26 0 (1/128); exact cell_7_26) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_26)
#print axioms q_2_21
theorem good_7_27_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_7_27_0_0
theorem good_7_27_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_7_27_1_0
theorem good_7_27_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := leaf_7_27_2_0
theorem good_7_27_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_7_27_3_0
theorem good_7_27_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_7_27_4_0
theorem good_7_27_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := leaf_7_27_5_0
theorem good_7_27_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_7_27_6_0
theorem good_7_27_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_7_27_7_0
theorem good_7_27_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := leaf_7_27_8_0
theorem cell_7_27 : Cell SqPack.T2.D7Side18.table 18 7 27 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 27) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_27_0 | exact good_7_27_1 | exact good_7_27_2 | exact good_7_27_3 | exact good_7_27_4 | exact good_7_27_5 | exact good_7_27_6 | exact good_7_27_7 | exact good_7_27_8 | (convert good_7_27_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_27_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_27_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_27_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_27_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_27_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_27_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_27_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_27_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_22 : SqPack.T2.R12Near.NearRoot 2 22 := by
  first | exact cell_7_27 | (show Cell SqPack.T2.D7Side18.table 18 7 27 0 (1/128); exact cell_7_27) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_27)
#print axioms q_2_22
theorem good_7_28_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_7_28_0_0
theorem good_7_28_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_7_28_1_0
theorem good_7_28_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_7_28_2_0
theorem good_7_28_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_7_28_3_0
theorem good_7_28_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_7_28_4_0
theorem good_7_28_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_7_28_5_0
theorem good_7_28_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_7_28_6_0
theorem good_7_28_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_7_28_7_0
theorem good_7_28_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_7_28_8_0
theorem cell_7_28 : Cell SqPack.T2.D7Side18.table 18 7 28 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 28) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_28_0 | exact good_7_28_1 | exact good_7_28_2 | exact good_7_28_3 | exact good_7_28_4 | exact good_7_28_5 | exact good_7_28_6 | exact good_7_28_7 | exact good_7_28_8 | (convert good_7_28_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_28_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_28_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_28_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_28_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_28_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_28_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_28_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_28_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_23 : SqPack.T2.R12Near.NearRoot 2 23 := by
  first | exact cell_7_28 | (show Cell SqPack.T2.D7Side18.table 18 7 28 0 (1/128); exact cell_7_28) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_28)
#print axioms q_2_23
theorem good_7_29_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_7_29_0_0
theorem good_7_29_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_7_29_1_0
theorem good_7_29_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_7_29_2_0
theorem good_7_29_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_7_29_3_0
theorem good_7_29_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_7_29_4_0
theorem good_7_29_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_7_29_5_0
theorem good_7_29_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_7_29_6_0
theorem good_7_29_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_7_29_7_0
theorem good_7_29_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_7_29_8_0
theorem cell_7_29 : Cell SqPack.T2.D7Side18.table 18 7 29 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 29) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_29_0 | exact good_7_29_1 | exact good_7_29_2 | exact good_7_29_3 | exact good_7_29_4 | exact good_7_29_5 | exact good_7_29_6 | exact good_7_29_7 | exact good_7_29_8 | (convert good_7_29_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_29_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_29_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_29_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_29_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_29_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_29_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_29_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_29_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_24 : SqPack.T2.R12Near.NearRoot 2 24 := by
  first | exact cell_7_29 | (show Cell SqPack.T2.D7Side18.table 18 7 29 0 (1/128); exact cell_7_29) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_29)
#print axioms q_2_24
theorem good_7_30_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_7_30_0_0
theorem good_7_30_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_7_30_1_0
theorem good_7_30_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_7_30_2_0
theorem good_7_30_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_7_30_3_0
theorem good_7_30_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_7_30_4_0
theorem good_7_30_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_7_30_5_0
theorem good_7_30_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_7_30_6_0
theorem good_7_30_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_7_30_7_0
theorem good_7_30_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_7_30_8_0
theorem cell_7_30 : Cell SqPack.T2.D7Side18.table 18 7 30 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 30) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_30_0 | exact good_7_30_1 | exact good_7_30_2 | exact good_7_30_3 | exact good_7_30_4 | exact good_7_30_5 | exact good_7_30_6 | exact good_7_30_7 | exact good_7_30_8 | (convert good_7_30_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_30_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_30_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_30_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_30_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_30_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_30_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_30_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_30_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_25 : SqPack.T2.R12Near.NearRoot 2 25 := by
  first | exact cell_7_30 | (show Cell SqPack.T2.D7Side18.table 18 7 30 0 (1/128); exact cell_7_30) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_30)
#print axioms q_2_25
theorem good_7_31_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_7_31_0_0
theorem good_7_31_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_7_31_1_0
theorem good_7_31_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_7_31_2_0
theorem good_7_31_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_7_31_3_0
theorem good_7_31_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_7_31_4_0
theorem good_7_31_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_7_31_5_0
theorem good_7_31_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_7_31_6_0
theorem good_7_31_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_7_31_7_0
theorem good_7_31_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_7_31_8_0
theorem cell_7_31 : Cell SqPack.T2.D7Side18.table 18 7 31 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 31) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_31_0 | exact good_7_31_1 | exact good_7_31_2 | exact good_7_31_3 | exact good_7_31_4 | exact good_7_31_5 | exact good_7_31_6 | exact good_7_31_7 | exact good_7_31_8 | (convert good_7_31_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_31_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_31_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_31_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_31_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_31_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_31_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_31_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_31_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_26 : SqPack.T2.R12Near.NearRoot 2 26 := by
  first | exact cell_7_31 | (show Cell SqPack.T2.D7Side18.table 18 7 31 0 (1/128); exact cell_7_31) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_31)
#print axioms q_2_26
theorem good_7_32_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_7_32_0_0
theorem good_7_32_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_7_32_1_0
theorem good_7_32_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_7_32_2_0
theorem good_7_32_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_7_32_3_0
theorem good_7_32_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_7_32_4_0
theorem good_7_32_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_7_32_5_0
theorem good_7_32_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_7_32_6_0
theorem good_7_32_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_7_32_7_0
theorem good_7_32_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_7_32_8_0
theorem cell_7_32 : Cell SqPack.T2.D7Side18.table 18 7 32 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 32) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_32_0 | exact good_7_32_1 | exact good_7_32_2 | exact good_7_32_3 | exact good_7_32_4 | exact good_7_32_5 | exact good_7_32_6 | exact good_7_32_7 | exact good_7_32_8 | (convert good_7_32_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_32_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_32_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_32_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_32_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_32_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_32_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_32_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_32_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_27 : SqPack.T2.R12Near.NearRoot 2 27 := by
  first | exact cell_7_32 | (show Cell SqPack.T2.D7Side18.table 18 7 32 0 (1/128); exact cell_7_32) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_32)
#print axioms q_2_27
theorem good_7_33_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_7_33_0_0
theorem good_7_33_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_7_33_1_0
theorem good_7_33_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_7_33_2_0
theorem good_7_33_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_7_33_3_0
theorem good_7_33_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_7_33_4_0
theorem good_7_33_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_7_33_5_0
theorem good_7_33_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_7_33_6_0
theorem good_7_33_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_7_33_7_0
theorem good_7_33_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_7_33_8_0
theorem cell_7_33 : Cell SqPack.T2.D7Side18.table 18 7 33 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 33) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_33_0 | exact good_7_33_1 | exact good_7_33_2 | exact good_7_33_3 | exact good_7_33_4 | exact good_7_33_5 | exact good_7_33_6 | exact good_7_33_7 | exact good_7_33_8 | (convert good_7_33_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_33_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_33_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_33_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_33_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_33_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_33_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_33_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_33_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_28 : SqPack.T2.R12Near.NearRoot 2 28 := by
  first | exact cell_7_33 | (show Cell SqPack.T2.D7Side18.table 18 7 33 0 (1/128); exact cell_7_33) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_33)
#print axioms q_2_28
private theorem node_7_35_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_7_35_0_1 leaf_7_35_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_7_35_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_35_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_35_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) leaf_7_35_0_0 node_7_35_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_7_35_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_7_35_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_35_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_7_35_0_1 leaf_7_35_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_7_35_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_35_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_35_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_7_35_0_2
theorem good_7_35_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := leaf_7_35_1_0
theorem good_7_35_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := leaf_7_35_2_0
private theorem node_7_35_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩) leaf_7_35_3_0 leaf_7_35_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩)
          · convert leaf_7_35_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_35_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_35_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) node_7_35_3_0 leaf_7_35_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert node_7_35_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_35_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_35_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) node_7_35_3_1 leaf_7_35_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert node_7_35_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_35_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_35_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/4), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/4), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_7_35_3_5 leaf_7_35_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/4), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_7_35_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_35_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_35_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_7_35_3_4 node_7_35_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_7_35_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_7_35_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_35_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_7_35_3_2 node_7_35_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_7_35_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_7_35_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_35_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) leaf_7_35_3_7 leaf_7_35_3_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert leaf_7_35_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_35_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_35_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_7_35_3_6 leaf_7_35_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_7_35_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_35_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_35_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) node_7_35_3_5 node_7_35_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_7_35_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_7_35_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_35_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) leaf_7_35_3_10 leaf_7_35_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_7_35_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_35_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_35_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_7_35_3_8 node_7_35_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_7_35_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_7_35_3_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_35_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_7_35_3_10
theorem good_7_35_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := leaf_7_35_4_0
theorem good_7_35_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := leaf_7_35_5_0
private theorem node_7_35_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) leaf_7_35_6_0 leaf_7_35_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_7_35_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_35_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_35_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_7_35_6_0 leaf_7_35_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_7_35_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_35_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_35_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_7_35_6_1
theorem good_7_35_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := leaf_7_35_7_0
theorem good_7_35_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := leaf_7_35_8_0
theorem cell_7_35 : Cell SqPack.T2.D7Side18.table 18 7 35 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 35) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_35_0 | exact good_7_35_1 | exact good_7_35_2 | exact good_7_35_3 | exact good_7_35_4 | exact good_7_35_5 | exact good_7_35_6 | exact good_7_35_7 | exact good_7_35_8 | (convert good_7_35_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_35_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_35_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_35_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_35_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_35_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_35_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_35_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_35_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_30 : SqPack.T2.R12Near.NearRoot 2 30 := by
  first | exact cell_7_35 | (show Cell SqPack.T2.D7Side18.table 18 7 35 0 (1/128); exact cell_7_35) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_35)
#print axioms q_2_30
theorem good_7_36_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_7_36_0_0
theorem good_7_36_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_7_36_1_0
theorem good_7_36_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := leaf_7_36_2_0
theorem good_7_36_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_7_36_3_0
theorem good_7_36_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_7_36_4_0
theorem good_7_36_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := leaf_7_36_5_0
theorem good_7_36_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_7_36_6_0
theorem good_7_36_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_7_36_7_0
theorem good_7_36_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := leaf_7_36_8_0
theorem cell_7_36 : Cell SqPack.T2.D7Side18.table 18 7 36 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 36) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_36_0 | exact good_7_36_1 | exact good_7_36_2 | exact good_7_36_3 | exact good_7_36_4 | exact good_7_36_5 | exact good_7_36_6 | exact good_7_36_7 | exact good_7_36_8 | (convert good_7_36_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_36_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_36_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_36_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_36_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_36_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_36_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_36_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_36_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_31 : SqPack.T2.R12Near.NearRoot 2 31 := by
  first | exact cell_7_36 | (show Cell SqPack.T2.D7Side18.table 18 7 36 0 (1/128); exact cell_7_36) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_36)
#print axioms q_2_31
theorem good_7_37_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_7_37_0_0
theorem good_7_37_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_7_37_1_0
private theorem node_7_37_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_7_37_2_0 leaf_7_37_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_7_37_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_37_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_37_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_7_37_2_0
theorem good_7_37_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_7_37_3_0
theorem good_7_37_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_7_37_4_0
theorem good_7_37_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := leaf_7_37_5_0
theorem good_7_37_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_7_37_6_0
theorem good_7_37_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_7_37_7_0
theorem good_7_37_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := leaf_7_37_8_0
theorem cell_7_37 : Cell SqPack.T2.D7Side18.table 18 7 37 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 37) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_37_0 | exact good_7_37_1 | exact good_7_37_2 | exact good_7_37_3 | exact good_7_37_4 | exact good_7_37_5 | exact good_7_37_6 | exact good_7_37_7 | exact good_7_37_8 | (convert good_7_37_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_37_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_37_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_37_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_37_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_37_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_37_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_37_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_37_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_32 : SqPack.T2.R12Near.NearRoot 2 32 := by
  first | exact cell_7_37 | (show Cell SqPack.T2.D7Side18.table 18 7 37 0 (1/128); exact cell_7_37) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_37)
#print axioms q_2_32
theorem good_7_38_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := leaf_7_38_0_0
theorem good_7_38_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_7_38_1_0
theorem good_7_38_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_7_38_2_0
theorem good_7_38_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := leaf_7_38_3_0
theorem good_7_38_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_7_38_4_0
theorem good_7_38_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_7_38_5_0
theorem good_7_38_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := leaf_7_38_6_0
theorem good_7_38_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_7_38_7_0
theorem good_7_38_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_7_38_8_0
theorem cell_7_38 : Cell SqPack.T2.D7Side18.table 18 7 38 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 38) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_38_0 | exact good_7_38_1 | exact good_7_38_2 | exact good_7_38_3 | exact good_7_38_4 | exact good_7_38_5 | exact good_7_38_6 | exact good_7_38_7 | exact good_7_38_8 | (convert good_7_38_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_38_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_38_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_38_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_38_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_38_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_38_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_38_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_38_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_33 : SqPack.T2.R12Near.NearRoot 2 33 := by
  first | exact cell_7_38 | (show Cell SqPack.T2.D7Side18.table 18 7 38 0 (1/128); exact cell_7_38) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_38)
#print axioms q_2_33
theorem good_7_39_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := leaf_7_39_0_0
theorem good_7_39_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_7_39_1_0
theorem good_7_39_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_7_39_2_0
theorem good_7_39_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := leaf_7_39_3_0
theorem good_7_39_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_7_39_4_0
theorem good_7_39_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_7_39_5_0
theorem good_7_39_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := leaf_7_39_6_0
theorem good_7_39_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_7_39_7_0
theorem good_7_39_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_7_39_8_0
theorem cell_7_39 : Cell SqPack.T2.D7Side18.table 18 7 39 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 39) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_39_0 | exact good_7_39_1 | exact good_7_39_2 | exact good_7_39_3 | exact good_7_39_4 | exact good_7_39_5 | exact good_7_39_6 | exact good_7_39_7 | exact good_7_39_8 | (convert good_7_39_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_39_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_39_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_39_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_39_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_39_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_39_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_39_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_39_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_34 : SqPack.T2.R12Near.NearRoot 2 34 := by
  first | exact cell_7_39 | (show Cell SqPack.T2.D7Side18.table 18 7 39 0 (1/128); exact cell_7_39) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_39)
#print axioms q_2_34
theorem good_7_40_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_7_40_0_0
theorem good_7_40_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_7_40_1_0
theorem good_7_40_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_7_40_2_0
theorem good_7_40_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_7_40_3_0
theorem good_7_40_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_7_40_4_0
theorem good_7_40_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_7_40_5_0
theorem good_7_40_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_7_40_6_0
theorem good_7_40_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_7_40_7_0
theorem good_7_40_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_7_40_8_0
theorem cell_7_40 : Cell SqPack.T2.D7Side18.table 18 7 40 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 40) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_40_0 | exact good_7_40_1 | exact good_7_40_2 | exact good_7_40_3 | exact good_7_40_4 | exact good_7_40_5 | exact good_7_40_6 | exact good_7_40_7 | exact good_7_40_8 | (convert good_7_40_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_40_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_40_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_40_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_40_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_40_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_40_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_40_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_40_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_35 : SqPack.T2.R12Near.NearRoot 2 35 := by
  first | exact cell_7_40 | (show Cell SqPack.T2.D7Side18.table 18 7 40 0 (1/128); exact cell_7_40) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_40)
#print axioms q_2_35
theorem good_7_41_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_7_41_0_0
theorem good_7_41_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_7_41_1_0
private theorem node_7_41_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_7_41_2_0 leaf_7_41_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_7_41_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_41_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_41_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := node_7_41_2_0
theorem good_7_41_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_7_41_3_0
theorem good_7_41_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_7_41_4_0
private theorem node_7_41_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_7_41_5_0 leaf_7_41_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_7_41_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_41_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_41_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := node_7_41_5_0
theorem good_7_41_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_7_41_6_0
theorem good_7_41_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_7_41_7_0
theorem good_7_41_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_7_41_8_0
theorem cell_7_41 : Cell SqPack.T2.D7Side18.table 18 7 41 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 41) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_41_0 | exact good_7_41_1 | exact good_7_41_2 | exact good_7_41_3 | exact good_7_41_4 | exact good_7_41_5 | exact good_7_41_6 | exact good_7_41_7 | exact good_7_41_8 | (convert good_7_41_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_41_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_41_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_41_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_41_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_41_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_41_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_41_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_41_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_36 : SqPack.T2.R12Near.NearRoot 2 36 := by
  first | exact cell_7_41 | (show Cell SqPack.T2.D7Side18.table 18 7 41 0 (1/128); exact cell_7_41) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_41)
#print axioms q_2_36
theorem good_7_42_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_7_42_0_0
theorem good_7_42_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_7_42_1_0
theorem good_7_42_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_7_42_2_0
theorem good_7_42_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_7_42_3_0
theorem good_7_42_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_7_42_4_0
theorem good_7_42_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_7_42_5_0
theorem good_7_42_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_7_42_6_0
theorem good_7_42_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_7_42_7_0
theorem good_7_42_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_7_42_8_0
theorem cell_7_42 : Cell SqPack.T2.D7Side18.table 18 7 42 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 42) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_42_0 | exact good_7_42_1 | exact good_7_42_2 | exact good_7_42_3 | exact good_7_42_4 | exact good_7_42_5 | exact good_7_42_6 | exact good_7_42_7 | exact good_7_42_8 | (convert good_7_42_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_42_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_42_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_42_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_42_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_42_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_42_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_42_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_42_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_37 : SqPack.T2.R12Near.NearRoot 2 37 := by
  first | exact cell_7_42 | (show Cell SqPack.T2.D7Side18.table 18 7 42 0 (1/128); exact cell_7_42) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_42)
#print axioms q_2_37
theorem good_7_43_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_7_43_0_0
theorem good_7_43_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_7_43_1_0
theorem good_7_43_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_7_43_2_0
theorem good_7_43_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_7_43_3_0
theorem good_7_43_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_7_43_4_0
theorem good_7_43_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_7_43_5_0
theorem good_7_43_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_7_43_6_0
theorem good_7_43_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_7_43_7_0
theorem good_7_43_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_7_43_8_0
theorem cell_7_43 : Cell SqPack.T2.D7Side18.table 18 7 43 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 43) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_43_0 | exact good_7_43_1 | exact good_7_43_2 | exact good_7_43_3 | exact good_7_43_4 | exact good_7_43_5 | exact good_7_43_6 | exact good_7_43_7 | exact good_7_43_8 | (convert good_7_43_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_43_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_43_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_43_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_43_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_43_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_43_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_43_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_43_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_38 : SqPack.T2.R12Near.NearRoot 2 38 := by
  first | exact cell_7_43 | (show Cell SqPack.T2.D7Side18.table 18 7 43 0 (1/128); exact cell_7_43) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_43)
#print axioms q_2_38
private theorem node_7_45_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_7_45_0_1 leaf_7_45_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_7_45_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_45_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_45_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) leaf_7_45_0_0 node_7_45_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_7_45_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_7_45_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_45_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_7_45_0_1 leaf_7_45_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_7_45_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_45_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_45_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_7_45_0_2
theorem good_7_45_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := leaf_7_45_1_0
private theorem node_7_45_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩) leaf_7_45_2_0 leaf_7_45_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩)
          · convert leaf_7_45_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_45_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_45_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := node_7_45_2_0
private theorem node_7_45_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩) leaf_7_45_3_0 leaf_7_45_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩)
          · convert leaf_7_45_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_45_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_45_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) node_7_45_3_0 leaf_7_45_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert node_7_45_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_45_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_45_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) node_7_45_3_1 leaf_7_45_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert node_7_45_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_45_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_45_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/4), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/4), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_7_45_3_5 leaf_7_45_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/4), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_7_45_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_45_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_45_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_7_45_3_4 node_7_45_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_7_45_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_7_45_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_45_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_7_45_3_2 node_7_45_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_7_45_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_7_45_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_45_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) leaf_7_45_3_7 leaf_7_45_3_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert leaf_7_45_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_45_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_45_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_7_45_3_9 leaf_7_45_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_7_45_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_45_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_45_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_7_45_3_6 node_7_45_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_7_45_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_7_45_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_45_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) node_7_45_3_5 node_7_45_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_7_45_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_7_45_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_45_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) leaf_7_45_3_11 leaf_7_45_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_7_45_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_45_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_45_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_7_45_3_9 node_7_45_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_7_45_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_7_45_3_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_45_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_7_45_3_11
theorem good_7_45_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := leaf_7_45_4_0
private theorem node_7_45_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩) leaf_7_45_5_0 leaf_7_45_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩)
          · convert leaf_7_45_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_45_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_45_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := node_7_45_5_0
private theorem node_7_45_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) leaf_7_45_6_0 leaf_7_45_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_7_45_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_45_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_45_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) node_7_45_6_0 leaf_7_45_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_7_45_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_45_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_45_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_7_45_6_1 leaf_7_45_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_7_45_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_45_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_45_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_7_45_6_2
theorem good_7_45_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := leaf_7_45_7_0
theorem good_7_45_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := leaf_7_45_8_0
theorem cell_7_45 : Cell SqPack.T2.D7Side18.table 18 7 45 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 45) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_45_0 | exact good_7_45_1 | exact good_7_45_2 | exact good_7_45_3 | exact good_7_45_4 | exact good_7_45_5 | exact good_7_45_6 | exact good_7_45_7 | exact good_7_45_8 | (convert good_7_45_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_45_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_45_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_45_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_45_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_45_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_45_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_45_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_45_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_40 : SqPack.T2.R12Near.NearRoot 2 40 := by
  first | exact cell_7_45 | (show Cell SqPack.T2.D7Side18.table 18 7 45 0 (1/128); exact cell_7_45) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_45)
#print axioms q_2_40
theorem good_7_46_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_7_46_0_0
theorem good_7_46_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_7_46_1_0
theorem good_7_46_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := leaf_7_46_2_0
theorem good_7_46_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_7_46_3_0
theorem good_7_46_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_7_46_4_0
theorem good_7_46_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := leaf_7_46_5_0
theorem good_7_46_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_7_46_6_0
theorem good_7_46_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_7_46_7_0
theorem good_7_46_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := leaf_7_46_8_0
theorem cell_7_46 : Cell SqPack.T2.D7Side18.table 18 7 46 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 46) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_46_0 | exact good_7_46_1 | exact good_7_46_2 | exact good_7_46_3 | exact good_7_46_4 | exact good_7_46_5 | exact good_7_46_6 | exact good_7_46_7 | exact good_7_46_8 | (convert good_7_46_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_46_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_46_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_46_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_46_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_46_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_46_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_46_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_46_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_41 : SqPack.T2.R12Near.NearRoot 2 41 := by
  first | exact cell_7_46 | (show Cell SqPack.T2.D7Side18.table 18 7 46 0 (1/128); exact cell_7_46) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_46)
#print axioms q_2_41
theorem good_7_47_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := leaf_7_47_0_0
theorem good_7_47_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_7_47_1_0
private theorem node_7_47_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) leaf_7_47_2_0 leaf_7_47_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_7_47_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_47_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_47_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_7_47_2_0
theorem good_7_47_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := leaf_7_47_3_0
theorem good_7_47_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_7_47_4_0
private theorem node_7_47_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) leaf_7_47_5_0 leaf_7_47_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_7_47_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_47_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_47_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_7_47_5_0
theorem good_7_47_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := leaf_7_47_6_0
theorem good_7_47_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_7_47_7_0
theorem good_7_47_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := leaf_7_47_8_0
theorem cell_7_47 : Cell SqPack.T2.D7Side18.table 18 7 47 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 47) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_47_0 | exact good_7_47_1 | exact good_7_47_2 | exact good_7_47_3 | exact good_7_47_4 | exact good_7_47_5 | exact good_7_47_6 | exact good_7_47_7 | exact good_7_47_8 | (convert good_7_47_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_47_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_47_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_47_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_47_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_47_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_47_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_47_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_47_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_42 : SqPack.T2.R12Near.NearRoot 2 42 := by
  first | exact cell_7_47 | (show Cell SqPack.T2.D7Side18.table 18 7 47 0 (1/128); exact cell_7_47) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_47)
#print axioms q_2_42
theorem good_7_48_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := leaf_7_48_0_0
theorem good_7_48_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_7_48_1_0
theorem good_7_48_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := leaf_7_48_2_0
theorem good_7_48_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := leaf_7_48_3_0
theorem good_7_48_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_7_48_4_0
theorem good_7_48_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := leaf_7_48_5_0
theorem good_7_48_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := leaf_7_48_6_0
theorem good_7_48_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_7_48_7_0
theorem good_7_48_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := leaf_7_48_8_0
theorem cell_7_48 : Cell SqPack.T2.D7Side18.table 18 7 48 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 48) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_48_0 | exact good_7_48_1 | exact good_7_48_2 | exact good_7_48_3 | exact good_7_48_4 | exact good_7_48_5 | exact good_7_48_6 | exact good_7_48_7 | exact good_7_48_8 | (convert good_7_48_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_48_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_48_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_48_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_48_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_48_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_48_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_48_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_48_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_43 : SqPack.T2.R12Near.NearRoot 2 43 := by
  first | exact cell_7_48 | (show Cell SqPack.T2.D7Side18.table 18 7 48 0 (1/128); exact cell_7_48) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_48)
#print axioms q_2_43
theorem good_7_49_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := leaf_7_49_0_0
theorem good_7_49_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_7_49_1_0
private theorem node_7_49_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_7_49_2_0 leaf_7_49_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_7_49_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_49_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_49_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_7_49_2_0
theorem good_7_49_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := leaf_7_49_3_0
theorem good_7_49_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_7_49_4_0
private theorem node_7_49_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_7_49_5_0 leaf_7_49_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_7_49_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_49_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_49_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_7_49_5_0
theorem good_7_49_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := leaf_7_49_6_0
theorem good_7_49_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_7_49_7_0
theorem good_7_49_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := leaf_7_49_8_0
theorem cell_7_49 : Cell SqPack.T2.D7Side18.table 18 7 49 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 49) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_49_0 | exact good_7_49_1 | exact good_7_49_2 | exact good_7_49_3 | exact good_7_49_4 | exact good_7_49_5 | exact good_7_49_6 | exact good_7_49_7 | exact good_7_49_8 | (convert good_7_49_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_49_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_49_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_49_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_49_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_49_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_49_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_49_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_49_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_44 : SqPack.T2.R12Near.NearRoot 2 44 := by
  first | exact cell_7_49 | (show Cell SqPack.T2.D7Side18.table 18 7 49 0 (1/128); exact cell_7_49) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_49)
#print axioms q_2_44
theorem good_7_50_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := leaf_7_50_0_0
theorem good_7_50_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_7_50_1_0
private theorem node_7_50_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_7_50_2_0 leaf_7_50_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_7_50_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_50_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_50_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_7_50_2_0
theorem good_7_50_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := leaf_7_50_3_0
theorem good_7_50_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_7_50_4_0
private theorem node_7_50_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_7_50_5_0 leaf_7_50_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_7_50_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_50_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_50_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_7_50_5_0
theorem good_7_50_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := leaf_7_50_6_0
theorem good_7_50_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_7_50_7_0
theorem good_7_50_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := leaf_7_50_8_0
theorem cell_7_50 : Cell SqPack.T2.D7Side18.table 18 7 50 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 50) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_50_0 | exact good_7_50_1 | exact good_7_50_2 | exact good_7_50_3 | exact good_7_50_4 | exact good_7_50_5 | exact good_7_50_6 | exact good_7_50_7 | exact good_7_50_8 | (convert good_7_50_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_50_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_50_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_50_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_50_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_50_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_50_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_50_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_50_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_45 : SqPack.T2.R12Near.NearRoot 2 45 := by
  first | exact cell_7_50 | (show Cell SqPack.T2.D7Side18.table 18 7 50 0 (1/128); exact cell_7_50) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_50)
#print axioms q_2_45
theorem good_7_51_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_7_51_0_0
theorem good_7_51_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_7_51_1_0
private theorem node_7_51_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_7_51_2_0 leaf_7_51_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_7_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_51_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_51_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_7_51_2_0
theorem good_7_51_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_7_51_3_0
theorem good_7_51_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_7_51_4_0
private theorem node_7_51_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩) leaf_7_51_5_1 leaf_7_51_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩)
          · convert leaf_7_51_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_51_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_51_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) node_7_51_5_0 leaf_7_51_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_7_51_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_51_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_51_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_7_51_5_0 node_7_51_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_7_51_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_7_51_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_51_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_7_51_5_2
theorem good_7_51_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_7_51_6_0
theorem good_7_51_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_7_51_7_0
theorem good_7_51_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := leaf_7_51_8_0
theorem cell_7_51 : Cell SqPack.T2.D7Side18.table 18 7 51 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 51) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_51_0 | exact good_7_51_1 | exact good_7_51_2 | exact good_7_51_3 | exact good_7_51_4 | exact good_7_51_5 | exact good_7_51_6 | exact good_7_51_7 | exact good_7_51_8 | (convert good_7_51_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_51_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_51_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_51_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_51_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_51_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_51_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_51_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_51_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_46 : SqPack.T2.R12Near.NearRoot 2 46 := by
  first | exact cell_7_51 | (show Cell SqPack.T2.D7Side18.table 18 7 51 0 (1/128); exact cell_7_51) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_51)
#print axioms q_2_46
theorem good_7_52_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := leaf_7_52_0_0
theorem good_7_52_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_7_52_1_0
private theorem node_7_52_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_7_52_2_0 leaf_7_52_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_7_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_52_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_7_52_2_0
theorem good_7_52_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := leaf_7_52_3_0
theorem good_7_52_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_7_52_4_0
private theorem node_7_52_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_7_52_5_0 leaf_7_52_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_7_52_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_52_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_52_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_7_52_5_0
theorem good_7_52_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := leaf_7_52_6_0
theorem good_7_52_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_7_52_7_0
theorem good_7_52_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := leaf_7_52_8_0
theorem cell_7_52 : Cell SqPack.T2.D7Side18.table 18 7 52 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 52) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_52_0 | exact good_7_52_1 | exact good_7_52_2 | exact good_7_52_3 | exact good_7_52_4 | exact good_7_52_5 | exact good_7_52_6 | exact good_7_52_7 | exact good_7_52_8 | (convert good_7_52_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_52_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_52_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_52_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_52_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_52_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_52_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_52_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_52_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_47 : SqPack.T2.R12Near.NearRoot 2 47 := by
  first | exact cell_7_52 | (show Cell SqPack.T2.D7Side18.table 18 7 52 0 (1/128); exact cell_7_52) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_52)
#print axioms q_2_47
theorem good_7_53_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := leaf_7_53_0_0
theorem good_7_53_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_7_53_1_0
theorem good_7_53_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_7_53_2_0
theorem good_7_53_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := leaf_7_53_3_0
theorem good_7_53_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_7_53_4_0
theorem good_7_53_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_7_53_5_0
theorem good_7_53_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := leaf_7_53_6_0
theorem good_7_53_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_7_53_7_0
theorem good_7_53_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_7_53_8_0
theorem cell_7_53 : Cell SqPack.T2.D7Side18.table 18 7 53 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 53) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_53_0 | exact good_7_53_1 | exact good_7_53_2 | exact good_7_53_3 | exact good_7_53_4 | exact good_7_53_5 | exact good_7_53_6 | exact good_7_53_7 | exact good_7_53_8 | (convert good_7_53_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_53_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_53_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_53_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_53_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_53_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_53_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_53_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_53_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_48 : SqPack.T2.R12Near.NearRoot 2 48 := by
  first | exact cell_7_53 | (show Cell SqPack.T2.D7Side18.table 18 7 53 0 (1/128); exact cell_7_53) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_53)
#print axioms q_2_48
private theorem node_7_55_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_7_55_0_1 leaf_7_55_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_7_55_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_55_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_55_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) leaf_7_55_0_0 node_7_55_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_7_55_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_7_55_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_55_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_7_55_0_1 leaf_7_55_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_7_55_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_55_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_55_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_7_55_0_2
theorem good_7_55_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := leaf_7_55_1_0
private theorem node_7_55_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) leaf_7_55_2_0 leaf_7_55_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert leaf_7_55_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_55_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_55_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := node_7_55_2_0
private theorem node_7_55_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩⟩) leaf_7_55_3_0 leaf_7_55_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩⟩)
          · convert leaf_7_55_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_55_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_55_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩) node_7_55_3_0 leaf_7_55_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩)
          · convert node_7_55_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_55_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_55_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩) node_7_55_3_1 leaf_7_55_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩)
          · convert node_7_55_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_55_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_55_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/4), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/4), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_7_55_3_5 leaf_7_55_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/4), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_7_55_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_55_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_55_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_7_55_3_4 node_7_55_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_7_55_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_7_55_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_55_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_7_55_3_2 node_7_55_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_7_55_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_7_55_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_55_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩) leaf_7_55_3_7 leaf_7_55_3_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩)
          · convert leaf_7_55_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_55_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_55_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_7_55_3_9 leaf_7_55_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_7_55_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_55_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_55_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_7_55_3_6 node_7_55_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_7_55_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_7_55_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_55_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) node_7_55_3_5 node_7_55_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_7_55_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_7_55_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_55_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) leaf_7_55_3_11 leaf_7_55_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_7_55_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_55_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_55_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_7_55_3_9 node_7_55_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_7_55_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_7_55_3_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_55_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_7_55_3_11
theorem good_7_55_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := leaf_7_55_4_0
private theorem node_7_55_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) leaf_7_55_5_0 leaf_7_55_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert leaf_7_55_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_55_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_55_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := node_7_55_5_0
private theorem node_7_55_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) leaf_7_55_6_0 leaf_7_55_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_7_55_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_55_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_55_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) node_7_55_6_0 leaf_7_55_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_7_55_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_55_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_55_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_7_55_6_1 leaf_7_55_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_7_55_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_55_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_55_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_7_55_6_2
theorem good_7_55_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := leaf_7_55_7_0
theorem good_7_55_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := leaf_7_55_8_0
theorem cell_7_55 : Cell SqPack.T2.D7Side18.table 18 7 55 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 55) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_55_0 | exact good_7_55_1 | exact good_7_55_2 | exact good_7_55_3 | exact good_7_55_4 | exact good_7_55_5 | exact good_7_55_6 | exact good_7_55_7 | exact good_7_55_8 | (convert good_7_55_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_55_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_55_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_55_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_55_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_55_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_55_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_55_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_55_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_50 : SqPack.T2.R12Near.NearRoot 2 50 := by
  first | exact cell_7_55 | (show Cell SqPack.T2.D7Side18.table 18 7 55 0 (1/128); exact cell_7_55) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_55)
#print axioms q_2_50
theorem good_7_56_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_7_56_0_0
theorem good_7_56_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_7_56_1_0
private theorem node_7_56_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) leaf_7_56_2_0 leaf_7_56_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_7_56_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_56_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_56_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_7_56_2_0
theorem good_7_56_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_7_56_3_0
theorem good_7_56_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_7_56_4_0
theorem good_7_56_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := leaf_7_56_5_0
theorem good_7_56_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_7_56_6_0
theorem good_7_56_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_7_56_7_0
theorem good_7_56_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := leaf_7_56_8_0
theorem cell_7_56 : Cell SqPack.T2.D7Side18.table 18 7 56 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 56) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_56_0 | exact good_7_56_1 | exact good_7_56_2 | exact good_7_56_3 | exact good_7_56_4 | exact good_7_56_5 | exact good_7_56_6 | exact good_7_56_7 | exact good_7_56_8 | (convert good_7_56_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_56_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_56_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_56_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_56_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_56_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_56_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_56_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_56_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_51 : SqPack.T2.R12Near.NearRoot 2 51 := by
  first | exact cell_7_56 | (show Cell SqPack.T2.D7Side18.table 18 7 56 0 (1/128); exact cell_7_56) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_56)
#print axioms q_2_51
theorem good_7_57_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := leaf_7_57_0_0
theorem good_7_57_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_7_57_1_0
private theorem node_7_57_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) leaf_7_57_2_0 leaf_7_57_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_7_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_57_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_57_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_7_57_2_0
theorem good_7_57_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := leaf_7_57_3_0
theorem good_7_57_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_7_57_4_0
private theorem node_7_57_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_7_57_5_1 leaf_7_57_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_7_57_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_57_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_57_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) leaf_7_57_5_0 node_7_57_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_7_57_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_7_57_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_57_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_7_57_5_1
theorem good_7_57_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := leaf_7_57_6_0
theorem good_7_57_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_7_57_7_0
theorem good_7_57_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := leaf_7_57_8_0
theorem cell_7_57 : Cell SqPack.T2.D7Side18.table 18 7 57 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 57) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_57_0 | exact good_7_57_1 | exact good_7_57_2 | exact good_7_57_3 | exact good_7_57_4 | exact good_7_57_5 | exact good_7_57_6 | exact good_7_57_7 | exact good_7_57_8 | (convert good_7_57_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_57_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_57_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_57_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_57_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_57_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_57_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_57_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_57_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_52 : SqPack.T2.R12Near.NearRoot 2 52 := by
  first | exact cell_7_57 | (show Cell SqPack.T2.D7Side18.table 18 7 57 0 (1/128); exact cell_7_57) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_57)
#print axioms q_2_52
theorem good_7_58_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := leaf_7_58_0_0
theorem good_7_58_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_7_58_1_0
private theorem node_7_58_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_7_58_2_0 leaf_7_58_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_7_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_58_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_58_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_7_58_2_0
theorem good_7_58_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := leaf_7_58_3_0
theorem good_7_58_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_7_58_4_0
theorem good_7_58_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := leaf_7_58_5_0
theorem good_7_58_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := leaf_7_58_6_0
theorem good_7_58_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_7_58_7_0
theorem good_7_58_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := leaf_7_58_8_0
theorem cell_7_58 : Cell SqPack.T2.D7Side18.table 18 7 58 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 58) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_58_0 | exact good_7_58_1 | exact good_7_58_2 | exact good_7_58_3 | exact good_7_58_4 | exact good_7_58_5 | exact good_7_58_6 | exact good_7_58_7 | exact good_7_58_8 | (convert good_7_58_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_58_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_58_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_58_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_58_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_58_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_58_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_58_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_58_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_53 : SqPack.T2.R12Near.NearRoot 2 53 := by
  first | exact cell_7_58 | (show Cell SqPack.T2.D7Side18.table 18 7 58 0 (1/128); exact cell_7_58) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_58)
#print axioms q_2_53
theorem good_7_59_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := leaf_7_59_0_0
theorem good_7_59_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_7_59_1_0
private theorem node_7_59_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) leaf_7_59_2_0 leaf_7_59_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert leaf_7_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_59_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_59_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_7_59_2_0
theorem good_7_59_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := leaf_7_59_3_0
theorem good_7_59_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_7_59_4_0
private theorem node_7_59_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) leaf_7_59_5_0 leaf_7_59_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert leaf_7_59_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_59_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_59_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_7_59_5_0
theorem good_7_59_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := leaf_7_59_6_0
theorem good_7_59_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_7_59_7_0
theorem good_7_59_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := leaf_7_59_8_0
theorem cell_7_59 : Cell SqPack.T2.D7Side18.table 18 7 59 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 59) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_59_0 | exact good_7_59_1 | exact good_7_59_2 | exact good_7_59_3 | exact good_7_59_4 | exact good_7_59_5 | exact good_7_59_6 | exact good_7_59_7 | exact good_7_59_8 | (convert good_7_59_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_59_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_59_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_59_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_59_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_59_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_59_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_59_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_59_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_54 : SqPack.T2.R12Near.NearRoot 2 54 := by
  first | exact cell_7_59 | (show Cell SqPack.T2.D7Side18.table 18 7 59 0 (1/128); exact cell_7_59) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_59)
#print axioms q_2_54
theorem good_7_60_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := leaf_7_60_0_0
theorem good_7_60_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_7_60_1_0
private theorem node_7_60_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_7_60_2_0 leaf_7_60_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_7_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_60_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_7_60_2_0
theorem good_7_60_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := leaf_7_60_3_0
theorem good_7_60_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_7_60_4_0
private theorem node_7_60_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_7_60_5_0 leaf_7_60_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_7_60_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_60_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_60_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_7_60_5_0
theorem good_7_60_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := leaf_7_60_6_0
theorem good_7_60_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_7_60_7_0
theorem good_7_60_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := leaf_7_60_8_0
theorem cell_7_60 : Cell SqPack.T2.D7Side18.table 18 7 60 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 60) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_60_0 | exact good_7_60_1 | exact good_7_60_2 | exact good_7_60_3 | exact good_7_60_4 | exact good_7_60_5 | exact good_7_60_6 | exact good_7_60_7 | exact good_7_60_8 | (convert good_7_60_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_60_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_60_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_60_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_60_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_60_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_60_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_60_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_60_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_55 : SqPack.T2.R12Near.NearRoot 2 55 := by
  first | exact cell_7_60 | (show Cell SqPack.T2.D7Side18.table 18 7 60 0 (1/128); exact cell_7_60) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_60)
#print axioms q_2_55
theorem good_7_61_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := leaf_7_61_0_0
theorem good_7_61_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_7_61_1_0
private theorem node_7_61_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_7_61_2_0 leaf_7_61_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_7_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_61_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_7_61_2_0
theorem good_7_61_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := leaf_7_61_3_0
theorem good_7_61_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_7_61_4_0
private theorem node_7_61_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), (-1/4)⟩⟩) leaf_7_61_5_1 leaf_7_61_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), (-1/4)⟩⟩)
          · convert leaf_7_61_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_61_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_61_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) node_7_61_5_0 leaf_7_61_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_7_61_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_61_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_61_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_7_61_5_0 node_7_61_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_7_61_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_7_61_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_61_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_7_61_5_2
theorem good_7_61_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := leaf_7_61_6_0
theorem good_7_61_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_7_61_7_0
theorem good_7_61_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := leaf_7_61_8_0
theorem cell_7_61 : Cell SqPack.T2.D7Side18.table 18 7 61 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 61) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_61_0 | exact good_7_61_1 | exact good_7_61_2 | exact good_7_61_3 | exact good_7_61_4 | exact good_7_61_5 | exact good_7_61_6 | exact good_7_61_7 | exact good_7_61_8 | (convert good_7_61_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_61_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_61_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_61_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_61_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_61_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_61_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_61_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_61_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_56 : SqPack.T2.R12Near.NearRoot 2 56 := by
  first | exact cell_7_61 | (show Cell SqPack.T2.D7Side18.table 18 7 61 0 (1/128); exact cell_7_61) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_61)
#print axioms q_2_56
theorem good_7_62_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := leaf_7_62_0_0
theorem good_7_62_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_7_62_1_0
theorem good_7_62_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := leaf_7_62_2_0
theorem good_7_62_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := leaf_7_62_3_0
theorem good_7_62_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_7_62_4_0
theorem good_7_62_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := leaf_7_62_5_0
theorem good_7_62_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := leaf_7_62_6_0
theorem good_7_62_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_7_62_7_0
theorem good_7_62_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := leaf_7_62_8_0
theorem cell_7_62 : Cell SqPack.T2.D7Side18.table 18 7 62 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 62) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_62_0 | exact good_7_62_1 | exact good_7_62_2 | exact good_7_62_3 | exact good_7_62_4 | exact good_7_62_5 | exact good_7_62_6 | exact good_7_62_7 | exact good_7_62_8 | (convert good_7_62_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_62_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_62_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_62_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_62_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_62_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_62_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_62_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_62_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_57 : SqPack.T2.R12Near.NearRoot 2 57 := by
  first | exact cell_7_62 | (show Cell SqPack.T2.D7Side18.table 18 7 62 0 (1/128); exact cell_7_62) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_62)
#print axioms q_2_57
theorem good_7_63_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := leaf_7_63_0_0
theorem good_7_63_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_7_63_1_0
private theorem node_7_63_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_7_63_2_0 leaf_7_63_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_7_63_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_63_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_63_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_7_63_2_0
theorem good_7_63_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := leaf_7_63_3_0
theorem good_7_63_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_7_63_4_0
theorem good_7_63_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_7_63_5_0
theorem good_7_63_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := leaf_7_63_6_0
theorem good_7_63_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_7_63_7_0
theorem good_7_63_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_7_63_8_0
theorem cell_7_63 : Cell SqPack.T2.D7Side18.table 18 7 63 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 63) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_63_0 | exact good_7_63_1 | exact good_7_63_2 | exact good_7_63_3 | exact good_7_63_4 | exact good_7_63_5 | exact good_7_63_6 | exact good_7_63_7 | exact good_7_63_8 | (convert good_7_63_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_63_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_63_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_63_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_63_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_63_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_63_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_63_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_63_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_58 : SqPack.T2.R12Near.NearRoot 2 58 := by
  first | exact cell_7_63 | (show Cell SqPack.T2.D7Side18.table 18 7 63 0 (1/128); exact cell_7_63) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_63)
#print axioms q_2_58
private theorem node_7_65_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_7_65_0_1 leaf_7_65_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_7_65_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_65_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_65_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) leaf_7_65_0_0 node_7_65_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_7_65_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_7_65_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_65_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_7_65_0_1 leaf_7_65_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_7_65_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_65_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_65_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_7_65_0_2
theorem good_7_65_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := leaf_7_65_1_0
private theorem node_7_65_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) leaf_7_65_2_0 leaf_7_65_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert leaf_7_65_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_65_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_65_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := node_7_65_2_0
private theorem node_7_65_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩) leaf_7_65_3_0 leaf_7_65_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩)
          · convert leaf_7_65_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_65_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_65_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) node_7_65_3_0 leaf_7_65_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert node_7_65_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_65_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_65_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) node_7_65_3_1 leaf_7_65_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert node_7_65_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_65_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_65_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/4), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/4), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_7_65_3_5 leaf_7_65_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/4), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_7_65_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_65_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_65_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_7_65_3_4 node_7_65_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_7_65_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_7_65_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_65_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_7_65_3_2 node_7_65_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_7_65_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_7_65_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_65_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩) leaf_7_65_3_7 leaf_7_65_3_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩)
          · convert leaf_7_65_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_65_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_65_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_7_65_3_6 leaf_7_65_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_7_65_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_65_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_65_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_7_65_3_5 node_7_65_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_7_65_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_7_65_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_65_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) leaf_7_65_3_10 leaf_7_65_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_7_65_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_65_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_65_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_7_65_3_8 node_7_65_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_7_65_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_7_65_3_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_65_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_7_65_3_10
theorem good_7_65_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := leaf_7_65_4_0
private theorem node_7_65_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) leaf_7_65_5_0 leaf_7_65_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert leaf_7_65_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_65_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_65_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := node_7_65_5_0
private theorem node_7_65_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_7_65_6_0 leaf_7_65_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_7_65_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_65_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_65_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_7_65_6_0 leaf_7_65_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_7_65_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_65_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_65_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_7_65_6_1 leaf_7_65_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_7_65_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_65_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_65_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_7_65_6_2
theorem good_7_65_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := leaf_7_65_7_0
theorem good_7_65_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := leaf_7_65_8_0
theorem cell_7_65 : Cell SqPack.T2.D7Side18.table 18 7 65 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 65) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_65_0 | exact good_7_65_1 | exact good_7_65_2 | exact good_7_65_3 | exact good_7_65_4 | exact good_7_65_5 | exact good_7_65_6 | exact good_7_65_7 | exact good_7_65_8 | (convert good_7_65_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_65_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_65_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_65_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_65_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_65_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_65_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_65_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_65_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_60 : SqPack.T2.R12Near.NearRoot 2 60 := by
  first | exact cell_7_65 | (show Cell SqPack.T2.D7Side18.table 18 7 65 0 (1/128); exact cell_7_65) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_65)
#print axioms q_2_60
theorem good_7_66_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_7_66_0_0
theorem good_7_66_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_7_66_1_0
private theorem node_7_66_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) leaf_7_66_2_0 leaf_7_66_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_7_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_66_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_66_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_7_66_2_0
theorem good_7_66_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_7_66_3_0
theorem good_7_66_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_7_66_4_0
private theorem node_7_66_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) leaf_7_66_5_0 leaf_7_66_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_7_66_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_66_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_66_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_7_66_5_0
theorem good_7_66_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_7_66_6_0
theorem good_7_66_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_7_66_7_0
theorem good_7_66_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := leaf_7_66_8_0
theorem cell_7_66 : Cell SqPack.T2.D7Side18.table 18 7 66 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 66) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_66_0 | exact good_7_66_1 | exact good_7_66_2 | exact good_7_66_3 | exact good_7_66_4 | exact good_7_66_5 | exact good_7_66_6 | exact good_7_66_7 | exact good_7_66_8 | (convert good_7_66_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_66_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_66_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_66_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_66_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_66_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_66_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_66_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_66_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_61 : SqPack.T2.R12Near.NearRoot 2 61 := by
  first | exact cell_7_66 | (show Cell SqPack.T2.D7Side18.table 18 7 66 0 (1/128); exact cell_7_66) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_66)
#print axioms q_2_61
theorem good_7_67_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := leaf_7_67_0_0
theorem good_7_67_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_7_67_1_0
private theorem node_7_67_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) leaf_7_67_2_0 leaf_7_67_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_7_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_67_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_7_67_2_0
theorem good_7_67_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := leaf_7_67_3_0
theorem good_7_67_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_7_67_4_0
private theorem node_7_67_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩) leaf_7_67_5_1 leaf_7_67_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩)
          · convert leaf_7_67_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_67_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_67_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_7_67_5_0 leaf_7_67_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_7_67_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_67_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_67_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) leaf_7_67_5_0 node_7_67_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_7_67_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_7_67_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_67_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_7_67_5_2
theorem good_7_67_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := leaf_7_67_6_0
theorem good_7_67_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_7_67_7_0
theorem good_7_67_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := leaf_7_67_8_0
theorem cell_7_67 : Cell SqPack.T2.D7Side18.table 18 7 67 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 67) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_67_0 | exact good_7_67_1 | exact good_7_67_2 | exact good_7_67_3 | exact good_7_67_4 | exact good_7_67_5 | exact good_7_67_6 | exact good_7_67_7 | exact good_7_67_8 | (convert good_7_67_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_67_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_67_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_67_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_67_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_67_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_67_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_67_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_67_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_62 : SqPack.T2.R12Near.NearRoot 2 62 := by
  first | exact cell_7_67 | (show Cell SqPack.T2.D7Side18.table 18 7 67 0 (1/128); exact cell_7_67) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_67)
#print axioms q_2_62
theorem good_7_68_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := leaf_7_68_0_0
theorem good_7_68_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_7_68_1_0
private theorem node_7_68_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) leaf_7_68_2_0 leaf_7_68_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_7_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_68_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_68_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_7_68_2_0
theorem good_7_68_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := leaf_7_68_3_0
theorem good_7_68_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_7_68_4_0
private theorem node_7_68_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) leaf_7_68_5_0 leaf_7_68_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_7_68_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_68_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_68_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_7_68_5_0
theorem good_7_68_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := leaf_7_68_6_0
theorem good_7_68_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_7_68_7_0
theorem good_7_68_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := leaf_7_68_8_0
theorem cell_7_68 : Cell SqPack.T2.D7Side18.table 18 7 68 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 68) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_68_0 | exact good_7_68_1 | exact good_7_68_2 | exact good_7_68_3 | exact good_7_68_4 | exact good_7_68_5 | exact good_7_68_6 | exact good_7_68_7 | exact good_7_68_8 | (convert good_7_68_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_68_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_68_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_68_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_68_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_68_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_68_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_68_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_68_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_63 : SqPack.T2.R12Near.NearRoot 2 63 := by
  first | exact cell_7_68 | (show Cell SqPack.T2.D7Side18.table 18 7 68 0 (1/128); exact cell_7_68) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_68)
#print axioms q_2_63
theorem good_7_69_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := leaf_7_69_0_0
theorem good_7_69_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_7_69_1_0
private theorem node_7_69_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) leaf_7_69_2_0 leaf_7_69_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert leaf_7_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_69_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_7_69_2_0
theorem good_7_69_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := leaf_7_69_3_0
theorem good_7_69_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_7_69_4_0
private theorem node_7_69_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) leaf_7_69_5_0 leaf_7_69_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert leaf_7_69_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_69_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_69_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_7_69_5_0
theorem good_7_69_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := leaf_7_69_6_0
theorem good_7_69_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_7_69_7_0
theorem good_7_69_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := leaf_7_69_8_0
theorem cell_7_69 : Cell SqPack.T2.D7Side18.table 18 7 69 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 69) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_69_0 | exact good_7_69_1 | exact good_7_69_2 | exact good_7_69_3 | exact good_7_69_4 | exact good_7_69_5 | exact good_7_69_6 | exact good_7_69_7 | exact good_7_69_8 | (convert good_7_69_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_69_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_69_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_69_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_69_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_69_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_69_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_69_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_69_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_64 : SqPack.T2.R12Near.NearRoot 2 64 := by
  first | exact cell_7_69 | (show Cell SqPack.T2.D7Side18.table 18 7 69 0 (1/128); exact cell_7_69) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_69)
#print axioms q_2_64
theorem good_7_70_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := leaf_7_70_0_0
theorem good_7_70_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_7_70_1_0
private theorem node_7_70_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_7_70_2_0 leaf_7_70_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_7_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_70_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_7_70_2_0
theorem good_7_70_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := leaf_7_70_3_0
theorem good_7_70_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_7_70_4_0
private theorem node_7_70_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_7_70_5_0 leaf_7_70_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_7_70_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_70_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_70_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_7_70_5_0
theorem good_7_70_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := leaf_7_70_6_0
theorem good_7_70_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_7_70_7_0
theorem good_7_70_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := leaf_7_70_8_0
theorem cell_7_70 : Cell SqPack.T2.D7Side18.table 18 7 70 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 70) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_70_0 | exact good_7_70_1 | exact good_7_70_2 | exact good_7_70_3 | exact good_7_70_4 | exact good_7_70_5 | exact good_7_70_6 | exact good_7_70_7 | exact good_7_70_8 | (convert good_7_70_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_70_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_70_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_70_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_70_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_70_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_70_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_70_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_70_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_65 : SqPack.T2.R12Near.NearRoot 2 65 := by
  first | exact cell_7_70 | (show Cell SqPack.T2.D7Side18.table 18 7 70 0 (1/128); exact cell_7_70) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_70)
#print axioms q_2_65
theorem good_7_71_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := leaf_7_71_0_0
theorem good_7_71_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_7_71_1_0
private theorem node_7_71_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_7_71_2_0 leaf_7_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_7_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_71_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_7_71_2_0
theorem good_7_71_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := leaf_7_71_3_0
theorem good_7_71_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_7_71_4_0
private theorem node_7_71_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩) leaf_7_71_5_1 leaf_7_71_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩)
          · convert leaf_7_71_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_71_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_71_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_7_71_5_0 leaf_7_71_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_7_71_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_71_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_71_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_7_71_5_0 node_7_71_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_7_71_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_7_71_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_71_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_7_71_5_2
theorem good_7_71_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := leaf_7_71_6_0
theorem good_7_71_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_7_71_7_0
theorem good_7_71_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := leaf_7_71_8_0
theorem cell_7_71 : Cell SqPack.T2.D7Side18.table 18 7 71 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 71) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_71_0 | exact good_7_71_1 | exact good_7_71_2 | exact good_7_71_3 | exact good_7_71_4 | exact good_7_71_5 | exact good_7_71_6 | exact good_7_71_7 | exact good_7_71_8 | (convert good_7_71_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_71_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_71_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_71_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_71_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_71_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_71_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_71_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_71_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_66 : SqPack.T2.R12Near.NearRoot 2 66 := by
  first | exact cell_7_71 | (show Cell SqPack.T2.D7Side18.table 18 7 71 0 (1/128); exact cell_7_71) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_71)
#print axioms q_2_66
theorem good_7_72_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := leaf_7_72_0_0
theorem good_7_72_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_7_72_1_0
theorem good_7_72_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := leaf_7_72_2_0
theorem good_7_72_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := leaf_7_72_3_0
theorem good_7_72_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_7_72_4_0
theorem good_7_72_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := leaf_7_72_5_0
theorem good_7_72_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := leaf_7_72_6_0
theorem good_7_72_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_7_72_7_0
theorem good_7_72_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := leaf_7_72_8_0
theorem cell_7_72 : Cell SqPack.T2.D7Side18.table 18 7 72 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 72) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_72_0 | exact good_7_72_1 | exact good_7_72_2 | exact good_7_72_3 | exact good_7_72_4 | exact good_7_72_5 | exact good_7_72_6 | exact good_7_72_7 | exact good_7_72_8 | (convert good_7_72_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_72_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_72_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_72_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_72_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_72_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_72_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_72_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_72_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_67 : SqPack.T2.R12Near.NearRoot 2 67 := by
  first | exact cell_7_72 | (show Cell SqPack.T2.D7Side18.table 18 7 72 0 (1/128); exact cell_7_72) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_72)
#print axioms q_2_67
theorem good_7_73_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := leaf_7_73_0_0
theorem good_7_73_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_7_73_1_0
private theorem node_7_73_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_7_73_2_0 leaf_7_73_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_7_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_73_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_73_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_7_73_2_0
theorem good_7_73_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := leaf_7_73_3_0
theorem good_7_73_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_7_73_4_0
private theorem node_7_73_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_7_73_5_0 leaf_7_73_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_7_73_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_73_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_73_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_7_73_5_0
theorem good_7_73_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := leaf_7_73_6_0
theorem good_7_73_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_7_73_7_0
theorem good_7_73_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_7_73_8_0
theorem cell_7_73 : Cell SqPack.T2.D7Side18.table 18 7 73 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 73) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_73_0 | exact good_7_73_1 | exact good_7_73_2 | exact good_7_73_3 | exact good_7_73_4 | exact good_7_73_5 | exact good_7_73_6 | exact good_7_73_7 | exact good_7_73_8 | (convert good_7_73_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_73_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_73_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_73_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_73_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_73_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_73_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_73_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_73_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_68 : SqPack.T2.R12Near.NearRoot 2 68 := by
  first | exact cell_7_73 | (show Cell SqPack.T2.D7Side18.table 18 7 73 0 (1/128); exact cell_7_73) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_73)
#print axioms q_2_68
private theorem node_7_75_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_7_75_0_1 leaf_7_75_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_7_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_75_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_75_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) leaf_7_75_0_0 node_7_75_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_7_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_7_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_75_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_7_75_0_1 leaf_7_75_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_7_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_75_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_75_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_7_75_0_2
theorem good_7_75_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := leaf_7_75_1_0
private theorem node_7_75_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) leaf_7_75_2_0 leaf_7_75_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert leaf_7_75_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_75_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_75_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := node_7_75_2_0
private theorem node_7_75_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩) leaf_7_75_3_0 leaf_7_75_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩)
          · convert leaf_7_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_75_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) node_7_75_3_0 leaf_7_75_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert node_7_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_75_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_75_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) node_7_75_3_1 leaf_7_75_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert node_7_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_75_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_75_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/4), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/4), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_7_75_3_5 leaf_7_75_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/4), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_7_75_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_75_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_75_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_7_75_3_4 node_7_75_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_7_75_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_7_75_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_75_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_7_75_3_2 node_7_75_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_7_75_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_7_75_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_75_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) leaf_7_75_3_7 leaf_7_75_3_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert leaf_7_75_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_75_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_75_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_7_75_3_9 leaf_7_75_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_7_75_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_75_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_75_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_7_75_3_6 node_7_75_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_7_75_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_7_75_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_75_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_7_75_3_5 node_7_75_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_7_75_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_7_75_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_75_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) leaf_7_75_3_11 leaf_7_75_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_7_75_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_75_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_75_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_7_75_3_9 node_7_75_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_7_75_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_7_75_3_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_75_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_7_75_3_11
theorem good_7_75_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := leaf_7_75_4_0
private theorem node_7_75_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) leaf_7_75_5_0 leaf_7_75_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert leaf_7_75_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_75_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_75_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := node_7_75_5_0
private theorem node_7_75_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) leaf_7_75_6_0 leaf_7_75_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_7_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_75_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_75_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_7_75_6_0 leaf_7_75_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_7_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_75_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_75_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_7_75_6_1 leaf_7_75_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_7_75_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_75_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_75_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_7_75_6_2
theorem good_7_75_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := leaf_7_75_7_0
theorem good_7_75_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := leaf_7_75_8_0
theorem cell_7_75 : Cell SqPack.T2.D7Side18.table 18 7 75 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 75) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_75_0 | exact good_7_75_1 | exact good_7_75_2 | exact good_7_75_3 | exact good_7_75_4 | exact good_7_75_5 | exact good_7_75_6 | exact good_7_75_7 | exact good_7_75_8 | (convert good_7_75_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_75_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_75_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_75_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_75_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_75_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_75_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_75_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_75_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_70 : SqPack.T2.R12Near.NearRoot 2 70 := by
  first | exact cell_7_75 | (show Cell SqPack.T2.D7Side18.table 18 7 75 0 (1/128); exact cell_7_75) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_75)
#print axioms q_2_70
theorem good_7_76_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_7_76_0_0
theorem good_7_76_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_7_76_1_0
private theorem node_7_76_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) leaf_7_76_2_0 leaf_7_76_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_7_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_76_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_7_76_2_0
theorem good_7_76_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_7_76_3_0
theorem good_7_76_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_7_76_4_0
private theorem node_7_76_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) leaf_7_76_5_0 leaf_7_76_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_7_76_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_76_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_76_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_7_76_5_0
theorem good_7_76_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_7_76_6_0
theorem good_7_76_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_7_76_7_0
theorem good_7_76_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := leaf_7_76_8_0
theorem cell_7_76 : Cell SqPack.T2.D7Side18.table 18 7 76 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 76) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_76_0 | exact good_7_76_1 | exact good_7_76_2 | exact good_7_76_3 | exact good_7_76_4 | exact good_7_76_5 | exact good_7_76_6 | exact good_7_76_7 | exact good_7_76_8 | (convert good_7_76_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_76_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_76_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_76_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_76_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_76_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_76_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_76_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_76_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_71 : SqPack.T2.R12Near.NearRoot 2 71 := by
  first | exact cell_7_76 | (show Cell SqPack.T2.D7Side18.table 18 7 76 0 (1/128); exact cell_7_76) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_76)
#print axioms q_2_71
theorem good_7_77_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := leaf_7_77_0_0
theorem good_7_77_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_7_77_1_0
private theorem node_7_77_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) leaf_7_77_2_0 leaf_7_77_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_7_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_77_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_7_77_2_0
theorem good_7_77_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := leaf_7_77_3_0
theorem good_7_77_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_7_77_4_0
private theorem node_7_77_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) leaf_7_77_5_1 leaf_7_77_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert leaf_7_77_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_77_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_77_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_7_77_5_0 leaf_7_77_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_7_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_77_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_7_77_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) leaf_7_77_5_0 node_7_77_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_7_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_7_77_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_77_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_7_77_5_2
theorem good_7_77_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := leaf_7_77_6_0
theorem good_7_77_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_7_77_7_0
private theorem node_7_77_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) leaf_7_77_8_0 leaf_7_77_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_7_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_77_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_7_77_8_0
theorem cell_7_77 : Cell SqPack.T2.D7Side18.table 18 7 77 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 77) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_77_0 | exact good_7_77_1 | exact good_7_77_2 | exact good_7_77_3 | exact good_7_77_4 | exact good_7_77_5 | exact good_7_77_6 | exact good_7_77_7 | exact good_7_77_8 | (convert good_7_77_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_77_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_77_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_77_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_77_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_77_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_77_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_77_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_77_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_72 : SqPack.T2.R12Near.NearRoot 2 72 := by
  first | exact cell_7_77 | (show Cell SqPack.T2.D7Side18.table 18 7 77 0 (1/128); exact cell_7_77) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_77)
#print axioms q_2_72
theorem good_7_78_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := leaf_7_78_0_0
theorem good_7_78_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_7_78_1_0
private theorem node_7_78_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) leaf_7_78_2_0 leaf_7_78_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_7_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_78_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_7_78_2_0
theorem good_7_78_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := leaf_7_78_3_0
theorem good_7_78_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_7_78_4_0
private theorem node_7_78_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) leaf_7_78_5_0 leaf_7_78_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_7_78_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_7_78_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_7_78_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_7_78_5_0
theorem good_7_78_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := leaf_7_78_6_0
theorem good_7_78_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_7_78_7_0
theorem good_7_78_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := leaf_7_78_8_0
theorem cell_7_78 : Cell SqPack.T2.D7Side18.table 18 7 78 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 7) (north := 78) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_7_78_0 | exact good_7_78_1 | exact good_7_78_2 | exact good_7_78_3 | exact good_7_78_4 | exact good_7_78_5 | exact good_7_78_6 | exact good_7_78_7 | exact good_7_78_8 | (convert good_7_78_0 using 1 <;> norm_num [inset] <;> done) | (convert good_7_78_1 using 1 <;> norm_num [inset] <;> done) | (convert good_7_78_2 using 1 <;> norm_num [inset] <;> done) | (convert good_7_78_3 using 1 <;> norm_num [inset] <;> done) | (convert good_7_78_4 using 1 <;> norm_num [inset] <;> done) | (convert good_7_78_5 using 1 <;> norm_num [inset] <;> done) | (convert good_7_78_6 using 1 <;> norm_num [inset] <;> done) | (convert good_7_78_7 using 1 <;> norm_num [inset] <;> done) | (convert good_7_78_8 using 1 <;> norm_num [inset] <;> done)
theorem q_2_73 : SqPack.T2.R12Near.NearRoot 2 73 := by
  first | exact cell_7_78 | (show Cell SqPack.T2.D7Side18.table 18 7 78 0 (1/128); exact cell_7_78) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_7_78)
#print axioms q_2_73
end SqPack.T5.Near18
