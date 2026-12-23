import SqPack.T5.NearJoin
import SqPack.T5.Near18.C28L000
import SqPack.T5.Near18.C28L001
import SqPack.T5.Near18.C28L002
import SqPack.T5.Near18.C28L003
import SqPack.T5.Near18.C28L004
import SqPack.T5.Near18.C28L005
import SqPack.T5.Near18.C28L006
import SqPack.T5.Near18.C28L007
import SqPack.T5.Near18.C28L008
import SqPack.T5.Near18.C28L009
import SqPack.T5.Near18.C28L010
import SqPack.T5.Near18.C28L011
import SqPack.T5.Near18.C28L012
import SqPack.T5.Near18.C28L013
import SqPack.T5.Near18.C28L014
import SqPack.T5.Near18.C28L015
import SqPack.T5.Near18.C28L016
import SqPack.T5.Near18.C28L017
import SqPack.T5.Near18.C28L018
import SqPack.T5.Near18.C28L019
import SqPack.T5.Near18.C28L020
import SqPack.T5.Near18.C28L021
import SqPack.T5.Near18.C28L022
import SqPack.T5.Near18.C28L023
import SqPack.T5.Near18.C28L024
import SqPack.T5.Near18.C28L025
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_28_5_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_28_5_0_0 leaf_28_5_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_28_5_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_5_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := node_28_5_0_0
private theorem node_28_5_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_28_5_1_0 leaf_28_5_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_28_5_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_5_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := node_28_5_1_0
theorem good_28_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := leaf_28_5_2_0
theorem good_28_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := leaf_28_5_3_0
theorem good_28_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := leaf_28_5_4_0
theorem good_28_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := leaf_28_5_5_0
theorem good_28_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := leaf_28_5_6_0
theorem good_28_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := leaf_28_5_7_0
theorem good_28_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := leaf_28_5_8_0
theorem cell_28_5 : Cell SqPack.T2.D7Side18.table 18 28 5 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 5) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_5_0 | exact good_28_5_1 | exact good_28_5_2 | exact good_28_5_3 | exact good_28_5_4 | exact good_28_5_5 | exact good_28_5_6 | exact good_28_5_7 | exact good_28_5_8 | (convert good_28_5_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_5_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_5_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_5_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_5_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_5_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_5_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_5_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_5_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_0 : SqPack.T2.R12Near.NearRoot 23 0 := by
  first | exact cell_28_5 | (show Cell SqPack.T2.D7Side18.table 18 28 5 0 (1/128); exact cell_28_5) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_5)
#print axioms q_23_0
theorem good_28_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_28_6_0_0
theorem good_28_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_28_6_1_0
theorem good_28_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_28_6_2_0
theorem good_28_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_28_6_3_0
theorem good_28_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_28_6_4_0
theorem good_28_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_28_6_5_0
theorem good_28_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_28_6_6_0
theorem good_28_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_28_6_7_0
theorem good_28_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_28_6_8_0
theorem cell_28_6 : Cell SqPack.T2.D7Side18.table 18 28 6 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 6) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_6_0 | exact good_28_6_1 | exact good_28_6_2 | exact good_28_6_3 | exact good_28_6_4 | exact good_28_6_5 | exact good_28_6_6 | exact good_28_6_7 | exact good_28_6_8 | (convert good_28_6_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_6_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_6_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_6_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_6_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_6_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_6_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_6_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_6_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_1 : SqPack.T2.R12Near.NearRoot 23 1 := by
  first | exact cell_28_6 | (show Cell SqPack.T2.D7Side18.table 18 28 6 0 (1/128); exact cell_28_6) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_6)
#print axioms q_23_1
theorem good_28_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_28_7_0_0
theorem good_28_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_28_7_1_0
theorem good_28_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_28_7_2_0
theorem good_28_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_28_7_3_0
theorem good_28_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_28_7_4_0
theorem good_28_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_28_7_5_0
theorem good_28_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_28_7_6_0
theorem good_28_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_28_7_7_0
theorem good_28_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_28_7_8_0
theorem cell_28_7 : Cell SqPack.T2.D7Side18.table 18 28 7 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 7) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_7_0 | exact good_28_7_1 | exact good_28_7_2 | exact good_28_7_3 | exact good_28_7_4 | exact good_28_7_5 | exact good_28_7_6 | exact good_28_7_7 | exact good_28_7_8 | (convert good_28_7_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_7_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_7_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_7_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_7_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_7_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_7_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_7_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_7_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_2 : SqPack.T2.R12Near.NearRoot 23 2 := by
  first | exact cell_28_7 | (show Cell SqPack.T2.D7Side18.table 18 28 7 0 (1/128); exact cell_28_7) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_7)
#print axioms q_23_2
theorem good_28_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_28_8_0_0
theorem good_28_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_28_8_1_0
theorem good_28_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_28_8_2_0
theorem good_28_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_28_8_3_0
theorem good_28_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_28_8_4_0
theorem good_28_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_28_8_5_0
theorem good_28_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_28_8_6_0
theorem good_28_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_28_8_7_0
theorem good_28_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_28_8_8_0
theorem cell_28_8 : Cell SqPack.T2.D7Side18.table 18 28 8 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 8) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_8_0 | exact good_28_8_1 | exact good_28_8_2 | exact good_28_8_3 | exact good_28_8_4 | exact good_28_8_5 | exact good_28_8_6 | exact good_28_8_7 | exact good_28_8_8 | (convert good_28_8_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_8_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_8_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_8_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_8_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_8_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_8_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_8_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_8_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_3 : SqPack.T2.R12Near.NearRoot 23 3 := by
  first | exact cell_28_8 | (show Cell SqPack.T2.D7Side18.table 18 28 8 0 (1/128); exact cell_28_8) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_8)
#print axioms q_23_3
theorem good_28_9_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_28_9_0_0
theorem good_28_9_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_28_9_1_0
theorem good_28_9_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_28_9_2_0
theorem good_28_9_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_28_9_3_0
theorem good_28_9_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_28_9_4_0
theorem good_28_9_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_28_9_5_0
theorem good_28_9_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_28_9_6_0
theorem good_28_9_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_28_9_7_0
theorem good_28_9_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_28_9_8_0
theorem cell_28_9 : Cell SqPack.T2.D7Side18.table 18 28 9 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 9) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_9_0 | exact good_28_9_1 | exact good_28_9_2 | exact good_28_9_3 | exact good_28_9_4 | exact good_28_9_5 | exact good_28_9_6 | exact good_28_9_7 | exact good_28_9_8 | (convert good_28_9_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_9_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_9_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_9_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_9_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_9_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_9_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_9_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_9_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_4 : SqPack.T2.R12Near.NearRoot 23 4 := by
  first | exact cell_28_9 | (show Cell SqPack.T2.D7Side18.table 18 28 9 0 (1/128); exact cell_28_9) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_9)
#print axioms q_23_4
theorem good_28_10_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_28_10_0_0
theorem good_28_10_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_28_10_1_0
theorem good_28_10_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_28_10_2_0
theorem good_28_10_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_28_10_3_0
theorem good_28_10_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_28_10_4_0
theorem good_28_10_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_28_10_5_0
theorem good_28_10_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_28_10_6_0
theorem good_28_10_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_28_10_7_0
theorem good_28_10_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_28_10_8_0
theorem cell_28_10 : Cell SqPack.T2.D7Side18.table 18 28 10 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 10) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_10_0 | exact good_28_10_1 | exact good_28_10_2 | exact good_28_10_3 | exact good_28_10_4 | exact good_28_10_5 | exact good_28_10_6 | exact good_28_10_7 | exact good_28_10_8 | (convert good_28_10_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_10_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_10_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_10_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_10_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_10_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_10_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_10_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_10_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_5 : SqPack.T2.R12Near.NearRoot 23 5 := by
  first | exact cell_28_10 | (show Cell SqPack.T2.D7Side18.table 18 28 10 0 (1/128); exact cell_28_10) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_10)
#print axioms q_23_5
theorem good_28_11_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_28_11_0_0
theorem good_28_11_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_28_11_1_0
theorem good_28_11_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_28_11_2_0
theorem good_28_11_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_28_11_3_0
theorem good_28_11_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_28_11_4_0
theorem good_28_11_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_28_11_5_0
theorem good_28_11_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_28_11_6_0
theorem good_28_11_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_28_11_7_0
theorem good_28_11_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_28_11_8_0
theorem cell_28_11 : Cell SqPack.T2.D7Side18.table 18 28 11 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 11) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_11_0 | exact good_28_11_1 | exact good_28_11_2 | exact good_28_11_3 | exact good_28_11_4 | exact good_28_11_5 | exact good_28_11_6 | exact good_28_11_7 | exact good_28_11_8 | (convert good_28_11_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_11_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_11_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_11_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_11_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_11_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_11_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_11_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_11_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_6 : SqPack.T2.R12Near.NearRoot 23 6 := by
  first | exact cell_28_11 | (show Cell SqPack.T2.D7Side18.table 18 28 11 0 (1/128); exact cell_28_11) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_11)
#print axioms q_23_6
theorem good_28_12_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_28_12_0_0
theorem good_28_12_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_28_12_1_0
theorem good_28_12_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_28_12_2_0
theorem good_28_12_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_28_12_3_0
theorem good_28_12_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_28_12_4_0
theorem good_28_12_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_28_12_5_0
theorem good_28_12_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_28_12_6_0
theorem good_28_12_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_28_12_7_0
theorem good_28_12_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_28_12_8_0
theorem cell_28_12 : Cell SqPack.T2.D7Side18.table 18 28 12 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 12) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_12_0 | exact good_28_12_1 | exact good_28_12_2 | exact good_28_12_3 | exact good_28_12_4 | exact good_28_12_5 | exact good_28_12_6 | exact good_28_12_7 | exact good_28_12_8 | (convert good_28_12_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_12_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_12_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_12_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_12_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_12_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_12_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_12_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_12_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_7 : SqPack.T2.R12Near.NearRoot 23 7 := by
  first | exact cell_28_12 | (show Cell SqPack.T2.D7Side18.table 18 28 12 0 (1/128); exact cell_28_12) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_12)
#print axioms q_23_7
theorem good_28_13_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_28_13_0_0
theorem good_28_13_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_28_13_1_0
theorem good_28_13_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_28_13_2_0
theorem good_28_13_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_28_13_3_0
theorem good_28_13_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_28_13_4_0
theorem good_28_13_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_28_13_5_0
theorem good_28_13_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_28_13_6_0
theorem good_28_13_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_28_13_7_0
theorem good_28_13_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_28_13_8_0
theorem cell_28_13 : Cell SqPack.T2.D7Side18.table 18 28 13 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 13) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_13_0 | exact good_28_13_1 | exact good_28_13_2 | exact good_28_13_3 | exact good_28_13_4 | exact good_28_13_5 | exact good_28_13_6 | exact good_28_13_7 | exact good_28_13_8 | (convert good_28_13_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_13_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_13_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_13_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_13_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_13_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_13_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_13_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_13_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_8 : SqPack.T2.R12Near.NearRoot 23 8 := by
  first | exact cell_28_13 | (show Cell SqPack.T2.D7Side18.table 18 28 13 0 (1/128); exact cell_28_13) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_13)
