import SqPack.T5.NearJoin
import SqPack.T5.Near18.C27L000
import SqPack.T5.Near18.C27L001
import SqPack.T5.Near18.C27L002
import SqPack.T5.Near18.C27L003
import SqPack.T5.Near18.C27L004
import SqPack.T5.Near18.C27L005
import SqPack.T5.Near18.C27L006
import SqPack.T5.Near18.C27L007
import SqPack.T5.Near18.C27L008
import SqPack.T5.Near18.C27L009
import SqPack.T5.Near18.C27L010
import SqPack.T5.Near18.C27L011
import SqPack.T5.Near18.C27L012
import SqPack.T5.Near18.C27L013
import SqPack.T5.Near18.C27L014
import SqPack.T5.Near18.C27L015
import SqPack.T5.Near18.C27L016
import SqPack.T5.Near18.C27L017
import SqPack.T5.Near18.C27L018
import SqPack.T5.Near18.C27L019
import SqPack.T5.Near18.C27L020
import SqPack.T5.Near18.C27L021
import SqPack.T5.Near18.C27L022
import SqPack.T5.Near18.C27L023
import SqPack.T5.Near18.C27L024
import SqPack.T5.Near18.C27L025
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_27_5_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (1/2)⟩, ⟨(27/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (1/2)⟩, ⟨(27/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_27_5_0_1 leaf_27_5_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (1/2)⟩, ⟨(27/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_27_5_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_5_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_5_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_27_5_0_0 node_27_5_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_27_5_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_5_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := node_27_5_0_1
private theorem node_27_5_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_27_5_1_0 leaf_27_5_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_27_5_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_5_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := node_27_5_1_0
theorem good_27_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := leaf_27_5_2_0
theorem good_27_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := leaf_27_5_3_0
theorem good_27_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := leaf_27_5_4_0
theorem good_27_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := leaf_27_5_5_0
theorem good_27_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := leaf_27_5_6_0
theorem good_27_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := leaf_27_5_7_0
theorem good_27_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := leaf_27_5_8_0
theorem cell_27_5 : Cell SqPack.T2.D7Side18.table 18 27 5 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 5) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_5_0 | exact good_27_5_1 | exact good_27_5_2 | exact good_27_5_3 | exact good_27_5_4 | exact good_27_5_5 | exact good_27_5_6 | exact good_27_5_7 | exact good_27_5_8 | (convert good_27_5_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_5_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_5_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_5_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_5_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_5_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_5_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_5_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_5_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_0 : SqPack.T2.R12Near.NearRoot 22 0 := by
  first | exact cell_27_5 | (show Cell SqPack.T2.D7Side18.table 18 27 5 0 (1/128); exact cell_27_5) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_5)
#print axioms q_22_0
theorem good_27_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_27_6_0_0
theorem good_27_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_27_6_1_0
theorem good_27_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_27_6_2_0
theorem good_27_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_27_6_3_0
theorem good_27_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_27_6_4_0
theorem good_27_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_27_6_5_0
theorem good_27_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_27_6_6_0
theorem good_27_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_27_6_7_0
theorem good_27_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_27_6_8_0
theorem cell_27_6 : Cell SqPack.T2.D7Side18.table 18 27 6 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 6) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_6_0 | exact good_27_6_1 | exact good_27_6_2 | exact good_27_6_3 | exact good_27_6_4 | exact good_27_6_5 | exact good_27_6_6 | exact good_27_6_7 | exact good_27_6_8 | (convert good_27_6_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_6_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_6_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_6_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_6_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_6_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_6_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_6_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_6_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_1 : SqPack.T2.R12Near.NearRoot 22 1 := by
  first | exact cell_27_6 | (show Cell SqPack.T2.D7Side18.table 18 27 6 0 (1/128); exact cell_27_6) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_6)
#print axioms q_22_1
theorem good_27_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_27_7_0_0
theorem good_27_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_27_7_1_0
theorem good_27_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_27_7_2_0
theorem good_27_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_27_7_3_0
theorem good_27_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_27_7_4_0
theorem good_27_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_27_7_5_0
theorem good_27_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_27_7_6_0
theorem good_27_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_27_7_7_0
theorem good_27_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_27_7_8_0
theorem cell_27_7 : Cell SqPack.T2.D7Side18.table 18 27 7 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 7) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_7_0 | exact good_27_7_1 | exact good_27_7_2 | exact good_27_7_3 | exact good_27_7_4 | exact good_27_7_5 | exact good_27_7_6 | exact good_27_7_7 | exact good_27_7_8 | (convert good_27_7_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_7_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_7_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_7_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_7_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_7_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_7_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_7_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_7_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_2 : SqPack.T2.R12Near.NearRoot 22 2 := by
  first | exact cell_27_7 | (show Cell SqPack.T2.D7Side18.table 18 27 7 0 (1/128); exact cell_27_7) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_7)
#print axioms q_22_2
theorem good_27_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_27_8_0_0
theorem good_27_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_27_8_1_0
theorem good_27_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_27_8_2_0
theorem good_27_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_27_8_3_0
theorem good_27_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_27_8_4_0
theorem good_27_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_27_8_5_0
theorem good_27_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_27_8_6_0
theorem good_27_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_27_8_7_0
theorem good_27_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_27_8_8_0
theorem cell_27_8 : Cell SqPack.T2.D7Side18.table 18 27 8 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 8) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_8_0 | exact good_27_8_1 | exact good_27_8_2 | exact good_27_8_3 | exact good_27_8_4 | exact good_27_8_5 | exact good_27_8_6 | exact good_27_8_7 | exact good_27_8_8 | (convert good_27_8_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_8_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_8_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_8_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_8_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_8_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_8_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_8_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_8_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_3 : SqPack.T2.R12Near.NearRoot 22 3 := by
  first | exact cell_27_8 | (show Cell SqPack.T2.D7Side18.table 18 27 8 0 (1/128); exact cell_27_8) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_8)
#print axioms q_22_3
theorem good_27_9_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_27_9_0_0
theorem good_27_9_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_27_9_1_0
theorem good_27_9_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_27_9_2_0
theorem good_27_9_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_27_9_3_0
theorem good_27_9_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_27_9_4_0
theorem good_27_9_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_27_9_5_0
theorem good_27_9_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_27_9_6_0
theorem good_27_9_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_27_9_7_0
theorem good_27_9_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_27_9_8_0
theorem cell_27_9 : Cell SqPack.T2.D7Side18.table 18 27 9 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 9) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_9_0 | exact good_27_9_1 | exact good_27_9_2 | exact good_27_9_3 | exact good_27_9_4 | exact good_27_9_5 | exact good_27_9_6 | exact good_27_9_7 | exact good_27_9_8 | (convert good_27_9_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_9_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_9_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_9_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_9_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_9_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_9_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_9_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_9_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_4 : SqPack.T2.R12Near.NearRoot 22 4 := by
  first | exact cell_27_9 | (show Cell SqPack.T2.D7Side18.table 18 27 9 0 (1/128); exact cell_27_9) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_9)
#print axioms q_22_4
theorem good_27_10_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_27_10_0_0
theorem good_27_10_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_27_10_1_0
theorem good_27_10_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_27_10_2_0
theorem good_27_10_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_27_10_3_0
theorem good_27_10_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_27_10_4_0
theorem good_27_10_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_27_10_5_0
theorem good_27_10_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_27_10_6_0
theorem good_27_10_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_27_10_7_0
theorem good_27_10_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_27_10_8_0
theorem cell_27_10 : Cell SqPack.T2.D7Side18.table 18 27 10 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 10) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_10_0 | exact good_27_10_1 | exact good_27_10_2 | exact good_27_10_3 | exact good_27_10_4 | exact good_27_10_5 | exact good_27_10_6 | exact good_27_10_7 | exact good_27_10_8 | (convert good_27_10_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_10_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_10_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_10_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_10_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_10_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_10_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_10_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_10_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_5 : SqPack.T2.R12Near.NearRoot 22 5 := by
  first | exact cell_27_10 | (show Cell SqPack.T2.D7Side18.table 18 27 10 0 (1/128); exact cell_27_10) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_10)
#print axioms q_22_5
theorem good_27_11_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_27_11_0_0
theorem good_27_11_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_27_11_1_0
theorem good_27_11_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_27_11_2_0
theorem good_27_11_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_27_11_3_0
theorem good_27_11_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_27_11_4_0
theorem good_27_11_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_27_11_5_0
theorem good_27_11_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_27_11_6_0
theorem good_27_11_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_27_11_7_0
theorem good_27_11_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_27_11_8_0
theorem cell_27_11 : Cell SqPack.T2.D7Side18.table 18 27 11 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 11) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_11_0 | exact good_27_11_1 | exact good_27_11_2 | exact good_27_11_3 | exact good_27_11_4 | exact good_27_11_5 | exact good_27_11_6 | exact good_27_11_7 | exact good_27_11_8 | (convert good_27_11_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_11_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_11_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_11_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_11_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_11_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_11_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_11_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_11_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_6 : SqPack.T2.R12Near.NearRoot 22 6 := by
  first | exact cell_27_11 | (show Cell SqPack.T2.D7Side18.table 18 27 11 0 (1/128); exact cell_27_11) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_11)
#print axioms q_22_6
theorem good_27_12_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_27_12_0_0
theorem good_27_12_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_27_12_1_0
theorem good_27_12_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_27_12_2_0
theorem good_27_12_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_27_12_3_0
theorem good_27_12_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_27_12_4_0
theorem good_27_12_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_27_12_5_0
theorem good_27_12_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_27_12_6_0
theorem good_27_12_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_27_12_7_0
theorem good_27_12_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_27_12_8_0
theorem cell_27_12 : Cell SqPack.T2.D7Side18.table 18 27 12 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 12) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_12_0 | exact good_27_12_1 | exact good_27_12_2 | exact good_27_12_3 | exact good_27_12_4 | exact good_27_12_5 | exact good_27_12_6 | exact good_27_12_7 | exact good_27_12_8 | (convert good_27_12_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_12_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_12_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_12_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_12_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_12_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_12_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_12_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_12_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_7 : SqPack.T2.R12Near.NearRoot 22 7 := by
  first | exact cell_27_12 | (show Cell SqPack.T2.D7Side18.table 18 27 12 0 (1/128); exact cell_27_12) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_12)
#print axioms q_22_7
theorem good_27_13_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_27_13_0_0
theorem good_27_13_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_27_13_1_0
theorem good_27_13_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_27_13_2_0
theorem good_27_13_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_27_13_3_0
theorem good_27_13_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_27_13_4_0
theorem good_27_13_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_27_13_5_0
theorem good_27_13_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_27_13_6_0
theorem good_27_13_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_27_13_7_0
theorem good_27_13_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_27_13_8_0
theorem cell_27_13 : Cell SqPack.T2.D7Side18.table 18 27 13 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 13) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_13_0 | exact good_27_13_1 | exact good_27_13_2 | exact good_27_13_3 | exact good_27_13_4 | exact good_27_13_5 | exact good_27_13_6 | exact good_27_13_7 | exact good_27_13_8 | (convert good_27_13_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_13_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_13_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_13_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_13_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_13_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_13_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_13_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_13_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_8 : SqPack.T2.R12Near.NearRoot 22 8 := by
  first | exact cell_27_13 | (show Cell SqPack.T2.D7Side18.table 18 27 13 0 (1/128); exact cell_27_13) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_13)