#print axioms q_23_8
theorem good_28_14_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_28_14_0_0
theorem good_28_14_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := leaf_28_14_1_0
private theorem node_28_14_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_28_14_2_0 leaf_28_14_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_28_14_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_14_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_14_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_28_14_2_2 leaf_28_14_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_28_14_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_14_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_14_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_28_14_2_5 leaf_28_14_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_28_14_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_14_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_14_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_28_14_2_4 node_28_14_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_28_14_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_14_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_14_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩⟩) leaf_28_14_2_9 leaf_28_14_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_28_14_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_14_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_14_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩) leaf_28_14_2_8 node_28_14_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_28_14_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_14_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_14_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩) leaf_28_14_2_7 node_28_14_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_28_14_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_14_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_14_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_28_14_2_3 node_28_14_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_28_14_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_14_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_14_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) node_28_14_2_1 node_28_14_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_28_14_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_14_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_14_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) node_28_14_2_0 node_28_14_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_28_14_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_14_2_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_14_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_28_14_2_9
theorem good_28_14_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_28_14_3_0
theorem good_28_14_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := leaf_28_14_4_0
private theorem node_28_14_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_28_14_5_1 leaf_28_14_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_28_14_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_14_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_14_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_28_14_5_0 node_28_14_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_28_14_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_14_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_14_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) node_28_14_5_1 leaf_28_14_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_28_14_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_14_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_14_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) leaf_28_14_5_5 leaf_28_14_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_28_14_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_14_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_14_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩) leaf_28_14_5_8 leaf_28_14_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_28_14_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_14_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_14_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) leaf_28_14_5_7 node_28_14_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_28_14_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_14_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_14_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_28_14_5_3 node_28_14_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_28_14_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_14_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_14_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) leaf_28_14_5_4 node_28_14_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_28_14_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_14_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_14_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) node_28_14_5_2 node_28_14_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_28_14_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_14_5_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_14_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_28_14_5_8
theorem good_28_14_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_28_14_6_0
theorem good_28_14_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := leaf_28_14_7_0
private theorem node_28_14_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_28_14_8_0 leaf_28_14_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_28_14_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_14_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_14_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) leaf_28_14_8_2 leaf_28_14_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_28_14_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_14_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_14_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) node_28_14_8_0 node_28_14_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_28_14_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_14_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_14_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_28_14_8_2
theorem cell_28_14 : Cell SqPack.T2.D7Side18.table 18 28 14 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 14) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_14_0 | exact good_28_14_1 | exact good_28_14_2 | exact good_28_14_3 | exact good_28_14_4 | exact good_28_14_5 | exact good_28_14_6 | exact good_28_14_7 | exact good_28_14_8 | (convert good_28_14_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_14_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_14_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_14_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_14_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_14_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_14_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_14_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_14_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_9 : SqPack.T2.R12Near.NearRoot 23 9 := by
  first | exact cell_28_14 | (show Cell SqPack.T2.D7Side18.table 18 28 14 0 (1/128); exact cell_28_14) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_14)
#print axioms q_23_9
theorem good_28_16_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_28_16_0_0
theorem good_28_16_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_28_16_1_0
theorem good_28_16_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_28_16_2_0
theorem good_28_16_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_28_16_3_0
theorem good_28_16_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_28_16_4_0
theorem good_28_16_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_28_16_5_0
theorem good_28_16_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_28_16_6_0
theorem good_28_16_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_28_16_7_0
theorem good_28_16_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_28_16_8_0
theorem cell_28_16 : Cell SqPack.T2.D7Side18.table 18 28 16 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 16) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_16_0 | exact good_28_16_1 | exact good_28_16_2 | exact good_28_16_3 | exact good_28_16_4 | exact good_28_16_5 | exact good_28_16_6 | exact good_28_16_7 | exact good_28_16_8 | (convert good_28_16_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_16_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_16_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_16_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_16_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_16_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_16_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_16_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_16_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_11 : SqPack.T2.R12Near.NearRoot 23 11 := by
  first | exact cell_28_16 | (show Cell SqPack.T2.D7Side18.table 18 28 16 0 (1/128); exact cell_28_16) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_16)
#print axioms q_23_11
theorem good_28_17_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_28_17_0_0
theorem good_28_17_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_28_17_1_0
theorem good_28_17_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_28_17_2_0
theorem good_28_17_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_28_17_3_0
theorem good_28_17_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_28_17_4_0
theorem good_28_17_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_28_17_5_0
theorem good_28_17_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_28_17_6_0
theorem good_28_17_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_28_17_7_0
theorem good_28_17_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_28_17_8_0
theorem cell_28_17 : Cell SqPack.T2.D7Side18.table 18 28 17 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 17) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_17_0 | exact good_28_17_1 | exact good_28_17_2 | exact good_28_17_3 | exact good_28_17_4 | exact good_28_17_5 | exact good_28_17_6 | exact good_28_17_7 | exact good_28_17_8 | (convert good_28_17_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_17_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_17_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_17_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_17_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_17_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_17_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_17_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_17_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_12 : SqPack.T2.R12Near.NearRoot 23 12 := by
  first | exact cell_28_17 | (show Cell SqPack.T2.D7Side18.table 18 28 17 0 (1/128); exact cell_28_17) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_17)
#print axioms q_23_12
theorem good_28_18_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_28_18_0_0
theorem good_28_18_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_28_18_1_0
theorem good_28_18_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_28_18_2_0
theorem good_28_18_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_28_18_3_0
theorem good_28_18_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_28_18_4_0
theorem good_28_18_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_28_18_5_0
theorem good_28_18_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_28_18_6_0
theorem good_28_18_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_28_18_7_0
theorem good_28_18_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_28_18_8_0
theorem cell_28_18 : Cell SqPack.T2.D7Side18.table 18 28 18 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 18) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_18_0 | exact good_28_18_1 | exact good_28_18_2 | exact good_28_18_3 | exact good_28_18_4 | exact good_28_18_5 | exact good_28_18_6 | exact good_28_18_7 | exact good_28_18_8 | (convert good_28_18_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_18_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_18_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_18_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_18_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_18_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_18_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_18_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_18_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_13 : SqPack.T2.R12Near.NearRoot 23 13 := by
  first | exact cell_28_18 | (show Cell SqPack.T2.D7Side18.table 18 28 18 0 (1/128); exact cell_28_18) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_18)
#print axioms q_23_13
theorem good_28_19_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_28_19_0_0
theorem good_28_19_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_28_19_1_0
theorem good_28_19_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_28_19_2_0
theorem good_28_19_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_28_19_3_0
theorem good_28_19_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_28_19_4_0
theorem good_28_19_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_28_19_5_0
theorem good_28_19_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_28_19_6_0
theorem good_28_19_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_28_19_7_0
theorem good_28_19_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_28_19_8_0
theorem cell_28_19 : Cell SqPack.T2.D7Side18.table 18 28 19 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 19) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_19_0 | exact good_28_19_1 | exact good_28_19_2 | exact good_28_19_3 | exact good_28_19_4 | exact good_28_19_5 | exact good_28_19_6 | exact good_28_19_7 | exact good_28_19_8 | (convert good_28_19_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_19_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_19_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_19_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_19_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_19_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_19_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_19_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_19_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_14 : SqPack.T2.R12Near.NearRoot 23 14 := by
  first | exact cell_28_19 | (show Cell SqPack.T2.D7Side18.table 18 28 19 0 (1/128); exact cell_28_19) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_19)
#print axioms q_23_14
theorem good_28_20_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_28_20_0_0
theorem good_28_20_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_28_20_1_0
theorem good_28_20_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_28_20_2_0
theorem good_28_20_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_28_20_3_0
theorem good_28_20_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_28_20_4_0
theorem good_28_20_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_28_20_5_0
theorem good_28_20_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_28_20_6_0
theorem good_28_20_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_28_20_7_0
theorem good_28_20_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_28_20_8_0
theorem cell_28_20 : Cell SqPack.T2.D7Side18.table 18 28 20 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 20) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_20_0 | exact good_28_20_1 | exact good_28_20_2 | exact good_28_20_3 | exact good_28_20_4 | exact good_28_20_5 | exact good_28_20_6 | exact good_28_20_7 | exact good_28_20_8 | (convert good_28_20_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_20_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_20_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_20_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_20_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_20_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_20_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_20_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_20_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_15 : SqPack.T2.R12Near.NearRoot 23 15 := by
  first | exact cell_28_20 | (show Cell SqPack.T2.D7Side18.table 18 28 20 0 (1/128); exact cell_28_20) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_20)
#print axioms q_23_15
theorem good_28_21_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_28_21_0_0
theorem good_28_21_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_28_21_1_0
theorem good_28_21_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_28_21_2_0
theorem good_28_21_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_28_21_3_0
theorem good_28_21_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_28_21_4_0
theorem good_28_21_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_28_21_5_0
theorem good_28_21_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_28_21_6_0
theorem good_28_21_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_28_21_7_0
theorem good_28_21_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_28_21_8_0
theorem cell_28_21 : Cell SqPack.T2.D7Side18.table 18 28 21 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 21) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_21_0 | exact good_28_21_1 | exact good_28_21_2 | exact good_28_21_3 | exact good_28_21_4 | exact good_28_21_5 | exact good_28_21_6 | exact good_28_21_7 | exact good_28_21_8 | (convert good_28_21_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_21_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_21_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_21_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_21_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_21_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_21_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_21_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_21_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_16 : SqPack.T2.R12Near.NearRoot 23 16 := by
  first | exact cell_28_21 | (show Cell SqPack.T2.D7Side18.table 18 28 21 0 (1/128); exact cell_28_21) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_21)
#print axioms q_23_16
theorem good_28_22_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_28_22_0_0
theorem good_28_22_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_28_22_1_0
theorem good_28_22_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_28_22_2_0
theorem good_28_22_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_28_22_3_0
theorem good_28_22_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_28_22_4_0
theorem good_28_22_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_28_22_5_0
theorem good_28_22_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_28_22_6_0
theorem good_28_22_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_28_22_7_0
theorem good_28_22_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_28_22_8_0
theorem cell_28_22 : Cell SqPack.T2.D7Side18.table 18 28 22 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 22) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_22_0 | exact good_28_22_1 | exact good_28_22_2 | exact good_28_22_3 | exact good_28_22_4 | exact good_28_22_5 | exact good_28_22_6 | exact good_28_22_7 | exact good_28_22_8 | (convert good_28_22_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_22_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_22_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_22_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_22_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_22_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_22_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_22_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_22_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_17 : SqPack.T2.R12Near.NearRoot 23 17 := by
  first | exact cell_28_22 | (show Cell SqPack.T2.D7Side18.table 18 28 22 0 (1/128); exact cell_28_22) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_22)
#print axioms q_23_17
theorem good_28_23_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_28_23_0_0
theorem good_28_23_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_28_23_1_0
theorem good_28_23_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_28_23_2_0
theorem good_28_23_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_28_23_3_0
theorem good_28_23_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_28_23_4_0
theorem good_28_23_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_28_23_5_0
theorem good_28_23_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_28_23_6_0
theorem good_28_23_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_28_23_7_0
theorem good_28_23_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_28_23_8_0
theorem cell_28_23 : Cell SqPack.T2.D7Side18.table 18 28 23 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 23) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_23_0 | exact good_28_23_1 | exact good_28_23_2 | exact good_28_23_3 | exact good_28_23_4 | exact good_28_23_5 | exact good_28_23_6 | exact good_28_23_7 | exact good_28_23_8 | (convert good_28_23_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_23_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_23_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_23_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_23_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_23_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_23_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_23_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_23_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_18 : SqPack.T2.R12Near.NearRoot 23 18 := by
  first | exact cell_28_23 | (show Cell SqPack.T2.D7Side18.table 18 28 23 0 (1/128); exact cell_28_23) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_23)
#print axioms q_23_18
theorem good_28_24_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_28_24_0_0
private theorem node_28_24_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩⟩) leaf_28_24_1_1 leaf_28_24_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩⟩)
          · convert leaf_28_24_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_24_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_24_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩) leaf_28_24_1_0 node_28_24_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩)
          · convert leaf_28_24_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_24_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_24_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := node_28_24_1_1
private theorem node_28_24_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩) leaf_28_24_2_0 leaf_28_24_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩)
          · convert leaf_28_24_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_24_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_24_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_28_24_2_2 leaf_28_24_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_28_24_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_24_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_24_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_28_24_2_4 leaf_28_24_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_28_24_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_24_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_24_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩) node_28_24_2_1 node_28_24_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert node_28_24_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_24_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_24_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) node_28_24_2_0 node_28_24_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert node_28_24_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_24_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_24_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩) leaf_28_24_2_6 leaf_28_24_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩)
          · convert leaf_28_24_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_24_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_24_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_28_24_2_8 leaf_28_24_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_28_24_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_24_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_24_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) node_28_24_2_5 node_28_24_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_28_24_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_24_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_24_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) node_28_24_2_4 node_28_24_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_28_24_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_24_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_24_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩) leaf_28_24_2_10 leaf_28_24_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert leaf_28_24_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_24_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_24_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_28_24_2_12 leaf_28_24_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_28_24_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_24_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_24_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) node_28_24_2_9 node_28_24_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert node_28_24_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_24_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_24_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) leaf_28_24_2_14 leaf_28_24_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert leaf_28_24_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_24_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_24_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) leaf_28_24_2_16 leaf_28_24_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert leaf_28_24_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_24_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_24_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) node_28_24_2_12 node_28_24_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert node_28_24_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_24_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_24_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩) leaf_28_24_2_18 leaf_28_24_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_28_24_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_24_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_24_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_28_24_2_14 node_28_24_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_28_24_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_24_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_24_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_28_24_2_11 node_28_24_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_28_24_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_24_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_24_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_28_24_2_8 node_28_24_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_28_24_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_24_2_17 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_24_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_28_24_2_18
theorem good_28_24_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_28_24_3_0
theorem good_28_24_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_28_24_4_0
private theorem node_28_24_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_28_24_5_0 leaf_28_24_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_28_24_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_24_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_24_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_28_24_5_2 leaf_28_24_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_28_24_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_24_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_24_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) node_28_24_5_0 node_28_24_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert node_28_24_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_24_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_24_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_28_24_5_4 leaf_28_24_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_28_24_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_24_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_24_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) node_28_24_5_2 node_28_24_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_28_24_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_24_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_24_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_28_24_5_6 leaf_28_24_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_28_24_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_24_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_24_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) node_28_24_5_5 leaf_28_24_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert node_28_24_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_24_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_24_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) leaf_28_24_5_9 leaf_28_24_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_28_24_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_24_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_24_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) leaf_28_24_5_11 leaf_28_24_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_28_24_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_24_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_24_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_28_24_5_7 node_28_24_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_28_24_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_24_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_24_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_28_24_5_6 node_28_24_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_28_24_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_24_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_24_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_28_24_5_4 node_28_24_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_28_24_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_24_5_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_24_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_28_24_5_11
theorem good_28_24_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_28_24_6_0
theorem good_28_24_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_28_24_7_0
private theorem node_28_24_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_28_24_8_1 leaf_28_24_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_28_24_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_24_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_24_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_28_24_8_0 node_28_24_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_28_24_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_24_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_24_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) leaf_28_24_8_3 leaf_28_24_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_28_24_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_24_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_24_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_28_24_8_1 node_28_24_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_28_24_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_24_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_24_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_28_24_8_3
theorem cell_28_24 : Cell SqPack.T2.D7Side18.table 18 28 24 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 24) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_24_0 | exact good_28_24_1 | exact good_28_24_2 | exact good_28_24_3 | exact good_28_24_4 | exact good_28_24_5 | exact good_28_24_6 | exact good_28_24_7 | exact good_28_24_8 | (convert good_28_24_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_24_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_24_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_24_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_24_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_24_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_24_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_24_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_24_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_19 : SqPack.T2.R12Near.NearRoot 23 19 := by
  first | exact cell_28_24 | (show Cell SqPack.T2.D7Side18.table 18 28 24 0 (1/128); exact cell_28_24) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_24)
#print axioms q_23_19
private theorem node_28_26_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (1/4)⟩, ⟨(14/5), (1/2)⟩, ⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (1/4)⟩, ⟨(14/5), (1/2)⟩, ⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩⟩) leaf_28_26_0_2 leaf_28_26_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (1/4)⟩, ⟨(14/5), (1/2)⟩, ⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩⟩)
          · convert leaf_28_26_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_26_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_26_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (1/4)⟩, ⟨(14/5), (1/2)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (1/4)⟩, ⟨(14/5), (1/2)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩) leaf_28_26_0_1 node_28_26_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (1/4)⟩, ⟨(14/5), (1/2)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩)
          · convert leaf_28_26_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_26_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_26_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩) leaf_28_26_0_0 node_28_26_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩)
          · convert leaf_28_26_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_26_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_26_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩) node_28_26_0_2 leaf_28_26_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩)
          · convert node_28_26_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_26_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_26_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := node_28_26_0_3
private theorem node_28_26_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) leaf_28_26_1_0 leaf_28_26_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert leaf_28_26_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_26_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_26_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) node_28_26_1_0 leaf_28_26_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert node_28_26_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_26_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_26_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := node_28_26_1_1
theorem good_28_26_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_28_26_2_0
theorem good_28_26_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_28_26_3_0
theorem good_28_26_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_28_26_4_0
theorem good_28_26_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_28_26_5_0
theorem good_28_26_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_28_26_6_0
theorem good_28_26_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_28_26_7_0
theorem good_28_26_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_28_26_8_0
theorem cell_28_26 : Cell SqPack.T2.D7Side18.table 18 28 26 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 26) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_26_0 | exact good_28_26_1 | exact good_28_26_2 | exact good_28_26_3 | exact good_28_26_4 | exact good_28_26_5 | exact good_28_26_6 | exact good_28_26_7 | exact good_28_26_8 | (convert good_28_26_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_26_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_26_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_26_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_26_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_26_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_26_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_26_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_26_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_21 : SqPack.T2.R12Near.NearRoot 23 21 := by
  first | exact cell_28_26 | (show Cell SqPack.T2.D7Side18.table 18 28 26 0 (1/128); exact cell_28_26) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_26)
#print axioms q_23_21
private theorem node_28_27_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) leaf_28_27_0_0 leaf_28_27_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert leaf_28_27_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_27_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_27_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := node_28_27_0_0
theorem good_28_27_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_28_27_1_0
theorem good_28_27_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := leaf_28_27_2_0
theorem good_28_27_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_28_27_3_0
theorem good_28_27_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_28_27_4_0
theorem good_28_27_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := leaf_28_27_5_0
theorem good_28_27_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_28_27_6_0
theorem good_28_27_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_28_27_7_0
theorem good_28_27_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := leaf_28_27_8_0
theorem cell_28_27 : Cell SqPack.T2.D7Side18.table 18 28 27 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 27) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_27_0 | exact good_28_27_1 | exact good_28_27_2 | exact good_28_27_3 | exact good_28_27_4 | exact good_28_27_5 | exact good_28_27_6 | exact good_28_27_7 | exact good_28_27_8 | (convert good_28_27_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_27_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_27_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_27_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_27_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_27_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_27_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_27_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_27_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_22 : SqPack.T2.R12Near.NearRoot 23 22 := by
  first | exact cell_28_27 | (show Cell SqPack.T2.D7Side18.table 18 28 27 0 (1/128); exact cell_28_27) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_27)
#print axioms q_23_22
private theorem node_28_28_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) leaf_28_28_0_0 leaf_28_28_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert leaf_28_28_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_28_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_28_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) node_28_28_0_0 leaf_28_28_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert node_28_28_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_28_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_28_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := node_28_28_0_1
theorem good_28_28_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_28_28_1_0
theorem good_28_28_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_28_28_2_0
theorem good_28_28_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_28_28_3_0
theorem good_28_28_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_28_28_4_0
theorem good_28_28_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_28_28_5_0
theorem good_28_28_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_28_28_6_0
theorem good_28_28_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_28_28_7_0
theorem good_28_28_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_28_28_8_0
theorem cell_28_28 : Cell SqPack.T2.D7Side18.table 18 28 28 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 28) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_28_0 | exact good_28_28_1 | exact good_28_28_2 | exact good_28_28_3 | exact good_28_28_4 | exact good_28_28_5 | exact good_28_28_6 | exact good_28_28_7 | exact good_28_28_8 | (convert good_28_28_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_28_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_28_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_28_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_28_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_28_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_28_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_28_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_28_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_23 : SqPack.T2.R12Near.NearRoot 23 23 := by
  first | exact cell_28_28 | (show Cell SqPack.T2.D7Side18.table 18 28 28 0 (1/128); exact cell_28_28) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_28)
#print axioms q_23_23
theorem good_28_29_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_28_29_0_0
theorem good_28_29_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_28_29_1_0
theorem good_28_29_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_28_29_2_0
theorem good_28_29_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_28_29_3_0
theorem good_28_29_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_28_29_4_0
theorem good_28_29_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_28_29_5_0
theorem good_28_29_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_28_29_6_0
theorem good_28_29_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_28_29_7_0
theorem good_28_29_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_28_29_8_0
theorem cell_28_29 : Cell SqPack.T2.D7Side18.table 18 28 29 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 29) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_29_0 | exact good_28_29_1 | exact good_28_29_2 | exact good_28_29_3 | exact good_28_29_4 | exact good_28_29_5 | exact good_28_29_6 | exact good_28_29_7 | exact good_28_29_8 | (convert good_28_29_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_29_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_29_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_29_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_29_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_29_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_29_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_29_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_29_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_24 : SqPack.T2.R12Near.NearRoot 23 24 := by
  first | exact cell_28_29 | (show Cell SqPack.T2.D7Side18.table 18 28 29 0 (1/128); exact cell_28_29) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_29)
#print axioms q_23_24
theorem good_28_30_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_28_30_0_0
theorem good_28_30_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_28_30_1_0
theorem good_28_30_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_28_30_2_0
theorem good_28_30_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_28_30_3_0
theorem good_28_30_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_28_30_4_0
theorem good_28_30_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_28_30_5_0
theorem good_28_30_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_28_30_6_0
theorem good_28_30_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_28_30_7_0
theorem good_28_30_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_28_30_8_0
theorem cell_28_30 : Cell SqPack.T2.D7Side18.table 18 28 30 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 30) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_30_0 | exact good_28_30_1 | exact good_28_30_2 | exact good_28_30_3 | exact good_28_30_4 | exact good_28_30_5 | exact good_28_30_6 | exact good_28_30_7 | exact good_28_30_8 | (convert good_28_30_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_30_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_30_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_30_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_30_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_30_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_30_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_30_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_30_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_25 : SqPack.T2.R12Near.NearRoot 23 25 := by
  first | exact cell_28_30 | (show Cell SqPack.T2.D7Side18.table 18 28 30 0 (1/128); exact cell_28_30) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_30)