#print axioms q_22_8
theorem good_27_14_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_27_14_0_0
theorem good_27_14_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := leaf_27_14_1_0
private theorem node_27_14_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_27_14_2_0 leaf_27_14_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_27_14_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_14_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_14_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_27_14_2_2 leaf_27_14_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_27_14_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_14_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_14_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (1/2)⟩, ⟨(27/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (1/2)⟩, ⟨(27/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩) leaf_27_14_2_5 leaf_27_14_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (1/2)⟩, ⟨(27/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩)
          · convert leaf_27_14_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_14_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_14_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩) leaf_27_14_2_4 node_27_14_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩)
          · convert leaf_27_14_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_14_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_14_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) node_27_14_2_3 leaf_27_14_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert node_27_14_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_14_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_14_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_27_14_2_4 leaf_27_14_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_27_14_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_14_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_14_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) node_27_14_2_1 node_27_14_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_27_14_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_14_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_14_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) node_27_14_2_0 node_27_14_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_27_14_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_14_2_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_14_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_27_14_2_7
theorem good_27_14_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_27_14_3_0
theorem good_27_14_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := leaf_27_14_4_0
private theorem node_27_14_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_27_14_5_0 leaf_27_14_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_27_14_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_14_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_14_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_27_14_5_2 leaf_27_14_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_27_14_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_14_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_14_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_27_14_5_1 leaf_27_14_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_27_14_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_14_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_14_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_27_14_5_5 leaf_27_14_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_27_14_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_14_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_14_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_27_14_5_3 leaf_27_14_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_27_14_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_14_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_14_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩) leaf_27_14_5_9 leaf_27_14_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_27_14_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_14_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_14_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩) leaf_27_14_5_11 leaf_27_14_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_27_14_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_14_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_14_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩) node_27_14_5_5 node_27_14_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_27_14_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_14_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_14_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) leaf_27_14_5_8 node_27_14_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_27_14_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_14_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_14_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_27_14_5_4 node_27_14_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_27_14_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_14_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_14_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) node_27_14_5_2 node_27_14_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_27_14_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_14_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_14_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) node_27_14_5_0 node_27_14_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_27_14_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_14_5_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_14_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_27_14_5_11
theorem good_27_14_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_27_14_6_0
theorem good_27_14_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := leaf_27_14_7_0
private theorem node_27_14_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) leaf_27_14_8_1 leaf_27_14_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_27_14_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_14_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_14_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) leaf_27_14_8_0 node_27_14_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_27_14_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_14_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_14_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_27_14_8_1
theorem cell_27_14 : Cell SqPack.T2.D7Side18.table 18 27 14 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 14) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_14_0 | exact good_27_14_1 | exact good_27_14_2 | exact good_27_14_3 | exact good_27_14_4 | exact good_27_14_5 | exact good_27_14_6 | exact good_27_14_7 | exact good_27_14_8 | (convert good_27_14_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_14_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_14_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_14_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_14_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_14_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_14_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_14_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_14_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_9 : SqPack.T2.R12Near.NearRoot 22 9 := by
  first | exact cell_27_14 | (show Cell SqPack.T2.D7Side18.table 18 27 14 0 (1/128); exact cell_27_14) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_14)
#print axioms q_22_9
private theorem node_27_15_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (1/2)⟩, ⟨(27/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (1/2)⟩, ⟨(27/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/32)⟩⟩) leaf_27_15_0_1 leaf_27_15_0_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (1/2)⟩, ⟨(27/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/32)⟩⟩)
          · convert leaf_27_15_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_15_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_15_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (1/2)⟩, ⟨(27/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (1/2)⟩, ⟨(27/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩) node_27_15_0_0 leaf_27_15_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (1/2)⟩, ⟨(27/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩)
          · convert node_27_15_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_15_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_15_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩) leaf_27_15_0_0 node_27_15_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩)
          · convert leaf_27_15_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_15_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_15_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩) node_27_15_0_2 leaf_27_15_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩)
          · convert node_27_15_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_15_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_15_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) node_27_15_0_3 leaf_27_15_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert node_27_15_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_15_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_15_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_27_15_0_6 leaf_27_15_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_27_15_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_15_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_15_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) node_27_15_0_4 node_27_15_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_27_15_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_15_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_15_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_27_15_0_8 leaf_27_15_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_27_15_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_15_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_15_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_27_15_0_10 leaf_27_15_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_27_15_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_15_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_15_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_27_15_0_8 leaf_27_15_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_27_15_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_15_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_15_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) node_27_15_0_7 node_27_15_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_27_15_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_15_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_15_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) node_27_15_0_6 node_27_15_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert node_27_15_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_15_0_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_15_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_27_15_0_11
theorem good_27_15_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := leaf_27_15_1_0
theorem good_27_15_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := leaf_27_15_2_0
private theorem node_27_15_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩) leaf_27_15_3_0 leaf_27_15_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩)
          · convert leaf_27_15_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_15_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_15_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩) leaf_27_15_3_2 leaf_27_15_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩)
          · convert leaf_27_15_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_15_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_15_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩) node_27_15_3_0 node_27_15_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩)
          · convert node_27_15_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_15_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_15_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) node_27_15_3_2 leaf_27_15_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert node_27_15_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_15_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_15_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩) leaf_27_15_3_7 leaf_27_15_3_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩)
          · convert leaf_27_15_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_15_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_15_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) node_27_15_3_4 leaf_27_15_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert node_27_15_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_15_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_15_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_27_15_3_6 node_27_15_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_27_15_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_15_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_15_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) leaf_27_15_3_5 node_27_15_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_27_15_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_15_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_15_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) node_27_15_3_3 node_27_15_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert node_27_15_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_15_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_15_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_27_15_3_10 leaf_27_15_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_27_15_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_15_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_15_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_27_15_3_12 leaf_27_15_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_27_15_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_15_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_15_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) node_27_15_3_9 node_27_15_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_27_15_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_15_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_15_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) node_27_15_3_8 node_27_15_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_27_15_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_15_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_15_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_27_15_3_14 leaf_27_15_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_27_15_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_15_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_15_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_27_15_3_16 leaf_27_15_3_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_27_15_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_15_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_15_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) node_27_15_3_13 node_27_15_3_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_27_15_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_15_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_15_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_27_15_3_18 leaf_27_15_3_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_27_15_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_15_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_15_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) node_27_15_3_16 leaf_27_15_3_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert node_27_15_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_15_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_15_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) leaf_27_15_3_22 leaf_27_15_3_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_27_15_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_15_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_15_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) leaf_27_15_3_21 node_27_15_3_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_27_15_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_15_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_15_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_27_15_3_17 node_27_15_3_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_27_15_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_15_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_15_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) node_27_15_3_15 node_27_15_3_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_27_15_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_15_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_15_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) node_27_15_3_12 node_27_15_3_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert node_27_15_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_15_3_21 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_15_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_27_15_3_22
theorem good_27_15_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := leaf_27_15_4_0
theorem good_27_15_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := leaf_27_15_5_0
private theorem node_27_15_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_27_15_6_1 leaf_27_15_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_27_15_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_15_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_15_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) leaf_27_15_6_0 node_27_15_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_27_15_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_15_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_15_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_27_15_6_3 leaf_27_15_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_27_15_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_15_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_15_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) node_27_15_6_1 node_27_15_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_27_15_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_15_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_15_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) leaf_27_15_6_5 leaf_27_15_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_27_15_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_15_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_15_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) node_27_15_6_3 node_27_15_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert node_27_15_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_15_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_15_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_27_15_6_5
theorem good_27_15_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := leaf_27_15_7_0
theorem good_27_15_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := leaf_27_15_8_0
theorem cell_27_15 : Cell SqPack.T2.D7Side18.table 18 27 15 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 15) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_15_0 | exact good_27_15_1 | exact good_27_15_2 | exact good_27_15_3 | exact good_27_15_4 | exact good_27_15_5 | exact good_27_15_6 | exact good_27_15_7 | exact good_27_15_8 | (convert good_27_15_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_15_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_15_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_15_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_15_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_15_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_15_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_15_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_15_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_10 : SqPack.T2.R12Near.NearRoot 22 10 := by
  first | exact cell_27_15 | (show Cell SqPack.T2.D7Side18.table 18 27 15 0 (1/128); exact cell_27_15) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_15)
#print axioms q_22_10
theorem good_27_16_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_27_16_0_0
theorem good_27_16_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_27_16_1_0
theorem good_27_16_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_27_16_2_0
theorem good_27_16_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_27_16_3_0
theorem good_27_16_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_27_16_4_0
theorem good_27_16_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_27_16_5_0
theorem good_27_16_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_27_16_6_0
theorem good_27_16_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_27_16_7_0
theorem good_27_16_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_27_16_8_0
theorem cell_27_16 : Cell SqPack.T2.D7Side18.table 18 27 16 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 16) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_16_0 | exact good_27_16_1 | exact good_27_16_2 | exact good_27_16_3 | exact good_27_16_4 | exact good_27_16_5 | exact good_27_16_6 | exact good_27_16_7 | exact good_27_16_8 | (convert good_27_16_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_16_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_16_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_16_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_16_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_16_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_16_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_16_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_16_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_11 : SqPack.T2.R12Near.NearRoot 22 11 := by
  first | exact cell_27_16 | (show Cell SqPack.T2.D7Side18.table 18 27 16 0 (1/128); exact cell_27_16) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_16)
#print axioms q_22_11
theorem good_27_17_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_27_17_0_0
theorem good_27_17_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_27_17_1_0
theorem good_27_17_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_27_17_2_0
theorem good_27_17_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_27_17_3_0
theorem good_27_17_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_27_17_4_0
theorem good_27_17_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_27_17_5_0
theorem good_27_17_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_27_17_6_0
theorem good_27_17_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_27_17_7_0
theorem good_27_17_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_27_17_8_0
theorem cell_27_17 : Cell SqPack.T2.D7Side18.table 18 27 17 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 17) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_17_0 | exact good_27_17_1 | exact good_27_17_2 | exact good_27_17_3 | exact good_27_17_4 | exact good_27_17_5 | exact good_27_17_6 | exact good_27_17_7 | exact good_27_17_8 | (convert good_27_17_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_17_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_17_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_17_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_17_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_17_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_17_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_17_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_17_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_12 : SqPack.T2.R12Near.NearRoot 22 12 := by
  first | exact cell_27_17 | (show Cell SqPack.T2.D7Side18.table 18 27 17 0 (1/128); exact cell_27_17) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_17)
#print axioms q_22_12
theorem good_27_18_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_27_18_0_0
theorem good_27_18_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_27_18_1_0
theorem good_27_18_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_27_18_2_0
theorem good_27_18_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_27_18_3_0
theorem good_27_18_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_27_18_4_0
theorem good_27_18_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_27_18_5_0
theorem good_27_18_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_27_18_6_0
theorem good_27_18_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_27_18_7_0
theorem good_27_18_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_27_18_8_0
theorem cell_27_18 : Cell SqPack.T2.D7Side18.table 18 27 18 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 18) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_18_0 | exact good_27_18_1 | exact good_27_18_2 | exact good_27_18_3 | exact good_27_18_4 | exact good_27_18_5 | exact good_27_18_6 | exact good_27_18_7 | exact good_27_18_8 | (convert good_27_18_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_18_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_18_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_18_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_18_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_18_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_18_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_18_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_18_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_13 : SqPack.T2.R12Near.NearRoot 22 13 := by
  first | exact cell_27_18 | (show Cell SqPack.T2.D7Side18.table 18 27 18 0 (1/128); exact cell_27_18) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_18)
#print axioms q_22_13
theorem good_27_19_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_27_19_0_0
theorem good_27_19_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_27_19_1_0
theorem good_27_19_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_27_19_2_0
theorem good_27_19_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_27_19_3_0
theorem good_27_19_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_27_19_4_0
theorem good_27_19_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_27_19_5_0
theorem good_27_19_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_27_19_6_0
theorem good_27_19_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_27_19_7_0
theorem good_27_19_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_27_19_8_0
theorem cell_27_19 : Cell SqPack.T2.D7Side18.table 18 27 19 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 19) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_19_0 | exact good_27_19_1 | exact good_27_19_2 | exact good_27_19_3 | exact good_27_19_4 | exact good_27_19_5 | exact good_27_19_6 | exact good_27_19_7 | exact good_27_19_8 | (convert good_27_19_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_19_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_19_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_19_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_19_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_19_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_19_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_19_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_19_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_14 : SqPack.T2.R12Near.NearRoot 22 14 := by
  first | exact cell_27_19 | (show Cell SqPack.T2.D7Side18.table 18 27 19 0 (1/128); exact cell_27_19) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_19)
#print axioms q_22_14
theorem good_27_20_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_27_20_0_0
theorem good_27_20_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_27_20_1_0
theorem good_27_20_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_27_20_2_0
theorem good_27_20_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_27_20_3_0
theorem good_27_20_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_27_20_4_0
theorem good_27_20_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_27_20_5_0
theorem good_27_20_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_27_20_6_0
theorem good_27_20_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_27_20_7_0
theorem good_27_20_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_27_20_8_0
theorem cell_27_20 : Cell SqPack.T2.D7Side18.table 18 27 20 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 20) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_20_0 | exact good_27_20_1 | exact good_27_20_2 | exact good_27_20_3 | exact good_27_20_4 | exact good_27_20_5 | exact good_27_20_6 | exact good_27_20_7 | exact good_27_20_8 | (convert good_27_20_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_20_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_20_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_20_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_20_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_20_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_20_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_20_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_20_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_15 : SqPack.T2.R12Near.NearRoot 22 15 := by
  first | exact cell_27_20 | (show Cell SqPack.T2.D7Side18.table 18 27 20 0 (1/128); exact cell_27_20) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_20)
#print axioms q_22_15
theorem good_27_21_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_27_21_0_0
theorem good_27_21_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_27_21_1_0
theorem good_27_21_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_27_21_2_0
theorem good_27_21_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_27_21_3_0
theorem good_27_21_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_27_21_4_0
theorem good_27_21_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_27_21_5_0
theorem good_27_21_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_27_21_6_0
theorem good_27_21_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_27_21_7_0
theorem good_27_21_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_27_21_8_0
theorem cell_27_21 : Cell SqPack.T2.D7Side18.table 18 27 21 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 21) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_21_0 | exact good_27_21_1 | exact good_27_21_2 | exact good_27_21_3 | exact good_27_21_4 | exact good_27_21_5 | exact good_27_21_6 | exact good_27_21_7 | exact good_27_21_8 | (convert good_27_21_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_21_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_21_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_21_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_21_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_21_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_21_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_21_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_21_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_16 : SqPack.T2.R12Near.NearRoot 22 16 := by
  first | exact cell_27_21 | (show Cell SqPack.T2.D7Side18.table 18 27 21 0 (1/128); exact cell_27_21) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_21)
#print axioms q_22_16
theorem good_27_22_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_27_22_0_0
theorem good_27_22_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_27_22_1_0
theorem good_27_22_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_27_22_2_0
theorem good_27_22_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_27_22_3_0
theorem good_27_22_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_27_22_4_0
theorem good_27_22_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_27_22_5_0
theorem good_27_22_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_27_22_6_0
theorem good_27_22_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_27_22_7_0
theorem good_27_22_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_27_22_8_0
theorem cell_27_22 : Cell SqPack.T2.D7Side18.table 18 27 22 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 22) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_22_0 | exact good_27_22_1 | exact good_27_22_2 | exact good_27_22_3 | exact good_27_22_4 | exact good_27_22_5 | exact good_27_22_6 | exact good_27_22_7 | exact good_27_22_8 | (convert good_27_22_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_22_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_22_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_22_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_22_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_22_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_22_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_22_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_22_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_17 : SqPack.T2.R12Near.NearRoot 22 17 := by
  first | exact cell_27_22 | (show Cell SqPack.T2.D7Side18.table 18 27 22 0 (1/128); exact cell_27_22) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_22)
#print axioms q_22_17
theorem good_27_23_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_27_23_0_0
theorem good_27_23_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_27_23_1_0
theorem good_27_23_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_27_23_2_0
theorem good_27_23_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_27_23_3_0
theorem good_27_23_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_27_23_4_0
theorem good_27_23_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_27_23_5_0
theorem good_27_23_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_27_23_6_0
theorem good_27_23_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_27_23_7_0
theorem good_27_23_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_27_23_8_0
theorem cell_27_23 : Cell SqPack.T2.D7Side18.table 18 27 23 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 23) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_23_0 | exact good_27_23_1 | exact good_27_23_2 | exact good_27_23_3 | exact good_27_23_4 | exact good_27_23_5 | exact good_27_23_6 | exact good_27_23_7 | exact good_27_23_8 | (convert good_27_23_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_23_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_23_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_23_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_23_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_23_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_23_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_23_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_23_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_18 : SqPack.T2.R12Near.NearRoot 22 18 := by
  first | exact cell_27_23 | (show Cell SqPack.T2.D7Side18.table 18 27 23 0 (1/128); exact cell_27_23) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_23)
#print axioms q_22_18
theorem good_27_24_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_27_24_0_0
theorem good_27_24_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_27_24_1_0
private theorem node_27_24_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_27_24_2_0 leaf_27_24_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_27_24_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_24_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_24_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_27_24_2_2 leaf_27_24_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_27_24_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_24_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_24_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) leaf_27_24_2_4 leaf_27_24_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_27_24_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_24_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_24_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_27_24_2_1 node_27_24_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_27_24_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_24_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_24_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_27_24_2_0 node_27_24_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_27_24_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_24_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_24_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_27_24_2_4
theorem good_27_24_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_27_24_3_0
theorem good_27_24_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_27_24_4_0
private theorem node_27_24_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_27_24_5_1 leaf_27_24_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_27_24_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_24_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_24_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_27_24_5_0 node_27_24_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_27_24_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_24_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_24_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) node_27_24_5_1 leaf_27_24_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_27_24_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_24_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_24_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_27_24_5_4 leaf_27_24_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_27_24_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_24_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_24_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) node_27_24_5_3 leaf_27_24_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert node_27_24_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_24_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_24_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) leaf_27_24_5_7 leaf_27_24_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_27_24_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_24_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_24_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) leaf_27_24_5_9 leaf_27_24_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_27_24_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_24_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_24_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_27_24_5_5 node_27_24_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_27_24_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_24_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_24_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_27_24_5_4 node_27_24_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_27_24_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_24_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_24_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_27_24_5_2 node_27_24_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_27_24_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_24_5_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_24_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_27_24_5_9
theorem good_27_24_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_27_24_6_0
theorem good_27_24_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_27_24_7_0
private theorem node_27_24_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_27_24_8_0 leaf_27_24_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_27_24_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_24_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_24_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) leaf_27_24_8_2 leaf_27_24_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_27_24_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_24_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_24_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_27_24_8_0 node_27_24_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_27_24_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_24_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_24_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_27_24_8_2
theorem cell_27_24 : Cell SqPack.T2.D7Side18.table 18 27 24 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 24) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_24_0 | exact good_27_24_1 | exact good_27_24_2 | exact good_27_24_3 | exact good_27_24_4 | exact good_27_24_5 | exact good_27_24_6 | exact good_27_24_7 | exact good_27_24_8 | (convert good_27_24_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_24_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_24_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_24_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_24_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_24_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_24_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_24_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_24_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_19 : SqPack.T2.R12Near.NearRoot 22 19 := by
  first | exact cell_27_24 | (show Cell SqPack.T2.D7Side18.table 18 27 24 0 (1/128); exact cell_27_24) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_24)
#print axioms q_22_19
theorem good_27_26_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_27_26_0_0
theorem good_27_26_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_27_26_1_0
theorem good_27_26_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_27_26_2_0
theorem good_27_26_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_27_26_3_0
theorem good_27_26_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_27_26_4_0
theorem good_27_26_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_27_26_5_0
theorem good_27_26_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_27_26_6_0
theorem good_27_26_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_27_26_7_0
theorem good_27_26_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_27_26_8_0
theorem cell_27_26 : Cell SqPack.T2.D7Side18.table 18 27 26 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 26) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_26_0 | exact good_27_26_1 | exact good_27_26_2 | exact good_27_26_3 | exact good_27_26_4 | exact good_27_26_5 | exact good_27_26_6 | exact good_27_26_7 | exact good_27_26_8 | (convert good_27_26_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_26_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_26_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_26_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_26_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_26_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_26_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_26_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_26_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_21 : SqPack.T2.R12Near.NearRoot 22 21 := by
  first | exact cell_27_26 | (show Cell SqPack.T2.D7Side18.table 18 27 26 0 (1/128); exact cell_27_26) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_26)
#print axioms q_22_21
theorem good_27_27_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_27_27_0_0
theorem good_27_27_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_27_27_1_0
theorem good_27_27_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := leaf_27_27_2_0
theorem good_27_27_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_27_27_3_0
theorem good_27_27_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_27_27_4_0
theorem good_27_27_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := leaf_27_27_5_0
theorem good_27_27_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_27_27_6_0
theorem good_27_27_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_27_27_7_0
private theorem node_27_27_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_27_27_8_0 leaf_27_27_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_27_27_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_27_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_27_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_27_27_8_0
theorem cell_27_27 : Cell SqPack.T2.D7Side18.table 18 27 27 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 27) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_27_0 | exact good_27_27_1 | exact good_27_27_2 | exact good_27_27_3 | exact good_27_27_4 | exact good_27_27_5 | exact good_27_27_6 | exact good_27_27_7 | exact good_27_27_8 | (convert good_27_27_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_27_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_27_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_27_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_27_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_27_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_27_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_27_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_27_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_22 : SqPack.T2.R12Near.NearRoot 22 22 := by
  first | exact cell_27_27 | (show Cell SqPack.T2.D7Side18.table 18 27 27 0 (1/128); exact cell_27_27) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_27)