#print axioms q_23_25
theorem good_28_31_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_28_31_0_0
theorem good_28_31_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_28_31_1_0
theorem good_28_31_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_28_31_2_0
theorem good_28_31_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_28_31_3_0
theorem good_28_31_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_28_31_4_0
theorem good_28_31_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_28_31_5_0
theorem good_28_31_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_28_31_6_0
theorem good_28_31_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_28_31_7_0
theorem good_28_31_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_28_31_8_0
theorem cell_28_31 : Cell SqPack.T2.D7Side18.table 18 28 31 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 31) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_31_0 | exact good_28_31_1 | exact good_28_31_2 | exact good_28_31_3 | exact good_28_31_4 | exact good_28_31_5 | exact good_28_31_6 | exact good_28_31_7 | exact good_28_31_8 | (convert good_28_31_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_31_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_31_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_31_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_31_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_31_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_31_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_31_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_31_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_26 : SqPack.T2.R12Near.NearRoot 23 26 := by
  first | exact cell_28_31 | (show Cell SqPack.T2.D7Side18.table 18 28 31 0 (1/128); exact cell_28_31) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_31)
#print axioms q_23_26
theorem good_28_32_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_28_32_0_0
theorem good_28_32_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_28_32_1_0
theorem good_28_32_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_28_32_2_0
theorem good_28_32_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_28_32_3_0
theorem good_28_32_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_28_32_4_0
theorem good_28_32_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_28_32_5_0
theorem good_28_32_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_28_32_6_0
theorem good_28_32_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_28_32_7_0
theorem good_28_32_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_28_32_8_0
theorem cell_28_32 : Cell SqPack.T2.D7Side18.table 18 28 32 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 32) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_32_0 | exact good_28_32_1 | exact good_28_32_2 | exact good_28_32_3 | exact good_28_32_4 | exact good_28_32_5 | exact good_28_32_6 | exact good_28_32_7 | exact good_28_32_8 | (convert good_28_32_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_32_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_32_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_32_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_32_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_32_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_32_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_32_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_32_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_27 : SqPack.T2.R12Near.NearRoot 23 27 := by
  first | exact cell_28_32 | (show Cell SqPack.T2.D7Side18.table 18 28 32 0 (1/128); exact cell_28_32) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_32)
#print axioms q_23_27
theorem good_28_33_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_28_33_0_0
theorem good_28_33_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_28_33_1_0
theorem good_28_33_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_28_33_2_0
theorem good_28_33_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_28_33_3_0
theorem good_28_33_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_28_33_4_0
theorem good_28_33_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_28_33_5_0
theorem good_28_33_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_28_33_6_0
theorem good_28_33_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_28_33_7_0
theorem good_28_33_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_28_33_8_0
theorem cell_28_33 : Cell SqPack.T2.D7Side18.table 18 28 33 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 33) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_33_0 | exact good_28_33_1 | exact good_28_33_2 | exact good_28_33_3 | exact good_28_33_4 | exact good_28_33_5 | exact good_28_33_6 | exact good_28_33_7 | exact good_28_33_8 | (convert good_28_33_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_33_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_33_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_33_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_33_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_33_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_33_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_33_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_33_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_28 : SqPack.T2.R12Near.NearRoot 23 28 := by
  first | exact cell_28_33 | (show Cell SqPack.T2.D7Side18.table 18 28 33 0 (1/128); exact cell_28_33) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_33)
#print axioms q_23_28
theorem good_28_34_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := leaf_28_34_0_0
private theorem node_28_34_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_28_34_1_0 leaf_28_34_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_28_34_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_34_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_34_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := node_28_34_1_0
private theorem node_28_34_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) leaf_28_34_2_0 leaf_28_34_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert leaf_28_34_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_34_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_34_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_28_34_2_2 leaf_28_34_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_28_34_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_34_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_34_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) node_28_34_2_1 leaf_28_34_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_28_34_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_34_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_34_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_28_34_2_0 node_28_34_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_28_34_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_34_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_34_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) leaf_28_34_2_5 leaf_28_34_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert leaf_28_34_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_34_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_34_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_28_34_2_7 leaf_28_34_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_28_34_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_34_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_34_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_28_34_2_4 node_28_34_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_28_34_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_34_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_34_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) node_28_34_2_3 node_28_34_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_28_34_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_34_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_34_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_28_34_2_9 leaf_28_34_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_28_34_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_34_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_34_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_28_34_2_11 leaf_28_34_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_28_34_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_34_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_34_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_28_34_2_8 node_28_34_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_28_34_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_34_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_34_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_28_34_2_13 leaf_28_34_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_28_34_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_34_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_34_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) node_28_34_2_11 leaf_28_34_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert node_28_34_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_34_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_34_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) leaf_28_34_2_16 leaf_28_34_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_28_34_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_34_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_34_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_28_34_2_12 node_28_34_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_28_34_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_34_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_34_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) node_28_34_2_10 node_28_34_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_28_34_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_34_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_34_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_28_34_2_7 node_28_34_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_28_34_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_34_2_15 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_34_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_28_34_2_16
theorem good_28_34_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := leaf_28_34_3_0
theorem good_28_34_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := leaf_28_34_4_0
private theorem node_28_34_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_28_34_5_1 leaf_28_34_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_28_34_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_34_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_34_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_28_34_5_0 node_28_34_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_28_34_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_34_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_34_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_28_34_5_3 leaf_28_34_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_28_34_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_34_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_34_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) node_28_34_5_1 node_28_34_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_28_34_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_34_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_34_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) leaf_28_34_5_6 leaf_28_34_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_28_34_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_34_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_34_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_28_34_5_4 leaf_28_34_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_28_34_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_34_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_34_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) leaf_28_34_5_5 node_28_34_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_28_34_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_34_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_34_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_28_34_5_3 node_28_34_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_28_34_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_34_5_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_34_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_28_34_5_7
theorem good_28_34_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := leaf_28_34_6_0
theorem good_28_34_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := leaf_28_34_7_0
private theorem node_28_34_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_28_34_8_0 leaf_28_34_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_28_34_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_34_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_34_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_28_34_8_2 leaf_28_34_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_28_34_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_34_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_34_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) node_28_34_8_0 node_28_34_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_28_34_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_34_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_34_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) leaf_28_34_8_4 leaf_28_34_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_28_34_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_34_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_34_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_28_34_8_2 node_28_34_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_28_34_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_34_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_34_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_28_34_8_4
theorem cell_28_34 : Cell SqPack.T2.D7Side18.table 18 28 34 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 34) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_34_0 | exact good_28_34_1 | exact good_28_34_2 | exact good_28_34_3 | exact good_28_34_4 | exact good_28_34_5 | exact good_28_34_6 | exact good_28_34_7 | exact good_28_34_8 | (convert good_28_34_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_34_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_34_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_34_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_34_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_34_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_34_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_34_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_34_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_29 : SqPack.T2.R12Near.NearRoot 23 29 := by
  first | exact cell_28_34 | (show Cell SqPack.T2.D7Side18.table 18 28 34 0 (1/128); exact cell_28_34) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_34)
#print axioms q_23_29
private theorem node_28_35_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) leaf_28_35_0_0 leaf_28_35_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert leaf_28_35_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_35_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_35_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_28_35_0_3 leaf_28_35_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_28_35_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_35_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_35_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_28_35_0_2 node_28_35_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_28_35_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_35_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_35_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_28_35_0_5 leaf_28_35_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_28_35_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_35_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_35_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) node_28_35_0_2 node_28_35_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_28_35_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_35_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_35_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_28_35_0_0 node_28_35_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_28_35_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_35_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_35_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) leaf_28_35_0_7 leaf_28_35_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert leaf_28_35_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_35_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_35_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) leaf_28_35_0_9 leaf_28_35_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert leaf_28_35_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_35_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_35_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_28_35_0_7 leaf_28_35_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_28_35_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_35_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_35_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_28_35_0_12 leaf_28_35_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_28_35_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_35_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_35_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_28_35_0_8 node_28_35_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_28_35_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_35_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_35_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_28_35_0_6 node_28_35_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_28_35_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_35_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_35_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) node_28_35_0_5 node_28_35_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_28_35_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_35_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_35_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_28_35_0_15 leaf_28_35_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_28_35_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_35_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_35_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_28_35_0_14 node_28_35_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_28_35_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_35_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_35_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) node_28_35_0_14 leaf_28_35_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert node_28_35_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_35_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_35_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_28_35_0_18 leaf_28_35_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_28_35_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_35_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_35_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_28_35_0_15 node_28_35_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_28_35_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_35_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_35_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_28_35_0_20 leaf_28_35_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_28_35_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_35_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_35_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_28_35_0_18 leaf_28_35_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_28_35_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_35_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_35_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) leaf_28_35_0_23 leaf_28_35_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_28_35_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_35_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_35_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_28_35_0_19 node_28_35_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_28_35_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_35_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_35_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) node_28_35_0_17 node_28_35_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_28_35_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_35_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_35_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_28_35_0_12 node_28_35_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_28_35_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_35_0_22 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_35_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_28_35_0_23
private theorem node_28_35_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) leaf_28_35_1_0 leaf_28_35_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert leaf_28_35_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_35_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_35_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := node_28_35_1_0
private theorem node_28_35_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩) leaf_28_35_2_0 leaf_28_35_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩)
          · convert leaf_28_35_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_35_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_35_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := node_28_35_2_0