#print axioms q_22_22
theorem good_27_28_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_27_28_0_0
theorem good_27_28_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_27_28_1_0
theorem good_27_28_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_27_28_2_0
theorem good_27_28_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_27_28_3_0
theorem good_27_28_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_27_28_4_0
theorem good_27_28_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_27_28_5_0
private theorem node_27_28_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) leaf_27_28_6_1 leaf_27_28_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert leaf_27_28_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_28_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_28_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) leaf_27_28_6_0 node_27_28_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert leaf_27_28_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_28_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_28_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := node_27_28_6_1
theorem good_27_28_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_27_28_7_0
private theorem node_27_28_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) leaf_27_28_8_0 leaf_27_28_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert leaf_27_28_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_28_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_28_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := node_27_28_8_0
theorem cell_27_28 : Cell SqPack.T2.D7Side18.table 18 27 28 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 28) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_28_0 | exact good_27_28_1 | exact good_27_28_2 | exact good_27_28_3 | exact good_27_28_4 | exact good_27_28_5 | exact good_27_28_6 | exact good_27_28_7 | exact good_27_28_8 | (convert good_27_28_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_28_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_28_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_28_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_28_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_28_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_28_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_28_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_28_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_23 : SqPack.T2.R12Near.NearRoot 22 23 := by
  first | exact cell_27_28 | (show Cell SqPack.T2.D7Side18.table 18 27 28 0 (1/128); exact cell_27_28) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_28)
#print axioms q_22_23
theorem good_27_29_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_27_29_0_0
theorem good_27_29_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_27_29_1_0
theorem good_27_29_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_27_29_2_0
theorem good_27_29_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_27_29_3_0
theorem good_27_29_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_27_29_4_0
theorem good_27_29_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_27_29_5_0
theorem good_27_29_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_27_29_6_0
theorem good_27_29_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_27_29_7_0
theorem good_27_29_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_27_29_8_0
theorem cell_27_29 : Cell SqPack.T2.D7Side18.table 18 27 29 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 29) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_29_0 | exact good_27_29_1 | exact good_27_29_2 | exact good_27_29_3 | exact good_27_29_4 | exact good_27_29_5 | exact good_27_29_6 | exact good_27_29_7 | exact good_27_29_8 | (convert good_27_29_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_29_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_29_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_29_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_29_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_29_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_29_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_29_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_29_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_24 : SqPack.T2.R12Near.NearRoot 22 24 := by
  first | exact cell_27_29 | (show Cell SqPack.T2.D7Side18.table 18 27 29 0 (1/128); exact cell_27_29) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_29)
#print axioms q_22_24
theorem good_27_30_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_27_30_0_0
theorem good_27_30_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_27_30_1_0
theorem good_27_30_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_27_30_2_0
theorem good_27_30_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_27_30_3_0
theorem good_27_30_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_27_30_4_0
theorem good_27_30_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_27_30_5_0
theorem good_27_30_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_27_30_6_0
theorem good_27_30_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_27_30_7_0
theorem good_27_30_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_27_30_8_0
theorem cell_27_30 : Cell SqPack.T2.D7Side18.table 18 27 30 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 30) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_30_0 | exact good_27_30_1 | exact good_27_30_2 | exact good_27_30_3 | exact good_27_30_4 | exact good_27_30_5 | exact good_27_30_6 | exact good_27_30_7 | exact good_27_30_8 | (convert good_27_30_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_30_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_30_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_30_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_30_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_30_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_30_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_30_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_30_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_25 : SqPack.T2.R12Near.NearRoot 22 25 := by
  first | exact cell_27_30 | (show Cell SqPack.T2.D7Side18.table 18 27 30 0 (1/128); exact cell_27_30) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_30)
#print axioms q_22_25
theorem good_27_31_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_27_31_0_0
theorem good_27_31_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_27_31_1_0
theorem good_27_31_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_27_31_2_0
theorem good_27_31_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_27_31_3_0
theorem good_27_31_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_27_31_4_0
theorem good_27_31_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_27_31_5_0
theorem good_27_31_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_27_31_6_0
theorem good_27_31_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_27_31_7_0
theorem good_27_31_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_27_31_8_0
theorem cell_27_31 : Cell SqPack.T2.D7Side18.table 18 27 31 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 31) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_31_0 | exact good_27_31_1 | exact good_27_31_2 | exact good_27_31_3 | exact good_27_31_4 | exact good_27_31_5 | exact good_27_31_6 | exact good_27_31_7 | exact good_27_31_8 | (convert good_27_31_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_31_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_31_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_31_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_31_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_31_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_31_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_31_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_31_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_26 : SqPack.T2.R12Near.NearRoot 22 26 := by
  first | exact cell_27_31 | (show Cell SqPack.T2.D7Side18.table 18 27 31 0 (1/128); exact cell_27_31) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_31)
#print axioms q_22_26
theorem good_27_32_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_27_32_0_0
theorem good_27_32_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_27_32_1_0
theorem good_27_32_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_27_32_2_0
theorem good_27_32_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_27_32_3_0
theorem good_27_32_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_27_32_4_0
theorem good_27_32_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_27_32_5_0
theorem good_27_32_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_27_32_6_0
theorem good_27_32_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_27_32_7_0
theorem good_27_32_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_27_32_8_0
theorem cell_27_32 : Cell SqPack.T2.D7Side18.table 18 27 32 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 32) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_32_0 | exact good_27_32_1 | exact good_27_32_2 | exact good_27_32_3 | exact good_27_32_4 | exact good_27_32_5 | exact good_27_32_6 | exact good_27_32_7 | exact good_27_32_8 | (convert good_27_32_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_32_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_32_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_32_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_32_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_32_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_32_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_32_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_32_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_27 : SqPack.T2.R12Near.NearRoot 22 27 := by
  first | exact cell_27_32 | (show Cell SqPack.T2.D7Side18.table 18 27 32 0 (1/128); exact cell_27_32) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_32)
#print axioms q_22_27
theorem good_27_33_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_27_33_0_0
theorem good_27_33_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_27_33_1_0
theorem good_27_33_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_27_33_2_0
theorem good_27_33_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_27_33_3_0
theorem good_27_33_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_27_33_4_0
theorem good_27_33_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_27_33_5_0
theorem good_27_33_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_27_33_6_0
theorem good_27_33_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_27_33_7_0
theorem good_27_33_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_27_33_8_0
theorem cell_27_33 : Cell SqPack.T2.D7Side18.table 18 27 33 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 33) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_33_0 | exact good_27_33_1 | exact good_27_33_2 | exact good_27_33_3 | exact good_27_33_4 | exact good_27_33_5 | exact good_27_33_6 | exact good_27_33_7 | exact good_27_33_8 | (convert good_27_33_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_33_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_33_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_33_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_33_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_33_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_33_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_33_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_33_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_28 : SqPack.T2.R12Near.NearRoot 22 28 := by
  first | exact cell_27_33 | (show Cell SqPack.T2.D7Side18.table 18 27 33 0 (1/128); exact cell_27_33) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_33)
#print axioms q_22_28
theorem good_27_34_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := leaf_27_34_0_0
theorem good_27_34_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := leaf_27_34_1_0
private theorem node_27_34_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_27_34_2_1 leaf_27_34_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_27_34_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_34_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_34_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_27_34_2_0 node_27_34_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_27_34_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_34_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_34_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_27_34_2_3 leaf_27_34_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_27_34_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_34_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_34_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_27_34_2_5 leaf_27_34_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_27_34_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_34_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_34_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_27_34_2_3 leaf_27_34_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_27_34_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_34_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_34_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) node_27_34_2_2 node_27_34_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_27_34_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_34_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_34_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_27_34_2_1 node_27_34_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_27_34_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_34_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_34_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_27_34_2_6
theorem good_27_34_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := leaf_27_34_3_0
theorem good_27_34_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := leaf_27_34_4_0
private theorem node_27_34_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_27_34_5_0 leaf_27_34_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_27_34_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_34_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_34_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_27_34_5_2 leaf_27_34_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_27_34_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_34_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_34_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_27_34_5_0 node_27_34_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_27_34_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_34_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_34_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_27_34_5_5 leaf_27_34_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_27_34_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_34_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_34_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_27_34_5_4 node_27_34_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_27_34_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_34_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_34_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) node_27_34_5_2 node_27_34_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_27_34_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_34_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_34_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_27_34_5_8 leaf_27_34_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_27_34_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_34_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_34_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_27_34_5_7 node_27_34_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_27_34_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_34_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_34_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_27_34_5_10 leaf_27_34_5_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_27_34_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_34_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_34_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_27_34_5_8 leaf_27_34_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_27_34_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_34_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_34_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_27_34_5_7 node_27_34_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_27_34_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_34_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_34_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_27_34_5_13 leaf_27_34_5_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_27_34_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_34_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_34_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_27_34_5_11 leaf_27_34_5_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_27_34_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_34_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_34_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) leaf_27_34_5_17 leaf_27_34_5_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_27_34_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_34_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_34_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) leaf_27_34_5_19 leaf_27_34_5_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_27_34_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_34_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_34_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) node_27_34_5_13 node_27_34_5_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_27_34_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_34_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_34_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) leaf_27_34_5_16 node_27_34_5_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_27_34_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_34_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_34_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_27_34_5_12 node_27_34_5_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_27_34_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_34_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_34_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) node_27_34_5_10 node_27_34_5_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_27_34_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_34_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_34_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_27_34_5_5 node_27_34_5_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_27_34_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_34_5_18 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_34_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_27_34_5_19
theorem good_27_34_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := leaf_27_34_6_0
theorem good_27_34_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := leaf_27_34_7_0
private theorem node_27_34_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_27_34_8_2 leaf_27_34_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_27_34_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_34_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_34_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_27_34_8_1 node_27_34_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_27_34_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_34_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_34_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_27_34_8_0 node_27_34_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_27_34_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_34_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_34_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_27_34_8_5 leaf_27_34_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_27_34_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_34_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_34_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_27_34_8_4 node_27_34_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_27_34_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_34_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_34_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) node_27_34_8_2 node_27_34_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_27_34_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_34_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_34_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_27_34_8_7 leaf_27_34_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_27_34_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_34_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_34_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_27_34_8_6 leaf_27_34_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_27_34_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_34_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_34_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_27_34_8_11 leaf_27_34_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_27_34_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_34_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_34_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_27_34_8_10 node_27_34_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_27_34_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_34_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_34_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_27_34_8_9 leaf_27_34_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_27_34_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_34_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_34_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) node_27_34_8_7 node_27_34_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_27_34_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_34_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_34_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_27_34_8_5 node_27_34_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_27_34_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_34_8_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_34_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_27_34_8_12
theorem cell_27_34 : Cell SqPack.T2.D7Side18.table 18 27 34 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 34) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_34_0 | exact good_27_34_1 | exact good_27_34_2 | exact good_27_34_3 | exact good_27_34_4 | exact good_27_34_5 | exact good_27_34_6 | exact good_27_34_7 | exact good_27_34_8 | (convert good_27_34_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_34_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_34_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_34_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_34_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_34_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_34_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_34_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_34_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_29 : SqPack.T2.R12Near.NearRoot 22 29 := by
  first | exact cell_27_34 | (show Cell SqPack.T2.D7Side18.table 18 27 34 0 (1/128); exact cell_27_34) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_34)
#print axioms q_22_29
theorem good_27_36_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_27_36_0_0
theorem good_27_36_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_27_36_1_0
theorem good_27_36_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := leaf_27_36_2_0
theorem good_27_36_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_27_36_3_0
theorem good_27_36_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_27_36_4_0
theorem good_27_36_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := leaf_27_36_5_0
theorem good_27_36_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_27_36_6_0
theorem good_27_36_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_27_36_7_0
private theorem node_27_36_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) leaf_27_36_8_0 leaf_27_36_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_27_36_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_36_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_36_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := node_27_36_8_0
theorem cell_27_36 : Cell SqPack.T2.D7Side18.table 18 27 36 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 36) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_36_0 | exact good_27_36_1 | exact good_27_36_2 | exact good_27_36_3 | exact good_27_36_4 | exact good_27_36_5 | exact good_27_36_6 | exact good_27_36_7 | exact good_27_36_8 | (convert good_27_36_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_36_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_36_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_36_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_36_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_36_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_36_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_36_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_36_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_31 : SqPack.T2.R12Near.NearRoot 22 31 := by
  first | exact cell_27_36 | (show Cell SqPack.T2.D7Side18.table 18 27 36 0 (1/128); exact cell_27_36) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_36)
#print axioms q_22_31
theorem good_27_37_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_27_37_0_0
theorem good_27_37_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_27_37_1_0
theorem good_27_37_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := leaf_27_37_2_0
theorem good_27_37_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_27_37_3_0
theorem good_27_37_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_27_37_4_0
theorem good_27_37_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := leaf_27_37_5_0
theorem good_27_37_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_27_37_6_0
theorem good_27_37_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_27_37_7_0
private theorem node_27_37_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_27_37_8_0 leaf_27_37_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_27_37_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_37_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_37_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_27_37_8_0
theorem cell_27_37 : Cell SqPack.T2.D7Side18.table 18 27 37 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 37) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_37_0 | exact good_27_37_1 | exact good_27_37_2 | exact good_27_37_3 | exact good_27_37_4 | exact good_27_37_5 | exact good_27_37_6 | exact good_27_37_7 | exact good_27_37_8 | (convert good_27_37_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_37_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_37_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_37_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_37_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_37_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_37_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_37_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_37_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_32 : SqPack.T2.R12Near.NearRoot 22 32 := by
  first | exact cell_27_37 | (show Cell SqPack.T2.D7Side18.table 18 27 37 0 (1/128); exact cell_27_37) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_37)
#print axioms q_22_32
theorem good_27_38_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := leaf_27_38_0_0
theorem good_27_38_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_27_38_1_0
theorem good_27_38_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_27_38_2_0
theorem good_27_38_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := leaf_27_38_3_0
theorem good_27_38_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_27_38_4_0
theorem good_27_38_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_27_38_5_0
private theorem node_27_38_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_27_38_6_0 leaf_27_38_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_27_38_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_38_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_38_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_27_38_6_0
theorem good_27_38_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_27_38_7_0
theorem good_27_38_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_27_38_8_0
theorem cell_27_38 : Cell SqPack.T2.D7Side18.table 18 27 38 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 38) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_38_0 | exact good_27_38_1 | exact good_27_38_2 | exact good_27_38_3 | exact good_27_38_4 | exact good_27_38_5 | exact good_27_38_6 | exact good_27_38_7 | exact good_27_38_8 | (convert good_27_38_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_38_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_38_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_38_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_38_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_38_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_38_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_38_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_38_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_33 : SqPack.T2.R12Near.NearRoot 22 33 := by
  first | exact cell_27_38 | (show Cell SqPack.T2.D7Side18.table 18 27 38 0 (1/128); exact cell_27_38) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_38)
#print axioms q_22_33
theorem good_27_39_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := leaf_27_39_0_0
theorem good_27_39_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_27_39_1_0
theorem good_27_39_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_27_39_2_0
theorem good_27_39_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := leaf_27_39_3_0
theorem good_27_39_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_27_39_4_0
theorem good_27_39_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_27_39_5_0
private theorem node_27_39_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_27_39_6_0 leaf_27_39_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_27_39_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_39_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_39_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_27_39_6_0
theorem good_27_39_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_27_39_7_0
theorem good_27_39_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_27_39_8_0
theorem cell_27_39 : Cell SqPack.T2.D7Side18.table 18 27 39 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 39) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_39_0 | exact good_27_39_1 | exact good_27_39_2 | exact good_27_39_3 | exact good_27_39_4 | exact good_27_39_5 | exact good_27_39_6 | exact good_27_39_7 | exact good_27_39_8 | (convert good_27_39_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_39_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_39_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_39_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_39_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_39_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_39_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_39_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_39_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_34 : SqPack.T2.R12Near.NearRoot 22 34 := by
  first | exact cell_27_39 | (show Cell SqPack.T2.D7Side18.table 18 27 39 0 (1/128); exact cell_27_39) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_39)
#print axioms q_22_34
theorem good_27_40_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_27_40_0_0
theorem good_27_40_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_27_40_1_0
theorem good_27_40_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_27_40_2_0
theorem good_27_40_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_27_40_3_0
theorem good_27_40_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_27_40_4_0
theorem good_27_40_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_27_40_5_0
theorem good_27_40_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_27_40_6_0
theorem good_27_40_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_27_40_7_0
theorem good_27_40_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_27_40_8_0
theorem cell_27_40 : Cell SqPack.T2.D7Side18.table 18 27 40 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 40) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_40_0 | exact good_27_40_1 | exact good_27_40_2 | exact good_27_40_3 | exact good_27_40_4 | exact good_27_40_5 | exact good_27_40_6 | exact good_27_40_7 | exact good_27_40_8 | (convert good_27_40_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_40_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_40_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_40_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_40_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_40_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_40_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_40_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_40_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_35 : SqPack.T2.R12Near.NearRoot 22 35 := by
  first | exact cell_27_40 | (show Cell SqPack.T2.D7Side18.table 18 27 40 0 (1/128); exact cell_27_40) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_40)
#print axioms q_22_35
theorem good_27_41_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_27_41_0_0
theorem good_27_41_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_27_41_1_0
theorem good_27_41_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_27_41_2_0
theorem good_27_41_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_27_41_3_0
theorem good_27_41_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_27_41_4_0
theorem good_27_41_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_27_41_5_0
theorem good_27_41_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_27_41_6_0
theorem good_27_41_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_27_41_7_0
theorem good_27_41_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_27_41_8_0
theorem cell_27_41 : Cell SqPack.T2.D7Side18.table 18 27 41 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 41) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_41_0 | exact good_27_41_1 | exact good_27_41_2 | exact good_27_41_3 | exact good_27_41_4 | exact good_27_41_5 | exact good_27_41_6 | exact good_27_41_7 | exact good_27_41_8 | (convert good_27_41_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_41_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_41_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_41_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_41_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_41_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_41_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_41_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_41_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_36 : SqPack.T2.R12Near.NearRoot 22 36 := by
  first | exact cell_27_41 | (show Cell SqPack.T2.D7Side18.table 18 27 41 0 (1/128); exact cell_27_41) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_41)
#print axioms q_22_36
theorem good_27_42_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_27_42_0_0
theorem good_27_42_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_27_42_1_0
private theorem node_27_42_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_27_42_2_0 leaf_27_42_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_27_42_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_42_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_42_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_27_42_2_0
theorem good_27_42_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_27_42_3_0
theorem good_27_42_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_27_42_4_0
theorem good_27_42_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_27_42_5_0
theorem good_27_42_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_27_42_6_0
theorem good_27_42_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_27_42_7_0
theorem good_27_42_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_27_42_8_0
theorem cell_27_42 : Cell SqPack.T2.D7Side18.table 18 27 42 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 42) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_42_0 | exact good_27_42_1 | exact good_27_42_2 | exact good_27_42_3 | exact good_27_42_4 | exact good_27_42_5 | exact good_27_42_6 | exact good_27_42_7 | exact good_27_42_8 | (convert good_27_42_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_42_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_42_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_42_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_42_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_42_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_42_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_42_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_42_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_37 : SqPack.T2.R12Near.NearRoot 22 37 := by
  first | exact cell_27_42 | (show Cell SqPack.T2.D7Side18.table 18 27 42 0 (1/128); exact cell_27_42) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_42)
#print axioms q_22_37
theorem good_27_43_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_27_43_0_0
theorem good_27_43_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_27_43_1_0
theorem good_27_43_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_27_43_2_0
theorem good_27_43_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_27_43_3_0
theorem good_27_43_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_27_43_4_0
theorem good_27_43_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_27_43_5_0
theorem good_27_43_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_27_43_6_0
theorem good_27_43_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_27_43_7_0
theorem good_27_43_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_27_43_8_0
theorem cell_27_43 : Cell SqPack.T2.D7Side18.table 18 27 43 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 43) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_43_0 | exact good_27_43_1 | exact good_27_43_2 | exact good_27_43_3 | exact good_27_43_4 | exact good_27_43_5 | exact good_27_43_6 | exact good_27_43_7 | exact good_27_43_8 | (convert good_27_43_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_43_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_43_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_43_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_43_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_43_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_43_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_43_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_43_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_38 : SqPack.T2.R12Near.NearRoot 22 38 := by
  first | exact cell_27_43 | (show Cell SqPack.T2.D7Side18.table 18 27 43 0 (1/128); exact cell_27_43) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_43)