private theorem node_28_35_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_28_35_3_1 leaf_28_35_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_28_35_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_35_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_35_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) leaf_28_35_3_0 node_28_35_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_28_35_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_35_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_35_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) leaf_28_35_3_3 leaf_28_35_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_28_35_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_35_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_35_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_28_35_3_1 node_28_35_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_28_35_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_35_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_35_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(113/40), (1/2)⟩, ⟨(57/20), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(113/40), (1/2)⟩, ⟨(57/20), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) leaf_28_35_3_6 leaf_28_35_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(113/40), (1/2)⟩, ⟨(57/20), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert leaf_28_35_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_35_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_35_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) leaf_28_35_3_5 node_28_35_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert leaf_28_35_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_35_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_35_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(113/40), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(113/40), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_28_35_3_8 leaf_28_35_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(113/40), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_28_35_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_35_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_35_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(113/40), (1/2)⟩, ⟨(57/20), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(113/40), (1/2)⟩, ⟨(57/20), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_28_35_3_10 leaf_28_35_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(113/40), (1/2)⟩, ⟨(57/20), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_28_35_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_35_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_35_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_28_35_3_6 node_28_35_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_28_35_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_35_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_35_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_28_35_3_5 node_28_35_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_28_35_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_35_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_35_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/20), 0⟩, ⟨(23/8), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/20), 0⟩, ⟨(23/8), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) leaf_28_35_3_12 leaf_28_35_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/20), 0⟩, ⟨(23/8), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert leaf_28_35_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_35_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_35_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) node_28_35_3_10 leaf_28_35_3_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert node_28_35_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_35_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_35_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_28_35_3_11 leaf_28_35_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_28_35_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_35_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_35_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_28_35_3_9 node_28_35_3_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_28_35_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_35_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_35_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) node_28_35_3_3 node_28_35_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_28_35_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_35_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_35_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_28_35_3_17 leaf_28_35_3_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_28_35_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_35_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_35_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_28_35_3_16 node_28_35_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_28_35_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_35_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_35_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/20), 0⟩, ⟨(23/8), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/20), 0⟩, ⟨(23/8), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_28_35_3_19 leaf_28_35_3_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/20), 0⟩, ⟨(23/8), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_28_35_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_35_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_35_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/8), (-1/2)⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/8), (-1/2)⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_28_35_3_21 leaf_28_35_3_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/8), (-1/2)⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_28_35_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_35_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_35_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) node_28_35_3_17 node_28_35_3_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert node_28_35_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_35_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_35_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_28_35_3_19 leaf_28_35_3_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_28_35_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_35_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_35_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_28_35_3_16 node_28_35_3_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_28_35_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_35_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_35_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) leaf_28_35_3_25 leaf_28_35_3_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_28_35_3_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_35_3_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_35_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) leaf_28_35_3_24 node_28_35_3_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_28_35_3_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_35_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_35_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) node_28_35_3_21 node_28_35_3_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_28_35_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_35_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_35_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_28_35_3_14 node_28_35_3_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_28_35_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_35_3_24 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_35_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_28_35_3_25
theorem good_28_35_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := leaf_28_35_4_0
theorem good_28_35_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := leaf_28_35_5_0
private theorem node_28_35_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_28_35_6_1 leaf_28_35_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_28_35_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_35_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_35_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) leaf_28_35_6_0 node_28_35_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_28_35_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_35_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_35_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_28_35_6_4 leaf_28_35_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_28_35_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_35_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_35_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_28_35_6_3 node_28_35_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_28_35_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_35_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_35_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) node_28_35_6_1 node_28_35_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_28_35_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_35_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_35_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_28_35_6_6 leaf_28_35_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_28_35_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_35_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_35_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_28_35_6_5 leaf_28_35_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_28_35_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_35_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_35_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_28_35_6_9 leaf_28_35_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_28_35_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_35_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_35_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_28_35_6_7 leaf_28_35_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_28_35_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_35_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_35_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) node_28_35_6_6 node_28_35_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_28_35_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_35_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_35_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_28_35_6_4 node_28_35_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_28_35_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_35_6_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_35_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_28_35_6_10
theorem good_28_35_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := leaf_28_35_7_0
theorem good_28_35_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := leaf_28_35_8_0
theorem cell_28_35 : Cell SqPack.T2.D7Side18.table 18 28 35 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 35) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_35_0 | exact good_28_35_1 | exact good_28_35_2 | exact good_28_35_3 | exact good_28_35_4 | exact good_28_35_5 | exact good_28_35_6 | exact good_28_35_7 | exact good_28_35_8 | (convert good_28_35_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_35_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_35_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_35_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_35_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_35_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_35_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_35_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_35_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_30 : SqPack.T2.R12Near.NearRoot 23 30 := by
  first | exact cell_28_35 | (show Cell SqPack.T2.D7Side18.table 18 28 35 0 (1/128); exact cell_28_35) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_35)
#print axioms q_23_30
theorem good_28_36_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_28_36_0_0
theorem good_28_36_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_28_36_1_0
theorem good_28_36_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := leaf_28_36_2_0
theorem good_28_36_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_28_36_3_0
theorem good_28_36_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_28_36_4_0
theorem good_28_36_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := leaf_28_36_5_0
theorem good_28_36_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_28_36_6_0
theorem good_28_36_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_28_36_7_0
theorem good_28_36_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := leaf_28_36_8_0
theorem cell_28_36 : Cell SqPack.T2.D7Side18.table 18 28 36 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 36) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_36_0 | exact good_28_36_1 | exact good_28_36_2 | exact good_28_36_3 | exact good_28_36_4 | exact good_28_36_5 | exact good_28_36_6 | exact good_28_36_7 | exact good_28_36_8 | (convert good_28_36_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_36_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_36_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_36_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_36_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_36_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_36_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_36_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_36_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_31 : SqPack.T2.R12Near.NearRoot 23 31 := by
  first | exact cell_28_36 | (show Cell SqPack.T2.D7Side18.table 18 28 36 0 (1/128); exact cell_28_36) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_36)
#print axioms q_23_31
theorem good_28_37_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_28_37_0_0
theorem good_28_37_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_28_37_1_0
theorem good_28_37_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := leaf_28_37_2_0
theorem good_28_37_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_28_37_3_0
theorem good_28_37_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_28_37_4_0
theorem good_28_37_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := leaf_28_37_5_0
theorem good_28_37_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_28_37_6_0
theorem good_28_37_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_28_37_7_0
theorem good_28_37_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := leaf_28_37_8_0
theorem cell_28_37 : Cell SqPack.T2.D7Side18.table 18 28 37 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 37) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_37_0 | exact good_28_37_1 | exact good_28_37_2 | exact good_28_37_3 | exact good_28_37_4 | exact good_28_37_5 | exact good_28_37_6 | exact good_28_37_7 | exact good_28_37_8 | (convert good_28_37_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_37_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_37_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_37_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_37_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_37_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_37_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_37_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_37_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_32 : SqPack.T2.R12Near.NearRoot 23 32 := by
  first | exact cell_28_37 | (show Cell SqPack.T2.D7Side18.table 18 28 37 0 (1/128); exact cell_28_37) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_37)
#print axioms q_23_32
theorem good_28_38_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := leaf_28_38_0_0
theorem good_28_38_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_28_38_1_0
theorem good_28_38_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_28_38_2_0
theorem good_28_38_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := leaf_28_38_3_0
theorem good_28_38_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_28_38_4_0
theorem good_28_38_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_28_38_5_0
theorem good_28_38_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := leaf_28_38_6_0
theorem good_28_38_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_28_38_7_0
theorem good_28_38_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_28_38_8_0
theorem cell_28_38 : Cell SqPack.T2.D7Side18.table 18 28 38 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 38) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_38_0 | exact good_28_38_1 | exact good_28_38_2 | exact good_28_38_3 | exact good_28_38_4 | exact good_28_38_5 | exact good_28_38_6 | exact good_28_38_7 | exact good_28_38_8 | (convert good_28_38_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_38_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_38_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_38_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_38_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_38_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_38_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_38_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_38_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_33 : SqPack.T2.R12Near.NearRoot 23 33 := by
  first | exact cell_28_38 | (show Cell SqPack.T2.D7Side18.table 18 28 38 0 (1/128); exact cell_28_38) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_38)
#print axioms q_23_33
theorem good_28_39_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := leaf_28_39_0_0
theorem good_28_39_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_28_39_1_0
theorem good_28_39_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_28_39_2_0
theorem good_28_39_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := leaf_28_39_3_0
theorem good_28_39_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_28_39_4_0
theorem good_28_39_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_28_39_5_0
theorem good_28_39_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := leaf_28_39_6_0
theorem good_28_39_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_28_39_7_0
theorem good_28_39_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_28_39_8_0
theorem cell_28_39 : Cell SqPack.T2.D7Side18.table 18 28 39 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 39) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_39_0 | exact good_28_39_1 | exact good_28_39_2 | exact good_28_39_3 | exact good_28_39_4 | exact good_28_39_5 | exact good_28_39_6 | exact good_28_39_7 | exact good_28_39_8 | (convert good_28_39_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_39_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_39_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_39_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_39_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_39_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_39_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_39_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_39_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_34 : SqPack.T2.R12Near.NearRoot 23 34 := by
  first | exact cell_28_39 | (show Cell SqPack.T2.D7Side18.table 18 28 39 0 (1/128); exact cell_28_39) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_39)
#print axioms q_23_34
theorem good_28_40_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_28_40_0_0
theorem good_28_40_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_28_40_1_0
theorem good_28_40_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_28_40_2_0
theorem good_28_40_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_28_40_3_0
theorem good_28_40_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_28_40_4_0
theorem good_28_40_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_28_40_5_0
theorem good_28_40_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_28_40_6_0
theorem good_28_40_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_28_40_7_0
theorem good_28_40_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_28_40_8_0
theorem cell_28_40 : Cell SqPack.T2.D7Side18.table 18 28 40 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 40) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_40_0 | exact good_28_40_1 | exact good_28_40_2 | exact good_28_40_3 | exact good_28_40_4 | exact good_28_40_5 | exact good_28_40_6 | exact good_28_40_7 | exact good_28_40_8 | (convert good_28_40_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_40_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_40_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_40_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_40_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_40_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_40_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_40_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_40_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_35 : SqPack.T2.R12Near.NearRoot 23 35 := by
  first | exact cell_28_40 | (show Cell SqPack.T2.D7Side18.table 18 28 40 0 (1/128); exact cell_28_40) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_40)
#print axioms q_23_35
private theorem node_28_41_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩) leaf_28_41_0_0 leaf_28_41_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩)
          · convert leaf_28_41_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_41_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_41_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := node_28_41_0_0
theorem good_28_41_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_28_41_1_0
theorem good_28_41_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_28_41_2_0
theorem good_28_41_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_28_41_3_0
theorem good_28_41_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_28_41_4_0
theorem good_28_41_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_28_41_5_0
theorem good_28_41_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_28_41_6_0
theorem good_28_41_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_28_41_7_0
theorem good_28_41_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_28_41_8_0
theorem cell_28_41 : Cell SqPack.T2.D7Side18.table 18 28 41 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 41) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_41_0 | exact good_28_41_1 | exact good_28_41_2 | exact good_28_41_3 | exact good_28_41_4 | exact good_28_41_5 | exact good_28_41_6 | exact good_28_41_7 | exact good_28_41_8 | (convert good_28_41_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_41_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_41_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_41_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_41_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_41_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_41_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_41_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_41_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_36 : SqPack.T2.R12Near.NearRoot 23 36 := by
  first | exact cell_28_41 | (show Cell SqPack.T2.D7Side18.table 18 28 41 0 (1/128); exact cell_28_41) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_41)
#print axioms q_23_36
theorem good_28_42_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_28_42_0_0
theorem good_28_42_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_28_42_1_0
private theorem node_28_42_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_28_42_2_0 leaf_28_42_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_28_42_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_42_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_42_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_28_42_2_0
theorem good_28_42_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_28_42_3_0
theorem good_28_42_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_28_42_4_0
theorem good_28_42_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_28_42_5_0
theorem good_28_42_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_28_42_6_0
theorem good_28_42_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_28_42_7_0
theorem good_28_42_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_28_42_8_0
theorem cell_28_42 : Cell SqPack.T2.D7Side18.table 18 28 42 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 42) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_42_0 | exact good_28_42_1 | exact good_28_42_2 | exact good_28_42_3 | exact good_28_42_4 | exact good_28_42_5 | exact good_28_42_6 | exact good_28_42_7 | exact good_28_42_8 | (convert good_28_42_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_42_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_42_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_42_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_42_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_42_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_42_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_42_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_42_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_37 : SqPack.T2.R12Near.NearRoot 23 37 := by
  first | exact cell_28_42 | (show Cell SqPack.T2.D7Side18.table 18 28 42 0 (1/128); exact cell_28_42) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_42)