#print axioms q_22_38
theorem good_27_44_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := leaf_27_44_0_0
theorem good_27_44_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := leaf_27_44_1_0
private theorem node_27_44_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_27_44_2_1 leaf_27_44_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_27_44_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_44_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_44_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_27_44_2_0 node_27_44_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_27_44_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_44_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_44_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_27_44_2_3 leaf_27_44_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_27_44_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_44_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_44_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) node_27_44_2_1 node_27_44_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_27_44_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_44_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_44_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_27_44_2_6 leaf_27_44_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_27_44_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_44_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_44_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_27_44_2_5 node_27_44_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_27_44_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_44_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_44_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_27_44_2_5 leaf_27_44_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_27_44_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_44_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_44_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩) leaf_27_44_2_9 leaf_27_44_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert leaf_27_44_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_44_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_44_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) node_27_44_2_7 leaf_27_44_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert node_27_44_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_44_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_44_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_27_44_2_8 leaf_27_44_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_27_44_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_44_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_44_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) node_27_44_2_6 node_27_44_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_27_44_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_44_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_44_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) node_27_44_2_3 node_27_44_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_27_44_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_44_2_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_44_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_27_44_2_11
theorem good_27_44_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := leaf_27_44_3_0
theorem good_27_44_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := leaf_27_44_4_0
private theorem node_27_44_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_27_44_5_0 leaf_27_44_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_27_44_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_44_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_44_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_27_44_5_2 leaf_27_44_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_27_44_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_44_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_44_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) node_27_44_5_0 node_27_44_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_27_44_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_44_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_44_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_27_44_5_5 leaf_27_44_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_27_44_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_44_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_44_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_27_44_5_4 node_27_44_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_27_44_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_44_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_44_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_27_44_5_8 leaf_27_44_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_27_44_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_44_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_44_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_27_44_5_7 node_27_44_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_27_44_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_44_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_44_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) node_27_44_5_6 leaf_27_44_5_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert node_27_44_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_44_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_44_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩) leaf_27_44_5_11 leaf_27_44_5_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_27_44_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_44_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_44_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_27_44_5_7 node_27_44_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_27_44_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_44_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_44_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) node_27_44_5_4 node_27_44_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_27_44_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_44_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_44_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) node_27_44_5_2 node_27_44_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_27_44_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_44_5_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_44_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_27_44_5_11
theorem good_27_44_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := leaf_27_44_6_0
theorem good_27_44_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := leaf_27_44_7_0
private theorem node_27_44_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_27_44_8_0 leaf_27_44_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_27_44_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_44_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_44_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_27_44_8_2 leaf_27_44_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_27_44_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_44_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_44_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) node_27_44_8_0 node_27_44_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_27_44_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_44_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_44_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_27_44_8_4 leaf_27_44_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_27_44_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_44_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_44_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) leaf_27_44_8_6 leaf_27_44_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_27_44_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_44_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_44_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) node_27_44_8_3 node_27_44_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_27_44_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_44_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_44_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) node_27_44_8_2 node_27_44_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_27_44_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_44_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_44_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_27_44_8_6
theorem cell_27_44 : Cell SqPack.T2.D7Side18.table 18 27 44 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 44) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_44_0 | exact good_27_44_1 | exact good_27_44_2 | exact good_27_44_3 | exact good_27_44_4 | exact good_27_44_5 | exact good_27_44_6 | exact good_27_44_7 | exact good_27_44_8 | (convert good_27_44_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_44_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_44_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_44_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_44_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_44_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_44_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_44_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_44_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_39 : SqPack.T2.R12Near.NearRoot 22 39 := by
  first | exact cell_27_44 | (show Cell SqPack.T2.D7Side18.table 18 27 44 0 (1/128); exact cell_27_44) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_44)
#print axioms q_22_39
theorem good_27_46_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_27_46_0_0
theorem good_27_46_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_27_46_1_0
theorem good_27_46_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := leaf_27_46_2_0
theorem good_27_46_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_27_46_3_0
theorem good_27_46_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_27_46_4_0
theorem good_27_46_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := leaf_27_46_5_0
private theorem node_27_46_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_27_46_6_0 leaf_27_46_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_27_46_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_46_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_46_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := node_27_46_6_0
private theorem node_27_46_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_27_46_7_0 leaf_27_46_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_27_46_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_46_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_46_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := node_27_46_7_0
private theorem node_27_46_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) leaf_27_46_8_0 leaf_27_46_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_27_46_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_46_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_46_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_27_46_8_0
theorem cell_27_46 : Cell SqPack.T2.D7Side18.table 18 27 46 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 46) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_46_0 | exact good_27_46_1 | exact good_27_46_2 | exact good_27_46_3 | exact good_27_46_4 | exact good_27_46_5 | exact good_27_46_6 | exact good_27_46_7 | exact good_27_46_8 | (convert good_27_46_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_46_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_46_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_46_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_46_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_46_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_46_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_46_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_46_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_41 : SqPack.T2.R12Near.NearRoot 22 41 := by
  first | exact cell_27_46 | (show Cell SqPack.T2.D7Side18.table 18 27 46 0 (1/128); exact cell_27_46) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_46)
#print axioms q_22_41
theorem good_27_47_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := leaf_27_47_0_0
theorem good_27_47_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_27_47_1_0
theorem good_27_47_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := leaf_27_47_2_0
theorem good_27_47_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := leaf_27_47_3_0
theorem good_27_47_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_27_47_4_0
theorem good_27_47_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := leaf_27_47_5_0
private theorem node_27_47_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_27_47_6_0 leaf_27_47_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_27_47_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_47_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_47_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_27_47_6_0
private theorem node_27_47_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩) leaf_27_47_7_0 leaf_27_47_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩)
          · convert leaf_27_47_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_47_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_47_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := node_27_47_7_0
private theorem node_27_47_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) leaf_27_47_8_0 leaf_27_47_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_27_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_47_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_47_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_27_47_8_0
theorem cell_27_47 : Cell SqPack.T2.D7Side18.table 18 27 47 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 47) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_47_0 | exact good_27_47_1 | exact good_27_47_2 | exact good_27_47_3 | exact good_27_47_4 | exact good_27_47_5 | exact good_27_47_6 | exact good_27_47_7 | exact good_27_47_8 | (convert good_27_47_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_47_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_47_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_47_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_47_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_47_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_47_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_47_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_47_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_42 : SqPack.T2.R12Near.NearRoot 22 42 := by
  first | exact cell_27_47 | (show Cell SqPack.T2.D7Side18.table 18 27 47 0 (1/128); exact cell_27_47) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_47)
#print axioms q_22_42
theorem good_27_48_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := leaf_27_48_0_0
theorem good_27_48_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_27_48_1_0
theorem good_27_48_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := leaf_27_48_2_0
theorem good_27_48_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := leaf_27_48_3_0
theorem good_27_48_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_27_48_4_0
theorem good_27_48_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := leaf_27_48_5_0
private theorem node_27_48_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) leaf_27_48_6_0 leaf_27_48_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_27_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_48_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_27_48_6_0
private theorem node_27_48_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) leaf_27_48_7_0 leaf_27_48_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert leaf_27_48_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_48_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_48_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := node_27_48_7_0
private theorem node_27_48_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_27_48_8_0 leaf_27_48_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_27_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_48_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_48_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_27_48_8_0 leaf_27_48_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_27_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_48_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_48_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_27_48_8_1
theorem cell_27_48 : Cell SqPack.T2.D7Side18.table 18 27 48 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 48) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_48_0 | exact good_27_48_1 | exact good_27_48_2 | exact good_27_48_3 | exact good_27_48_4 | exact good_27_48_5 | exact good_27_48_6 | exact good_27_48_7 | exact good_27_48_8 | (convert good_27_48_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_48_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_48_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_48_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_48_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_48_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_48_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_48_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_48_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_43 : SqPack.T2.R12Near.NearRoot 22 43 := by
  first | exact cell_27_48 | (show Cell SqPack.T2.D7Side18.table 18 27 48 0 (1/128); exact cell_27_48) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_48)
#print axioms q_22_43
theorem good_27_49_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := leaf_27_49_0_0
theorem good_27_49_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_27_49_1_0
private theorem node_27_49_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_27_49_2_0 leaf_27_49_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_27_49_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_49_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_49_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_27_49_2_0
theorem good_27_49_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := leaf_27_49_3_0
theorem good_27_49_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_27_49_4_0
theorem good_27_49_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := leaf_27_49_5_0
private theorem node_27_49_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_27_49_6_0 leaf_27_49_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_27_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_49_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_49_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_27_49_6_0 leaf_27_49_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_27_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_49_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_49_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_27_49_6_1
private theorem node_27_49_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) leaf_27_49_7_0 leaf_27_49_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_27_49_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_49_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_49_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := node_27_49_7_0
private theorem node_27_49_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_27_49_8_0 leaf_27_49_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_27_49_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_49_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_49_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_27_49_8_0
theorem cell_27_49 : Cell SqPack.T2.D7Side18.table 18 27 49 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 49) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_49_0 | exact good_27_49_1 | exact good_27_49_2 | exact good_27_49_3 | exact good_27_49_4 | exact good_27_49_5 | exact good_27_49_6 | exact good_27_49_7 | exact good_27_49_8 | (convert good_27_49_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_49_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_49_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_49_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_49_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_49_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_49_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_49_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_49_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_44 : SqPack.T2.R12Near.NearRoot 22 44 := by
  first | exact cell_27_49 | (show Cell SqPack.T2.D7Side18.table 18 27 49 0 (1/128); exact cell_27_49) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_49)
#print axioms q_22_44
theorem good_27_50_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := leaf_27_50_0_0
theorem good_27_50_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_27_50_1_0
theorem good_27_50_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := leaf_27_50_2_0
theorem good_27_50_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := leaf_27_50_3_0
theorem good_27_50_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_27_50_4_0
theorem good_27_50_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := leaf_27_50_5_0
private theorem node_27_50_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_27_50_6_0 leaf_27_50_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_27_50_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_50_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_50_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_27_50_6_0
theorem good_27_50_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_27_50_7_0
theorem good_27_50_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := leaf_27_50_8_0
theorem cell_27_50 : Cell SqPack.T2.D7Side18.table 18 27 50 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 50) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_50_0 | exact good_27_50_1 | exact good_27_50_2 | exact good_27_50_3 | exact good_27_50_4 | exact good_27_50_5 | exact good_27_50_6 | exact good_27_50_7 | exact good_27_50_8 | (convert good_27_50_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_50_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_50_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_50_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_50_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_50_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_50_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_50_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_50_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_45 : SqPack.T2.R12Near.NearRoot 22 45 := by
  first | exact cell_27_50 | (show Cell SqPack.T2.D7Side18.table 18 27 50 0 (1/128); exact cell_27_50) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_50)
#print axioms q_22_45
theorem good_27_51_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_27_51_0_0
theorem good_27_51_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_27_51_1_0
private theorem node_27_51_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) leaf_27_51_2_1 leaf_27_51_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_27_51_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_51_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_51_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_27_51_2_0 node_27_51_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_27_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_51_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_27_51_2_1
theorem good_27_51_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_27_51_3_0
theorem good_27_51_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_27_51_4_0
private theorem node_27_51_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_27_51_5_0 leaf_27_51_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_27_51_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_51_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_51_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_27_51_5_0
private theorem node_27_51_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_27_51_6_0 leaf_27_51_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_27_51_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_51_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_51_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_27_51_6_0
theorem good_27_51_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_27_51_7_0
private theorem node_27_51_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_27_51_8_0 leaf_27_51_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_27_51_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_51_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_51_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_27_51_8_0
theorem cell_27_51 : Cell SqPack.T2.D7Side18.table 18 27 51 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 51) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_51_0 | exact good_27_51_1 | exact good_27_51_2 | exact good_27_51_3 | exact good_27_51_4 | exact good_27_51_5 | exact good_27_51_6 | exact good_27_51_7 | exact good_27_51_8 | (convert good_27_51_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_51_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_51_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_51_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_51_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_51_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_51_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_51_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_51_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_46 : SqPack.T2.R12Near.NearRoot 22 46 := by
  first | exact cell_27_51 | (show Cell SqPack.T2.D7Side18.table 18 27 51 0 (1/128); exact cell_27_51) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_51)
#print axioms q_22_46
theorem good_27_52_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := leaf_27_52_0_0
theorem good_27_52_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_27_52_1_0
private theorem node_27_52_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_27_52_2_0 leaf_27_52_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_27_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_52_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_27_52_2_0
theorem good_27_52_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := leaf_27_52_3_0
theorem good_27_52_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_27_52_4_0
private theorem node_27_52_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_27_52_5_0 leaf_27_52_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_27_52_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_52_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_52_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_27_52_5_0
private theorem node_27_52_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_27_52_6_0 leaf_27_52_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_27_52_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_52_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_52_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_27_52_6_0
theorem good_27_52_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_27_52_7_0
private theorem node_27_52_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_27_52_8_0 leaf_27_52_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_27_52_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_52_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_52_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_27_52_8_0
theorem cell_27_52 : Cell SqPack.T2.D7Side18.table 18 27 52 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 52) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_52_0 | exact good_27_52_1 | exact good_27_52_2 | exact good_27_52_3 | exact good_27_52_4 | exact good_27_52_5 | exact good_27_52_6 | exact good_27_52_7 | exact good_27_52_8 | (convert good_27_52_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_52_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_52_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_52_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_52_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_52_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_52_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_52_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_52_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_47 : SqPack.T2.R12Near.NearRoot 22 47 := by
  first | exact cell_27_52 | (show Cell SqPack.T2.D7Side18.table 18 27 52 0 (1/128); exact cell_27_52) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_52)
#print axioms q_22_47
theorem good_27_53_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := leaf_27_53_0_0
theorem good_27_53_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_27_53_1_0
theorem good_27_53_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_27_53_2_0
theorem good_27_53_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := leaf_27_53_3_0
theorem good_27_53_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_27_53_4_0
theorem good_27_53_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_27_53_5_0
private theorem node_27_53_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_27_53_6_0 leaf_27_53_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_27_53_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_53_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_53_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_27_53_6_0
theorem good_27_53_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_27_53_7_0
private theorem node_27_53_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_27_53_8_0 leaf_27_53_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_27_53_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_53_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_53_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := node_27_53_8_0
theorem cell_27_53 : Cell SqPack.T2.D7Side18.table 18 27 53 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 53) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_53_0 | exact good_27_53_1 | exact good_27_53_2 | exact good_27_53_3 | exact good_27_53_4 | exact good_27_53_5 | exact good_27_53_6 | exact good_27_53_7 | exact good_27_53_8 | (convert good_27_53_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_53_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_53_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_53_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_53_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_53_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_53_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_53_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_53_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_48 : SqPack.T2.R12Near.NearRoot 22 48 := by
  first | exact cell_27_53 | (show Cell SqPack.T2.D7Side18.table 18 27 53 0 (1/128); exact cell_27_53) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_53)
#print axioms q_22_48
theorem good_27_54_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := leaf_27_54_0_0
theorem good_27_54_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := leaf_27_54_1_0
private theorem node_27_54_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_27_54_2_1 leaf_27_54_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_27_54_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_54_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_54_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_27_54_2_0 node_27_54_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_27_54_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_54_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_54_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_27_54_2_3 leaf_27_54_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_27_54_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_54_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_54_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_27_54_2_5 leaf_27_54_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_27_54_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_54_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_54_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_27_54_2_3 leaf_27_54_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_27_54_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_54_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_54_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_27_54_2_2 node_27_54_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_27_54_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_54_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_54_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_27_54_2_1 node_27_54_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_27_54_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_54_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_54_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_27_54_2_6
theorem good_27_54_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := leaf_27_54_3_0
theorem good_27_54_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := leaf_27_54_4_0
private theorem node_27_54_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_27_54_5_0 leaf_27_54_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_27_54_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_54_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_54_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_27_54_5_0 leaf_27_54_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_27_54_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_54_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_54_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_27_54_5_3 leaf_27_54_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_27_54_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_54_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_54_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_27_54_5_2 leaf_27_54_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_27_54_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_54_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_54_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) leaf_27_54_5_6 leaf_27_54_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_27_54_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_54_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_54_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) leaf_27_54_5_8 leaf_27_54_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_27_54_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_54_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_54_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_27_54_5_4 node_27_54_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_27_54_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_54_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_54_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_27_54_5_3 node_27_54_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_27_54_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_54_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_54_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_27_54_5_1 node_27_54_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_27_54_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_54_5_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_54_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_27_54_5_8
theorem good_27_54_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := leaf_27_54_6_0
private theorem node_27_54_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_27_54_7_0 leaf_27_54_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_27_54_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_54_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_54_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := node_27_54_7_0
private theorem node_27_54_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_27_54_8_0 leaf_27_54_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_27_54_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_54_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_54_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_27_54_8_2 leaf_27_54_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_27_54_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_54_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_54_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_27_54_8_0 node_27_54_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_27_54_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_54_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_54_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_27_54_8_4 leaf_27_54_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_27_54_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_54_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_54_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) leaf_27_54_8_6 leaf_27_54_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_27_54_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_54_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_54_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_27_54_8_3 node_27_54_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_27_54_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_54_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_54_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_27_54_8_2 node_27_54_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_27_54_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_54_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_54_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_27_54_8_6
theorem cell_27_54 : Cell SqPack.T2.D7Side18.table 18 27 54 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 54) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_54_0 | exact good_27_54_1 | exact good_27_54_2 | exact good_27_54_3 | exact good_27_54_4 | exact good_27_54_5 | exact good_27_54_6 | exact good_27_54_7 | exact good_27_54_8 | (convert good_27_54_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_54_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_54_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_54_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_54_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_54_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_54_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_54_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_54_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_49 : SqPack.T2.R12Near.NearRoot 22 49 := by
  first | exact cell_27_54 | (show Cell SqPack.T2.D7Side18.table 18 27 54 0 (1/128); exact cell_27_54) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_54)
#print axioms q_22_49
theorem good_27_56_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_27_56_0_0
theorem good_27_56_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_27_56_1_0
theorem good_27_56_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := leaf_27_56_2_0
theorem good_27_56_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_27_56_3_0
theorem good_27_56_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_27_56_4_0
theorem good_27_56_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := leaf_27_56_5_0
theorem good_27_56_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_27_56_6_0
private theorem node_27_56_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_27_56_7_0 leaf_27_56_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_27_56_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_56_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_56_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := node_27_56_7_0
private theorem node_27_56_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) leaf_27_56_8_0 leaf_27_56_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_27_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_56_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_27_56_8_0
theorem cell_27_56 : Cell SqPack.T2.D7Side18.table 18 27 56 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 56) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_56_0 | exact good_27_56_1 | exact good_27_56_2 | exact good_27_56_3 | exact good_27_56_4 | exact good_27_56_5 | exact good_27_56_6 | exact good_27_56_7 | exact good_27_56_8 | (convert good_27_56_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_56_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_56_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_56_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_56_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_56_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_56_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_56_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_56_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_51 : SqPack.T2.R12Near.NearRoot 22 51 := by
  first | exact cell_27_56 | (show Cell SqPack.T2.D7Side18.table 18 27 56 0 (1/128); exact cell_27_56) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_56)
#print axioms q_22_51
theorem good_27_57_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := leaf_27_57_0_0
theorem good_27_57_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_27_57_1_0
theorem good_27_57_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := leaf_27_57_2_0
theorem good_27_57_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := leaf_27_57_3_0
theorem good_27_57_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_27_57_4_0
theorem good_27_57_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := leaf_27_57_5_0
private theorem node_27_57_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) leaf_27_57_6_0 leaf_27_57_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_27_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_57_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_57_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_27_57_6_0
theorem good_27_57_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_27_57_7_0
private theorem node_27_57_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) leaf_27_57_8_0 leaf_27_57_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_27_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_57_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_27_57_8_0
theorem cell_27_57 : Cell SqPack.T2.D7Side18.table 18 27 57 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 57) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_57_0 | exact good_27_57_1 | exact good_27_57_2 | exact good_27_57_3 | exact good_27_57_4 | exact good_27_57_5 | exact good_27_57_6 | exact good_27_57_7 | exact good_27_57_8 | (convert good_27_57_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_57_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_57_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_57_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_57_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_57_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_57_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_57_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_57_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_52 : SqPack.T2.R12Near.NearRoot 22 52 := by
  first | exact cell_27_57 | (show Cell SqPack.T2.D7Side18.table 18 27 57 0 (1/128); exact cell_27_57) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_57)
#print axioms q_22_52
theorem good_27_58_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := leaf_27_58_0_0
theorem good_27_58_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_27_58_1_0
theorem good_27_58_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := leaf_27_58_2_0
theorem good_27_58_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := leaf_27_58_3_0
theorem good_27_58_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_27_58_4_0
theorem good_27_58_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := leaf_27_58_5_0
private theorem node_27_58_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) leaf_27_58_6_0 leaf_27_58_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_27_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_58_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_27_58_6_0
private theorem node_27_58_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_27_58_7_0 leaf_27_58_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_27_58_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_58_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_58_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := node_27_58_7_0
private theorem node_27_58_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_27_58_8_0 leaf_27_58_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_27_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_58_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_27_58_8_0
theorem cell_27_58 : Cell SqPack.T2.D7Side18.table 18 27 58 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 58) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_58_0 | exact good_27_58_1 | exact good_27_58_2 | exact good_27_58_3 | exact good_27_58_4 | exact good_27_58_5 | exact good_27_58_6 | exact good_27_58_7 | exact good_27_58_8 | (convert good_27_58_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_58_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_58_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_58_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_58_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_58_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_58_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_58_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_58_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_53 : SqPack.T2.R12Near.NearRoot 22 53 := by
  first | exact cell_27_58 | (show Cell SqPack.T2.D7Side18.table 18 27 58 0 (1/128); exact cell_27_58) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_58)
#print axioms q_22_53
theorem good_27_59_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := leaf_27_59_0_0
theorem good_27_59_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_27_59_1_0
private theorem node_27_59_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) leaf_27_59_2_0 leaf_27_59_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert leaf_27_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_59_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_59_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_27_59_2_0
theorem good_27_59_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := leaf_27_59_3_0
theorem good_27_59_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_27_59_4_0
theorem good_27_59_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := leaf_27_59_5_0
private theorem node_27_59_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_27_59_6_0 leaf_27_59_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_27_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_59_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_27_59_6_0
private theorem node_27_59_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) leaf_27_59_7_0 leaf_27_59_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_27_59_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_59_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_59_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := node_27_59_7_0
private theorem node_27_59_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) leaf_27_59_8_0 leaf_27_59_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert leaf_27_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_59_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_27_59_8_0
theorem cell_27_59 : Cell SqPack.T2.D7Side18.table 18 27 59 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 59) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_59_0 | exact good_27_59_1 | exact good_27_59_2 | exact good_27_59_3 | exact good_27_59_4 | exact good_27_59_5 | exact good_27_59_6 | exact good_27_59_7 | exact good_27_59_8 | (convert good_27_59_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_59_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_59_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_59_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_59_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_59_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_59_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_59_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_59_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_54 : SqPack.T2.R12Near.NearRoot 22 54 := by
  first | exact cell_27_59 | (show Cell SqPack.T2.D7Side18.table 18 27 59 0 (1/128); exact cell_27_59) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_59)