#print axioms q_23_37
private theorem node_28_43_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_28_43_0_0 leaf_28_43_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_28_43_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_43_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_43_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := node_28_43_0_0
private theorem node_28_43_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩) leaf_28_43_1_0 leaf_28_43_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert leaf_28_43_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_43_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_43_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := node_28_43_1_0
private theorem node_28_43_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_28_43_2_0 leaf_28_43_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_28_43_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_43_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_43_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := node_28_43_2_0
theorem good_28_43_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_28_43_3_0
theorem good_28_43_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_28_43_4_0
theorem good_28_43_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_28_43_5_0
theorem good_28_43_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_28_43_6_0
theorem good_28_43_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_28_43_7_0
theorem good_28_43_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_28_43_8_0
theorem cell_28_43 : Cell SqPack.T2.D7Side18.table 18 28 43 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 43) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_43_0 | exact good_28_43_1 | exact good_28_43_2 | exact good_28_43_3 | exact good_28_43_4 | exact good_28_43_5 | exact good_28_43_6 | exact good_28_43_7 | exact good_28_43_8 | (convert good_28_43_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_43_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_43_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_43_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_43_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_43_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_43_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_43_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_43_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_38 : SqPack.T2.R12Near.NearRoot 23 38 := by
  first | exact cell_28_43 | (show Cell SqPack.T2.D7Side18.table 18 28 43 0 (1/128); exact cell_28_43) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_43)
#print axioms q_23_38
private theorem node_28_44_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩) leaf_28_44_0_0 leaf_28_44_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩)
          · convert leaf_28_44_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_44_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_44_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := node_28_44_0_0
private theorem node_28_44_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_28_44_1_0 leaf_28_44_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_28_44_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_44_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_44_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := node_28_44_1_0
private theorem node_28_44_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_28_44_2_0 leaf_28_44_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_28_44_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_44_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_44_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_28_44_2_2 leaf_28_44_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_28_44_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_44_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_44_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) node_28_44_2_0 node_28_44_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_28_44_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_44_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_44_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_28_44_2_4 leaf_28_44_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_28_44_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_44_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_44_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) leaf_28_44_2_6 leaf_28_44_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_28_44_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_44_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_44_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) node_28_44_2_3 node_28_44_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_28_44_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_44_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_44_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) node_28_44_2_2 node_28_44_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_28_44_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_44_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_44_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_28_44_2_6
theorem good_28_44_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := leaf_28_44_3_0
theorem good_28_44_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := leaf_28_44_4_0
private theorem node_28_44_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_28_44_5_0 leaf_28_44_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_28_44_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_44_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_44_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) leaf_28_44_5_2 leaf_28_44_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_28_44_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_44_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_44_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) node_28_44_5_0 node_28_44_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_28_44_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_44_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_44_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_28_44_5_2
theorem good_28_44_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := leaf_28_44_6_0
theorem good_28_44_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := leaf_28_44_7_0
private theorem node_28_44_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_28_44_8_0 leaf_28_44_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_28_44_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_44_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_44_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) leaf_28_44_8_2 leaf_28_44_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_28_44_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_44_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_44_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) node_28_44_8_0 node_28_44_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_28_44_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_44_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_44_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_28_44_8_2
theorem cell_28_44 : Cell SqPack.T2.D7Side18.table 18 28 44 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 44) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_44_0 | exact good_28_44_1 | exact good_28_44_2 | exact good_28_44_3 | exact good_28_44_4 | exact good_28_44_5 | exact good_28_44_6 | exact good_28_44_7 | exact good_28_44_8 | (convert good_28_44_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_44_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_44_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_44_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_44_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_44_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_44_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_44_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_44_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_39 : SqPack.T2.R12Near.NearRoot 23 39 := by
  first | exact cell_28_44 | (show Cell SqPack.T2.D7Side18.table 18 28 44 0 (1/128); exact cell_28_44) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_44)
#print axioms q_23_39
private theorem node_28_45_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_28_45_0_1 leaf_28_45_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_28_45_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_45_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_45_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) leaf_28_45_0_0 node_28_45_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_28_45_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_45_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_45_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) leaf_28_45_0_3 leaf_28_45_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_28_45_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_45_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_45_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_28_45_0_1 node_28_45_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_28_45_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_45_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_45_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) leaf_28_45_0_5 leaf_28_45_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert leaf_28_45_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_45_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_45_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_28_45_0_7 leaf_28_45_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_28_45_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_45_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_45_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_28_45_0_5 leaf_28_45_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_28_45_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_45_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_45_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_28_45_0_4 node_28_45_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_28_45_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_45_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_45_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) node_28_45_0_3 node_28_45_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_28_45_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_45_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_45_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_28_45_0_10 leaf_28_45_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_28_45_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_45_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_45_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_28_45_0_9 leaf_28_45_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_28_45_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_45_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_45_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) leaf_28_45_0_13 leaf_28_45_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_28_45_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_45_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_45_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) node_28_45_0_10 node_28_45_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_28_45_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_45_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_45_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_28_45_0_8 node_28_45_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_28_45_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_45_0_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_45_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_28_45_0_13
private theorem node_28_45_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) leaf_28_45_1_0 leaf_28_45_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert leaf_28_45_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_45_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_45_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := node_28_45_1_0
theorem good_28_45_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := leaf_28_45_2_0
private theorem node_28_45_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) leaf_28_45_3_0 leaf_28_45_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_28_45_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_45_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_45_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_28_45_3_3 leaf_28_45_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_28_45_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_45_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_45_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_28_45_3_2 node_28_45_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_28_45_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_45_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_45_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_28_45_3_5 leaf_28_45_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_28_45_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_45_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_45_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_28_45_3_2 node_28_45_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_28_45_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_45_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_45_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) node_28_45_3_0 node_28_45_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_28_45_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_45_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_45_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_28_45_3_7 leaf_28_45_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_28_45_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_45_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_45_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_28_45_3_9 leaf_28_45_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_28_45_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_45_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_45_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_28_45_3_6 node_28_45_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_28_45_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_45_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_45_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) leaf_28_45_3_11 leaf_28_45_3_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_28_45_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_45_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_45_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) node_28_45_3_8 node_28_45_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_28_45_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_45_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_45_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_28_45_3_5 node_28_45_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_28_45_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_45_3_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_45_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_28_45_3_11
theorem good_28_45_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := leaf_28_45_4_0
theorem good_28_45_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := leaf_28_45_5_0
private theorem node_28_45_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_28_45_6_1 leaf_28_45_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_28_45_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_45_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_45_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) leaf_28_45_6_0 node_28_45_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_28_45_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_45_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_45_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_28_45_6_3 leaf_28_45_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_28_45_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_45_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_45_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) node_28_45_6_2 leaf_28_45_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_28_45_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_45_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_45_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_28_45_6_1 node_28_45_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_28_45_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_45_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_45_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_28_45_6_4
theorem good_28_45_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := leaf_28_45_7_0
theorem good_28_45_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := leaf_28_45_8_0
theorem cell_28_45 : Cell SqPack.T2.D7Side18.table 18 28 45 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 45) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_45_0 | exact good_28_45_1 | exact good_28_45_2 | exact good_28_45_3 | exact good_28_45_4 | exact good_28_45_5 | exact good_28_45_6 | exact good_28_45_7 | exact good_28_45_8 | (convert good_28_45_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_45_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_45_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_45_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_45_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_45_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_45_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_45_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_45_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_40 : SqPack.T2.R12Near.NearRoot 23 40 := by
  first | exact cell_28_45 | (show Cell SqPack.T2.D7Side18.table 18 28 45 0 (1/128); exact cell_28_45) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_45)
#print axioms q_23_40
theorem good_28_46_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_28_46_0_0
theorem good_28_46_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_28_46_1_0
theorem good_28_46_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := leaf_28_46_2_0
theorem good_28_46_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_28_46_3_0
theorem good_28_46_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_28_46_4_0
theorem good_28_46_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := leaf_28_46_5_0
theorem good_28_46_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_28_46_6_0
theorem good_28_46_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_28_46_7_0
theorem good_28_46_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := leaf_28_46_8_0
theorem cell_28_46 : Cell SqPack.T2.D7Side18.table 18 28 46 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 46) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_46_0 | exact good_28_46_1 | exact good_28_46_2 | exact good_28_46_3 | exact good_28_46_4 | exact good_28_46_5 | exact good_28_46_6 | exact good_28_46_7 | exact good_28_46_8 | (convert good_28_46_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_46_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_46_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_46_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_46_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_46_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_46_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_46_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_46_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_41 : SqPack.T2.R12Near.NearRoot 23 41 := by
  first | exact cell_28_46 | (show Cell SqPack.T2.D7Side18.table 18 28 46 0 (1/128); exact cell_28_46) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_46)
#print axioms q_23_41
theorem good_28_47_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := leaf_28_47_0_0
theorem good_28_47_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_28_47_1_0
theorem good_28_47_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := leaf_28_47_2_0
theorem good_28_47_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := leaf_28_47_3_0
theorem good_28_47_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_28_47_4_0
theorem good_28_47_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := leaf_28_47_5_0
theorem good_28_47_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := leaf_28_47_6_0
theorem good_28_47_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_28_47_7_0
theorem good_28_47_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := leaf_28_47_8_0
theorem cell_28_47 : Cell SqPack.T2.D7Side18.table 18 28 47 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 47) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_47_0 | exact good_28_47_1 | exact good_28_47_2 | exact good_28_47_3 | exact good_28_47_4 | exact good_28_47_5 | exact good_28_47_6 | exact good_28_47_7 | exact good_28_47_8 | (convert good_28_47_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_47_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_47_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_47_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_47_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_47_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_47_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_47_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_47_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_42 : SqPack.T2.R12Near.NearRoot 23 42 := by
  first | exact cell_28_47 | (show Cell SqPack.T2.D7Side18.table 18 28 47 0 (1/128); exact cell_28_47) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_47)
#print axioms q_23_42
theorem good_28_48_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := leaf_28_48_0_0
theorem good_28_48_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_28_48_1_0
theorem good_28_48_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := leaf_28_48_2_0
theorem good_28_48_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := leaf_28_48_3_0
theorem good_28_48_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_28_48_4_0
theorem good_28_48_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := leaf_28_48_5_0
theorem good_28_48_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := leaf_28_48_6_0
theorem good_28_48_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_28_48_7_0
theorem good_28_48_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := leaf_28_48_8_0
theorem cell_28_48 : Cell SqPack.T2.D7Side18.table 18 28 48 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 48) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_48_0 | exact good_28_48_1 | exact good_28_48_2 | exact good_28_48_3 | exact good_28_48_4 | exact good_28_48_5 | exact good_28_48_6 | exact good_28_48_7 | exact good_28_48_8 | (convert good_28_48_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_48_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_48_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_48_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_48_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_48_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_48_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_48_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_48_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_43 : SqPack.T2.R12Near.NearRoot 23 43 := by
  first | exact cell_28_48 | (show Cell SqPack.T2.D7Side18.table 18 28 48 0 (1/128); exact cell_28_48) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_48)
#print axioms q_23_43
theorem good_28_49_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := leaf_28_49_0_0
theorem good_28_49_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_28_49_1_0
theorem good_28_49_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := leaf_28_49_2_0
theorem good_28_49_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := leaf_28_49_3_0
theorem good_28_49_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_28_49_4_0
theorem good_28_49_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := leaf_28_49_5_0
theorem good_28_49_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := leaf_28_49_6_0
theorem good_28_49_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_28_49_7_0
theorem good_28_49_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := leaf_28_49_8_0
theorem cell_28_49 : Cell SqPack.T2.D7Side18.table 18 28 49 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 49) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_49_0 | exact good_28_49_1 | exact good_28_49_2 | exact good_28_49_3 | exact good_28_49_4 | exact good_28_49_5 | exact good_28_49_6 | exact good_28_49_7 | exact good_28_49_8 | (convert good_28_49_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_49_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_49_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_49_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_49_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_49_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_49_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_49_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_49_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_44 : SqPack.T2.R12Near.NearRoot 23 44 := by
  first | exact cell_28_49 | (show Cell SqPack.T2.D7Side18.table 18 28 49 0 (1/128); exact cell_28_49) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_49)
#print axioms q_23_44
theorem good_28_50_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := leaf_28_50_0_0
theorem good_28_50_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_28_50_1_0
theorem good_28_50_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := leaf_28_50_2_0
theorem good_28_50_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := leaf_28_50_3_0
theorem good_28_50_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_28_50_4_0
theorem good_28_50_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := leaf_28_50_5_0
theorem good_28_50_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := leaf_28_50_6_0
theorem good_28_50_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_28_50_7_0
theorem good_28_50_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := leaf_28_50_8_0
theorem cell_28_50 : Cell SqPack.T2.D7Side18.table 18 28 50 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 50) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_50_0 | exact good_28_50_1 | exact good_28_50_2 | exact good_28_50_3 | exact good_28_50_4 | exact good_28_50_5 | exact good_28_50_6 | exact good_28_50_7 | exact good_28_50_8 | (convert good_28_50_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_50_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_50_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_50_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_50_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_50_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_50_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_50_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_50_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_45 : SqPack.T2.R12Near.NearRoot 23 45 := by
  first | exact cell_28_50 | (show Cell SqPack.T2.D7Side18.table 18 28 50 0 (1/128); exact cell_28_50) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_50)
#print axioms q_23_45
theorem good_28_51_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_28_51_0_0
theorem good_28_51_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_28_51_1_0
private theorem node_28_51_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_28_51_2_0 leaf_28_51_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_28_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_51_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_51_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_28_51_2_0
theorem good_28_51_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_28_51_3_0
theorem good_28_51_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_28_51_4_0
theorem good_28_51_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := leaf_28_51_5_0
theorem good_28_51_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_28_51_6_0
theorem good_28_51_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_28_51_7_0
theorem good_28_51_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := leaf_28_51_8_0
theorem cell_28_51 : Cell SqPack.T2.D7Side18.table 18 28 51 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 51) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_51_0 | exact good_28_51_1 | exact good_28_51_2 | exact good_28_51_3 | exact good_28_51_4 | exact good_28_51_5 | exact good_28_51_6 | exact good_28_51_7 | exact good_28_51_8 | (convert good_28_51_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_51_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_51_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_51_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_51_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_51_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_51_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_51_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_51_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_46 : SqPack.T2.R12Near.NearRoot 23 46 := by
  first | exact cell_28_51 | (show Cell SqPack.T2.D7Side18.table 18 28 51 0 (1/128); exact cell_28_51) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_51)
#print axioms q_23_46
theorem good_28_52_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := leaf_28_52_0_0
theorem good_28_52_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_28_52_1_0
private theorem node_28_52_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_28_52_2_0 leaf_28_52_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_28_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_52_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_28_52_2_0
theorem good_28_52_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := leaf_28_52_3_0
theorem good_28_52_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_28_52_4_0
theorem good_28_52_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := leaf_28_52_5_0
theorem good_28_52_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := leaf_28_52_6_0
theorem good_28_52_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_28_52_7_0
theorem good_28_52_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := leaf_28_52_8_0
theorem cell_28_52 : Cell SqPack.T2.D7Side18.table 18 28 52 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 52) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_52_0 | exact good_28_52_1 | exact good_28_52_2 | exact good_28_52_3 | exact good_28_52_4 | exact good_28_52_5 | exact good_28_52_6 | exact good_28_52_7 | exact good_28_52_8 | (convert good_28_52_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_52_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_52_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_52_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_52_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_52_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_52_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_52_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_52_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_47 : SqPack.T2.R12Near.NearRoot 23 47 := by
  first | exact cell_28_52 | (show Cell SqPack.T2.D7Side18.table 18 28 52 0 (1/128); exact cell_28_52) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_52)
#print axioms q_23_47
theorem good_28_53_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := leaf_28_53_0_0
private theorem node_28_53_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_28_53_1_0 leaf_28_53_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_28_53_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_53_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_53_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := node_28_53_1_0
private theorem node_28_53_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_28_53_2_0 leaf_28_53_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_28_53_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_53_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_53_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := node_28_53_2_0
theorem good_28_53_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := leaf_28_53_3_0
theorem good_28_53_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_28_53_4_0
theorem good_28_53_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_28_53_5_0
theorem good_28_53_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := leaf_28_53_6_0
theorem good_28_53_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_28_53_7_0
theorem good_28_53_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_28_53_8_0
theorem cell_28_53 : Cell SqPack.T2.D7Side18.table 18 28 53 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 53) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_53_0 | exact good_28_53_1 | exact good_28_53_2 | exact good_28_53_3 | exact good_28_53_4 | exact good_28_53_5 | exact good_28_53_6 | exact good_28_53_7 | exact good_28_53_8 | (convert good_28_53_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_53_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_53_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_53_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_53_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_53_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_53_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_53_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_53_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_48 : SqPack.T2.R12Near.NearRoot 23 48 := by
  first | exact cell_28_53 | (show Cell SqPack.T2.D7Side18.table 18 28 53 0 (1/128); exact cell_28_53) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_53)
#print axioms q_23_48
private theorem node_28_54_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) leaf_28_54_0_0 leaf_28_54_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert leaf_28_54_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_54_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_54_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := node_28_54_0_0
private theorem node_28_54_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_28_54_1_0 leaf_28_54_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_28_54_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_54_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_54_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := node_28_54_1_0
private theorem node_28_54_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_28_54_2_0 leaf_28_54_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_28_54_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_54_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_54_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_28_54_2_2 leaf_28_54_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_28_54_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_54_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_54_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_28_54_2_1 leaf_28_54_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_28_54_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_54_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_54_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_28_54_2_0 node_28_54_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_28_54_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_54_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_54_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_28_54_2_3
theorem good_28_54_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := leaf_28_54_3_0
theorem good_28_54_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := leaf_28_54_4_0
private theorem node_28_54_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) leaf_28_54_5_0 leaf_28_54_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_28_54_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_54_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_54_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_28_54_5_0
theorem good_28_54_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := leaf_28_54_6_0
theorem good_28_54_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := leaf_28_54_7_0
private theorem node_28_54_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_28_54_8_0 leaf_28_54_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_28_54_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_54_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_54_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_28_54_8_0 leaf_28_54_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_28_54_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_54_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_54_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_28_54_8_1
theorem cell_28_54 : Cell SqPack.T2.D7Side18.table 18 28 54 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 54) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_54_0 | exact good_28_54_1 | exact good_28_54_2 | exact good_28_54_3 | exact good_28_54_4 | exact good_28_54_5 | exact good_28_54_6 | exact good_28_54_7 | exact good_28_54_8 | (convert good_28_54_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_54_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_54_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_54_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_54_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_54_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_54_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_54_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_54_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_49 : SqPack.T2.R12Near.NearRoot 23 49 := by
  first | exact cell_28_54 | (show Cell SqPack.T2.D7Side18.table 18 28 54 0 (1/128); exact cell_28_54) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_54)
#print axioms q_23_49
private theorem node_28_55_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) leaf_28_55_0_0 leaf_28_55_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_28_55_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_55_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_55_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_28_55_0_0 leaf_28_55_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_28_55_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_55_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_55_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_28_55_0_4 leaf_28_55_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_28_55_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_55_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_55_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_28_55_0_3 node_28_55_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_28_55_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_55_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_55_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) node_28_55_0_1 node_28_55_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_28_55_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_55_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_55_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_28_55_0_6 leaf_28_55_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_28_55_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_55_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_55_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_28_55_0_5 leaf_28_55_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_28_55_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_55_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_55_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) leaf_28_55_0_9 leaf_28_55_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_28_55_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_55_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_55_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) node_28_55_0_6 node_28_55_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_28_55_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_55_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_55_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_28_55_0_4 node_28_55_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_28_55_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_55_0_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_55_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_28_55_0_9
theorem good_28_55_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := leaf_28_55_1_0
theorem good_28_55_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := leaf_28_55_2_0
private theorem node_28_55_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) leaf_28_55_3_0 leaf_28_55_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_28_55_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_55_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_55_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_28_55_3_2 leaf_28_55_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_28_55_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_55_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_55_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_28_55_3_4 leaf_28_55_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_28_55_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_55_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_55_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_28_55_3_1 node_28_55_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_28_55_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_55_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_55_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) node_28_55_3_0 node_28_55_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_28_55_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_55_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_55_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_28_55_3_7 leaf_28_55_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_28_55_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_55_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_55_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_28_55_3_6 node_28_55_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_28_55_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_55_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_55_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) node_28_55_3_6 leaf_28_55_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_28_55_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_55_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_55_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_28_55_3_4 node_28_55_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_28_55_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_55_3_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_55_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_28_55_3_8
theorem good_28_55_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := leaf_28_55_4_0
theorem good_28_55_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := leaf_28_55_5_0
private theorem node_28_55_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_28_55_6_1 leaf_28_55_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_28_55_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_55_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_55_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) leaf_28_55_6_0 node_28_55_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_28_55_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_55_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_55_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_28_55_6_3 leaf_28_55_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_28_55_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_55_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_55_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) node_28_55_6_2 leaf_28_55_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_28_55_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_55_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_55_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_28_55_6_1 node_28_55_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_28_55_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_55_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_55_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_28_55_6_4
theorem good_28_55_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := leaf_28_55_7_0
theorem good_28_55_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := leaf_28_55_8_0
theorem cell_28_55 : Cell SqPack.T2.D7Side18.table 18 28 55 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 55) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_55_0 | exact good_28_55_1 | exact good_28_55_2 | exact good_28_55_3 | exact good_28_55_4 | exact good_28_55_5 | exact good_28_55_6 | exact good_28_55_7 | exact good_28_55_8 | (convert good_28_55_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_55_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_55_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_55_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_55_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_55_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_55_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_55_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_55_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_50 : SqPack.T2.R12Near.NearRoot 23 50 := by
  first | exact cell_28_55 | (show Cell SqPack.T2.D7Side18.table 18 28 55 0 (1/128); exact cell_28_55) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_55)
#print axioms q_23_50
theorem good_28_56_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_28_56_0_0
theorem good_28_56_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_28_56_1_0
theorem good_28_56_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := leaf_28_56_2_0
theorem good_28_56_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_28_56_3_0
theorem good_28_56_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_28_56_4_0
theorem good_28_56_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := leaf_28_56_5_0
theorem good_28_56_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_28_56_6_0
theorem good_28_56_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_28_56_7_0
theorem good_28_56_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := leaf_28_56_8_0
theorem cell_28_56 : Cell SqPack.T2.D7Side18.table 18 28 56 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 56) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_56_0 | exact good_28_56_1 | exact good_28_56_2 | exact good_28_56_3 | exact good_28_56_4 | exact good_28_56_5 | exact good_28_56_6 | exact good_28_56_7 | exact good_28_56_8 | (convert good_28_56_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_56_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_56_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_56_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_56_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_56_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_56_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_56_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_56_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_51 : SqPack.T2.R12Near.NearRoot 23 51 := by
  first | exact cell_28_56 | (show Cell SqPack.T2.D7Side18.table 18 28 56 0 (1/128); exact cell_28_56) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_56)