#print axioms q_22_54
theorem good_27_60_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := leaf_27_60_0_0
theorem good_27_60_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_27_60_1_0
private theorem node_27_60_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_27_60_2_0 leaf_27_60_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_27_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_60_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_27_60_2_0
theorem good_27_60_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := leaf_27_60_3_0
theorem good_27_60_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_27_60_4_0
theorem good_27_60_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := leaf_27_60_5_0
private theorem node_27_60_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_27_60_6_0 leaf_27_60_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_27_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_60_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_27_60_6_0
theorem good_27_60_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_27_60_7_0
private theorem node_27_60_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_27_60_8_0 leaf_27_60_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_27_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_60_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_27_60_8_0
theorem cell_27_60 : Cell SqPack.T2.D7Side18.table 18 27 60 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 60) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_60_0 | exact good_27_60_1 | exact good_27_60_2 | exact good_27_60_3 | exact good_27_60_4 | exact good_27_60_5 | exact good_27_60_6 | exact good_27_60_7 | exact good_27_60_8 | (convert good_27_60_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_60_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_60_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_60_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_60_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_60_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_60_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_60_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_60_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_55 : SqPack.T2.R12Near.NearRoot 22 55 := by
  first | exact cell_27_60 | (show Cell SqPack.T2.D7Side18.table 18 27 60 0 (1/128); exact cell_27_60) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_60)
#print axioms q_22_55
private theorem node_27_61_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_27_61_0_0 leaf_27_61_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_27_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_61_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_61_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_27_61_0_0
theorem good_27_61_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_27_61_1_0
private theorem node_27_61_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_27_61_2_1 leaf_27_61_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_27_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_61_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_61_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_27_61_2_0 node_27_61_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_27_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_61_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_27_61_2_1
theorem good_27_61_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := leaf_27_61_3_0
theorem good_27_61_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_27_61_4_0
private theorem node_27_61_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_27_61_5_0 leaf_27_61_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_27_61_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_61_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_61_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_27_61_5_0
private theorem node_27_61_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_27_61_6_0 leaf_27_61_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_27_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_61_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_61_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_27_61_6_0
theorem good_27_61_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_27_61_7_0
private theorem node_27_61_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_27_61_8_0 leaf_27_61_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_27_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_61_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_27_61_8_0
theorem cell_27_61 : Cell SqPack.T2.D7Side18.table 18 27 61 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 61) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_61_0 | exact good_27_61_1 | exact good_27_61_2 | exact good_27_61_3 | exact good_27_61_4 | exact good_27_61_5 | exact good_27_61_6 | exact good_27_61_7 | exact good_27_61_8 | (convert good_27_61_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_61_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_61_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_61_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_61_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_61_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_61_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_61_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_61_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_56 : SqPack.T2.R12Near.NearRoot 22 56 := by
  first | exact cell_27_61 | (show Cell SqPack.T2.D7Side18.table 18 27 61 0 (1/128); exact cell_27_61) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_61)
#print axioms q_22_56
theorem good_27_62_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := leaf_27_62_0_0
theorem good_27_62_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_27_62_1_0
private theorem node_27_62_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_27_62_2_1 leaf_27_62_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_27_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_62_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_62_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_27_62_2_0 node_27_62_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_27_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_62_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_27_62_2_1
theorem good_27_62_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := leaf_27_62_3_0
theorem good_27_62_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_27_62_4_0
private theorem node_27_62_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_27_62_5_0 leaf_27_62_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_27_62_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_62_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_62_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_27_62_5_0
private theorem node_27_62_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_27_62_6_0 leaf_27_62_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_27_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_62_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_62_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_27_62_6_0
theorem good_27_62_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_27_62_7_0
private theorem node_27_62_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_27_62_8_0 leaf_27_62_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_27_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_62_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_27_62_8_2 leaf_27_62_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_27_62_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_62_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_62_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_27_62_8_0 node_27_62_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_27_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_62_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_27_62_8_2
theorem cell_27_62 : Cell SqPack.T2.D7Side18.table 18 27 62 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 62) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_62_0 | exact good_27_62_1 | exact good_27_62_2 | exact good_27_62_3 | exact good_27_62_4 | exact good_27_62_5 | exact good_27_62_6 | exact good_27_62_7 | exact good_27_62_8 | (convert good_27_62_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_62_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_62_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_62_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_62_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_62_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_62_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_62_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_62_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_57 : SqPack.T2.R12Near.NearRoot 22 57 := by
  first | exact cell_27_62 | (show Cell SqPack.T2.D7Side18.table 18 27 62 0 (1/128); exact cell_27_62) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_62)
#print axioms q_22_57
theorem good_27_63_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := leaf_27_63_0_0
theorem good_27_63_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_27_63_1_0
private theorem node_27_63_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_27_63_2_0 leaf_27_63_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_27_63_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_63_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_63_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_27_63_2_0
theorem good_27_63_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := leaf_27_63_3_0
theorem good_27_63_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_27_63_4_0
theorem good_27_63_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_27_63_5_0
private theorem node_27_63_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_27_63_6_0 leaf_27_63_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_27_63_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_63_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_63_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_27_63_6_0
private theorem node_27_63_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_27_63_7_0 leaf_27_63_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_27_63_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_63_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_63_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := node_27_63_7_0
private theorem node_27_63_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_27_63_8_0 leaf_27_63_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_27_63_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_63_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_63_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_27_63_8_0 leaf_27_63_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_27_63_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_63_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_63_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_27_63_8_1
theorem cell_27_63 : Cell SqPack.T2.D7Side18.table 18 27 63 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 63) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_63_0 | exact good_27_63_1 | exact good_27_63_2 | exact good_27_63_3 | exact good_27_63_4 | exact good_27_63_5 | exact good_27_63_6 | exact good_27_63_7 | exact good_27_63_8 | (convert good_27_63_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_63_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_63_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_63_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_63_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_63_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_63_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_63_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_63_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_58 : SqPack.T2.R12Near.NearRoot 22 58 := by
  first | exact cell_27_63 | (show Cell SqPack.T2.D7Side18.table 18 27 63 0 (1/128); exact cell_27_63) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_63)
#print axioms q_22_58
theorem good_27_64_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := leaf_27_64_0_0
theorem good_27_64_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := leaf_27_64_1_0
private theorem node_27_64_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_27_64_2_1 leaf_27_64_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_27_64_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_64_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_64_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_27_64_2_0 node_27_64_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_27_64_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_64_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_64_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_27_64_2_3 leaf_27_64_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_27_64_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_64_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_64_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) leaf_27_64_2_5 leaf_27_64_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert leaf_27_64_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_64_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_64_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_27_64_2_3 leaf_27_64_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_27_64_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_64_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_64_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_27_64_2_2 node_27_64_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_27_64_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_64_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_64_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_27_64_2_1 node_27_64_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_27_64_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_64_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_64_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_27_64_2_6
theorem good_27_64_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := leaf_27_64_3_0
theorem good_27_64_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := leaf_27_64_4_0
private theorem node_27_64_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_27_64_5_0 leaf_27_64_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_27_64_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_64_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_64_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) node_27_64_5_0 leaf_27_64_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_27_64_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_64_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_64_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_27_64_5_4 leaf_27_64_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_27_64_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_64_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_64_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_27_64_5_3 node_27_64_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_27_64_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_64_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_64_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) leaf_27_64_5_6 leaf_27_64_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert leaf_27_64_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_64_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_64_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩) leaf_27_64_5_8 leaf_27_64_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_27_64_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_64_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_64_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_27_64_5_4 node_27_64_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_27_64_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_64_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_64_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_27_64_5_3 node_27_64_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_27_64_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_64_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_64_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_27_64_5_1 node_27_64_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_27_64_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_64_5_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_64_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_27_64_5_8
private theorem node_27_64_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) leaf_27_64_6_0 leaf_27_64_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert leaf_27_64_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_64_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_64_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := node_27_64_6_0
private theorem node_27_64_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_27_64_7_0 leaf_27_64_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_27_64_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_64_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_64_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := node_27_64_7_0
private theorem node_27_64_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_27_64_8_0 leaf_27_64_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_27_64_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_64_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_64_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_27_64_8_2 leaf_27_64_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_27_64_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_64_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_64_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) node_27_64_8_0 node_27_64_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_27_64_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_64_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_64_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_27_64_8_4 leaf_27_64_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_27_64_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_64_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_64_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_27_64_8_3 leaf_27_64_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_27_64_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_64_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_64_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) leaf_27_64_8_7 leaf_27_64_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_27_64_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_64_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_64_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_27_64_8_4 node_27_64_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_27_64_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_64_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_64_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_27_64_8_2 node_27_64_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_27_64_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_64_8_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_64_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_27_64_8_7
theorem cell_27_64 : Cell SqPack.T2.D7Side18.table 18 27 64 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 64) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_64_0 | exact good_27_64_1 | exact good_27_64_2 | exact good_27_64_3 | exact good_27_64_4 | exact good_27_64_5 | exact good_27_64_6 | exact good_27_64_7 | exact good_27_64_8 | (convert good_27_64_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_64_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_64_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_64_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_64_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_64_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_64_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_64_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_64_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_59 : SqPack.T2.R12Near.NearRoot 22 59 := by
  first | exact cell_27_64 | (show Cell SqPack.T2.D7Side18.table 18 27 64 0 (1/128); exact cell_27_64) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_64)
#print axioms q_22_59
theorem good_27_66_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_27_66_0_0
theorem good_27_66_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_27_66_1_0
theorem good_27_66_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := leaf_27_66_2_0
theorem good_27_66_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_27_66_3_0
theorem good_27_66_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_27_66_4_0
theorem good_27_66_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := leaf_27_66_5_0
private theorem node_27_66_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_27_66_6_0 leaf_27_66_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_27_66_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_66_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_66_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := node_27_66_6_0
private theorem node_27_66_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_27_66_7_0 leaf_27_66_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_27_66_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_66_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_66_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := node_27_66_7_0
private theorem node_27_66_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) leaf_27_66_8_0 leaf_27_66_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_27_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_66_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_27_66_8_0
theorem cell_27_66 : Cell SqPack.T2.D7Side18.table 18 27 66 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 66) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_66_0 | exact good_27_66_1 | exact good_27_66_2 | exact good_27_66_3 | exact good_27_66_4 | exact good_27_66_5 | exact good_27_66_6 | exact good_27_66_7 | exact good_27_66_8 | (convert good_27_66_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_66_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_66_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_66_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_66_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_66_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_66_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_66_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_66_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_61 : SqPack.T2.R12Near.NearRoot 22 61 := by
  first | exact cell_27_66 | (show Cell SqPack.T2.D7Side18.table 18 27 66 0 (1/128); exact cell_27_66) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_66)
#print axioms q_22_61
end SqPack.T5.Near18