#print axioms q_23_51
theorem good_28_57_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := leaf_28_57_0_0
theorem good_28_57_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_28_57_1_0
theorem good_28_57_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := leaf_28_57_2_0
theorem good_28_57_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := leaf_28_57_3_0
theorem good_28_57_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_28_57_4_0
theorem good_28_57_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := leaf_28_57_5_0
theorem good_28_57_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := leaf_28_57_6_0
theorem good_28_57_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_28_57_7_0
theorem good_28_57_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := leaf_28_57_8_0
theorem cell_28_57 : Cell SqPack.T2.D7Side18.table 18 28 57 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 57) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_57_0 | exact good_28_57_1 | exact good_28_57_2 | exact good_28_57_3 | exact good_28_57_4 | exact good_28_57_5 | exact good_28_57_6 | exact good_28_57_7 | exact good_28_57_8 | (convert good_28_57_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_57_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_57_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_57_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_57_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_57_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_57_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_57_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_57_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_52 : SqPack.T2.R12Near.NearRoot 23 52 := by
  first | exact cell_28_57 | (show Cell SqPack.T2.D7Side18.table 18 28 57 0 (1/128); exact cell_28_57) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_57)
#print axioms q_23_52
theorem good_28_58_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := leaf_28_58_0_0
theorem good_28_58_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_28_58_1_0
theorem good_28_58_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := leaf_28_58_2_0
theorem good_28_58_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := leaf_28_58_3_0
theorem good_28_58_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_28_58_4_0
theorem good_28_58_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := leaf_28_58_5_0
theorem good_28_58_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := leaf_28_58_6_0
theorem good_28_58_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_28_58_7_0
theorem good_28_58_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := leaf_28_58_8_0
theorem cell_28_58 : Cell SqPack.T2.D7Side18.table 18 28 58 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 58) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_58_0 | exact good_28_58_1 | exact good_28_58_2 | exact good_28_58_3 | exact good_28_58_4 | exact good_28_58_5 | exact good_28_58_6 | exact good_28_58_7 | exact good_28_58_8 | (convert good_28_58_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_58_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_58_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_58_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_58_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_58_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_58_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_58_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_58_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_53 : SqPack.T2.R12Near.NearRoot 23 53 := by
  first | exact cell_28_58 | (show Cell SqPack.T2.D7Side18.table 18 28 58 0 (1/128); exact cell_28_58) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_58)
#print axioms q_23_53
theorem good_28_59_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := leaf_28_59_0_0
theorem good_28_59_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_28_59_1_0
theorem good_28_59_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := leaf_28_59_2_0
theorem good_28_59_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := leaf_28_59_3_0
theorem good_28_59_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_28_59_4_0
theorem good_28_59_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := leaf_28_59_5_0
theorem good_28_59_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := leaf_28_59_6_0
theorem good_28_59_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_28_59_7_0
theorem good_28_59_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := leaf_28_59_8_0
theorem cell_28_59 : Cell SqPack.T2.D7Side18.table 18 28 59 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 59) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_59_0 | exact good_28_59_1 | exact good_28_59_2 | exact good_28_59_3 | exact good_28_59_4 | exact good_28_59_5 | exact good_28_59_6 | exact good_28_59_7 | exact good_28_59_8 | (convert good_28_59_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_59_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_59_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_59_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_59_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_59_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_59_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_59_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_59_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_54 : SqPack.T2.R12Near.NearRoot 23 54 := by
  first | exact cell_28_59 | (show Cell SqPack.T2.D7Side18.table 18 28 59 0 (1/128); exact cell_28_59) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_59)
#print axioms q_23_54
theorem good_28_60_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := leaf_28_60_0_0
theorem good_28_60_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_28_60_1_0
theorem good_28_60_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := leaf_28_60_2_0
theorem good_28_60_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := leaf_28_60_3_0
theorem good_28_60_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_28_60_4_0
theorem good_28_60_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := leaf_28_60_5_0
theorem good_28_60_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := leaf_28_60_6_0
theorem good_28_60_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_28_60_7_0
theorem good_28_60_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := leaf_28_60_8_0
theorem cell_28_60 : Cell SqPack.T2.D7Side18.table 18 28 60 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 60) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_60_0 | exact good_28_60_1 | exact good_28_60_2 | exact good_28_60_3 | exact good_28_60_4 | exact good_28_60_5 | exact good_28_60_6 | exact good_28_60_7 | exact good_28_60_8 | (convert good_28_60_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_60_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_60_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_60_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_60_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_60_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_60_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_60_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_60_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_55 : SqPack.T2.R12Near.NearRoot 23 55 := by
  first | exact cell_28_60 | (show Cell SqPack.T2.D7Side18.table 18 28 60 0 (1/128); exact cell_28_60) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_60)
#print axioms q_23_55
theorem good_28_61_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := leaf_28_61_0_0
theorem good_28_61_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_28_61_1_0
private theorem node_28_61_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_28_61_2_0 leaf_28_61_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_28_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_61_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_28_61_2_0
theorem good_28_61_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := leaf_28_61_3_0
theorem good_28_61_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_28_61_4_0
theorem good_28_61_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := leaf_28_61_5_0
theorem good_28_61_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := leaf_28_61_6_0
theorem good_28_61_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_28_61_7_0
theorem good_28_61_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := leaf_28_61_8_0
theorem cell_28_61 : Cell SqPack.T2.D7Side18.table 18 28 61 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 61) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_61_0 | exact good_28_61_1 | exact good_28_61_2 | exact good_28_61_3 | exact good_28_61_4 | exact good_28_61_5 | exact good_28_61_6 | exact good_28_61_7 | exact good_28_61_8 | (convert good_28_61_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_61_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_61_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_61_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_61_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_61_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_61_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_61_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_61_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_56 : SqPack.T2.R12Near.NearRoot 23 56 := by
  first | exact cell_28_61 | (show Cell SqPack.T2.D7Side18.table 18 28 61 0 (1/128); exact cell_28_61) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_61)
#print axioms q_23_56
private theorem node_28_62_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_28_62_0_0 leaf_28_62_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_28_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_62_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_28_62_0_0
theorem good_28_62_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_28_62_1_0
private theorem node_28_62_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_28_62_2_0 leaf_28_62_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_28_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_62_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_28_62_2_0 leaf_28_62_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_28_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_62_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_62_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_28_62_2_1
theorem good_28_62_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := leaf_28_62_3_0
theorem good_28_62_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_28_62_4_0
theorem good_28_62_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := leaf_28_62_5_0
theorem good_28_62_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := leaf_28_62_6_0
theorem good_28_62_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_28_62_7_0
theorem good_28_62_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := leaf_28_62_8_0
theorem cell_28_62 : Cell SqPack.T2.D7Side18.table 18 28 62 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 62) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_62_0 | exact good_28_62_1 | exact good_28_62_2 | exact good_28_62_3 | exact good_28_62_4 | exact good_28_62_5 | exact good_28_62_6 | exact good_28_62_7 | exact good_28_62_8 | (convert good_28_62_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_62_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_62_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_62_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_62_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_62_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_62_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_62_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_62_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_57 : SqPack.T2.R12Near.NearRoot 23 57 := by
  first | exact cell_28_62 | (show Cell SqPack.T2.D7Side18.table 18 28 62 0 (1/128); exact cell_28_62) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_62)
#print axioms q_23_57
private theorem node_28_63_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_28_63_0_0 leaf_28_63_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_28_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_63_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_28_63_0_0
private theorem node_28_63_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_28_63_1_0 leaf_28_63_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_28_63_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_63_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_63_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := node_28_63_1_0
private theorem node_28_63_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_28_63_2_0 leaf_28_63_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_28_63_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_63_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_63_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_28_63_2_0
theorem good_28_63_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := leaf_28_63_3_0
theorem good_28_63_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_28_63_4_0
theorem good_28_63_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_28_63_5_0
theorem good_28_63_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := leaf_28_63_6_0
theorem good_28_63_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_28_63_7_0
theorem good_28_63_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_28_63_8_0
theorem cell_28_63 : Cell SqPack.T2.D7Side18.table 18 28 63 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 63) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_63_0 | exact good_28_63_1 | exact good_28_63_2 | exact good_28_63_3 | exact good_28_63_4 | exact good_28_63_5 | exact good_28_63_6 | exact good_28_63_7 | exact good_28_63_8 | (convert good_28_63_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_63_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_63_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_63_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_63_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_63_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_63_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_63_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_63_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_58 : SqPack.T2.R12Near.NearRoot 23 58 := by
  first | exact cell_28_63 | (show Cell SqPack.T2.D7Side18.table 18 28 63 0 (1/128); exact cell_28_63) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_63)
#print axioms q_23_58
private theorem node_28_64_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) leaf_28_64_0_0 leaf_28_64_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert leaf_28_64_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_64_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_64_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := node_28_64_0_0
private theorem node_28_64_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_28_64_1_0 leaf_28_64_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_28_64_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_64_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_64_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := node_28_64_1_0
private theorem node_28_64_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_28_64_2_0 leaf_28_64_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_28_64_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_64_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_64_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_28_64_2_2 leaf_28_64_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_28_64_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_64_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_64_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) leaf_28_64_2_4 leaf_28_64_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_28_64_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_64_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_64_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_28_64_2_1 node_28_64_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_28_64_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_64_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_64_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_28_64_2_0 node_28_64_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_28_64_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_64_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_64_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_28_64_2_4
theorem good_28_64_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := leaf_28_64_3_0
theorem good_28_64_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := leaf_28_64_4_0
private theorem node_28_64_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) leaf_28_64_5_0 leaf_28_64_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_28_64_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_64_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_64_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_28_64_5_0
theorem good_28_64_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := leaf_28_64_6_0
theorem good_28_64_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := leaf_28_64_7_0
private theorem node_28_64_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_28_64_8_0 leaf_28_64_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_28_64_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_64_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_64_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) leaf_28_64_8_2 leaf_28_64_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_28_64_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_28_64_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_28_64_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_28_64_8_0 node_28_64_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_28_64_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_28_64_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_28_64_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_28_64_8_2
theorem cell_28_64 : Cell SqPack.T2.D7Side18.table 18 28 64 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 28) (north := 64) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_28_64_0 | exact good_28_64_1 | exact good_28_64_2 | exact good_28_64_3 | exact good_28_64_4 | exact good_28_64_5 | exact good_28_64_6 | exact good_28_64_7 | exact good_28_64_8 | (convert good_28_64_0 using 1 <;> norm_num [inset] <;> done) | (convert good_28_64_1 using 1 <;> norm_num [inset] <;> done) | (convert good_28_64_2 using 1 <;> norm_num [inset] <;> done) | (convert good_28_64_3 using 1 <;> norm_num [inset] <;> done) | (convert good_28_64_4 using 1 <;> norm_num [inset] <;> done) | (convert good_28_64_5 using 1 <;> norm_num [inset] <;> done) | (convert good_28_64_6 using 1 <;> norm_num [inset] <;> done) | (convert good_28_64_7 using 1 <;> norm_num [inset] <;> done) | (convert good_28_64_8 using 1 <;> norm_num [inset] <;> done)
theorem q_23_59 : SqPack.T2.R12Near.NearRoot 23 59 := by
  first | exact cell_28_64 | (show Cell SqPack.T2.D7Side18.table 18 28 64 0 (1/128); exact cell_28_64) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_28_64)
#print axioms q_23_59
end SqPack.T5.Near18
