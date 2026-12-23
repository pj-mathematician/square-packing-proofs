import SqPack.T5.NearJoin
import SqPack.T5.Near18.C86L000
import SqPack.T5.Near18.C86L001
import SqPack.T5.Near18.C86L002
import SqPack.T5.Near18.C86L003
import SqPack.T5.Near18.C86L004
import SqPack.T5.Near18.C86L005
import SqPack.T5.Near18.C86L006
import SqPack.T5.Near18.C86L007
import SqPack.T5.Near18.C86L008
import SqPack.T5.Near18.C86L009
import SqPack.T5.Near18.C86L010
import SqPack.T5.Near18.C86L011
import SqPack.T5.Near18.C86L012
import SqPack.T5.Near18.C86L013
import SqPack.T5.Near18.C86L014
import SqPack.T5.Near18.C86L015
import SqPack.T5.Near18.C86L016
import SqPack.T5.Near18.C86L017
import SqPack.T5.Near18.C86L018
import SqPack.T5.Near18.C86L019
import SqPack.T5.Near18.C86L020
import SqPack.T5.Near18.C86L021
import SqPack.T5.Near18.C86L022
import SqPack.T5.Near18.C86L023
import SqPack.T5.Near18.C86L024
import SqPack.T5.Near18.C86L025
import SqPack.T5.Near18.C86L026
import SqPack.T5.Near18.C86L027
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_86_6_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) leaf_86_6_0_1 leaf_86_6_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert leaf_86_6_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_6_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_6_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) leaf_86_6_0_0 node_86_6_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert leaf_86_6_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_6_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := node_86_6_0_1
private theorem node_86_6_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_86_6_1_1 leaf_86_6_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_86_6_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_6_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_6_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_86_6_1_0 node_86_6_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_86_6_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_6_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := node_86_6_1_1
private theorem node_86_6_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩) leaf_86_6_2_0 leaf_86_6_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩)
          · convert leaf_86_6_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_6_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := node_86_6_2_0
theorem good_86_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_86_6_3_0
theorem good_86_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_86_6_4_0
theorem good_86_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_86_6_5_0
theorem good_86_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_86_6_6_0
theorem good_86_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_86_6_7_0
theorem good_86_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_86_6_8_0
theorem cell_86_6 : Cell SqPack.T2.D7Side18.table 18 86 6 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 6) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_6_0 | exact good_86_6_1 | exact good_86_6_2 | exact good_86_6_3 | exact good_86_6_4 | exact good_86_6_5 | exact good_86_6_6 | exact good_86_6_7 | exact good_86_6_8 | (convert good_86_6_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_6_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_6_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_6_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_6_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_6_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_6_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_6_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_6_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_1 : SqPack.T2.R12Near.NearRoot 81 1 := by
  first | exact cell_86_6 | (show Cell SqPack.T2.D7Side18.table 18 86 6 0 (1/128); exact cell_86_6) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_6)
#print axioms q_81_1
private theorem node_86_7_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩) leaf_86_7_0_0 leaf_86_7_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩)
          · convert leaf_86_7_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_7_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := node_86_7_0_0
private theorem node_86_7_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩) leaf_86_7_1_0 leaf_86_7_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert leaf_86_7_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_7_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := node_86_7_1_0
theorem good_86_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_86_7_2_0
theorem good_86_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_86_7_3_0
theorem good_86_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_86_7_4_0
theorem good_86_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_86_7_5_0
theorem good_86_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_86_7_6_0
theorem good_86_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_86_7_7_0
theorem good_86_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_86_7_8_0
theorem cell_86_7 : Cell SqPack.T2.D7Side18.table 18 86 7 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 7) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_7_0 | exact good_86_7_1 | exact good_86_7_2 | exact good_86_7_3 | exact good_86_7_4 | exact good_86_7_5 | exact good_86_7_6 | exact good_86_7_7 | exact good_86_7_8 | (convert good_86_7_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_7_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_7_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_7_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_7_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_7_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_7_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_7_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_7_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_2 : SqPack.T2.R12Near.NearRoot 81 2 := by
  first | exact cell_86_7 | (show Cell SqPack.T2.D7Side18.table 18 86 7 0 (1/128); exact cell_86_7) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_7)
#print axioms q_81_2
theorem good_86_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_86_8_0_0
theorem good_86_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_86_8_1_0
theorem good_86_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_86_8_2_0
theorem good_86_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_86_8_3_0
theorem good_86_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_86_8_4_0
theorem good_86_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_86_8_5_0
theorem good_86_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_86_8_6_0
theorem good_86_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_86_8_7_0
theorem good_86_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_86_8_8_0
theorem cell_86_8 : Cell SqPack.T2.D7Side18.table 18 86 8 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 8) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_8_0 | exact good_86_8_1 | exact good_86_8_2 | exact good_86_8_3 | exact good_86_8_4 | exact good_86_8_5 | exact good_86_8_6 | exact good_86_8_7 | exact good_86_8_8 | (convert good_86_8_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_8_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_8_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_8_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_8_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_8_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_8_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_8_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_8_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_3 : SqPack.T2.R12Near.NearRoot 81 3 := by
  first | exact cell_86_8 | (show Cell SqPack.T2.D7Side18.table 18 86 8 0 (1/128); exact cell_86_8) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_8)
#print axioms q_81_3
theorem good_86_9_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_86_9_0_0
theorem good_86_9_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_86_9_1_0
theorem good_86_9_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_86_9_2_0
theorem good_86_9_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_86_9_3_0
theorem good_86_9_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_86_9_4_0
theorem good_86_9_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_86_9_5_0
theorem good_86_9_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_86_9_6_0
theorem good_86_9_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_86_9_7_0
theorem good_86_9_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_86_9_8_0
theorem cell_86_9 : Cell SqPack.T2.D7Side18.table 18 86 9 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 9) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_9_0 | exact good_86_9_1 | exact good_86_9_2 | exact good_86_9_3 | exact good_86_9_4 | exact good_86_9_5 | exact good_86_9_6 | exact good_86_9_7 | exact good_86_9_8 | (convert good_86_9_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_9_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_9_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_9_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_9_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_9_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_9_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_9_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_9_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_4 : SqPack.T2.R12Near.NearRoot 81 4 := by
  first | exact cell_86_9 | (show Cell SqPack.T2.D7Side18.table 18 86 9 0 (1/128); exact cell_86_9) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_9)
#print axioms q_81_4
theorem good_86_10_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_86_10_0_0
theorem good_86_10_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_86_10_1_0
theorem good_86_10_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_86_10_2_0
theorem good_86_10_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_86_10_3_0
theorem good_86_10_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_86_10_4_0
theorem good_86_10_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_86_10_5_0
theorem good_86_10_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_86_10_6_0
theorem good_86_10_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_86_10_7_0
theorem good_86_10_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_86_10_8_0
theorem cell_86_10 : Cell SqPack.T2.D7Side18.table 18 86 10 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 10) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_10_0 | exact good_86_10_1 | exact good_86_10_2 | exact good_86_10_3 | exact good_86_10_4 | exact good_86_10_5 | exact good_86_10_6 | exact good_86_10_7 | exact good_86_10_8 | (convert good_86_10_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_10_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_10_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_10_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_10_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_10_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_10_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_10_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_10_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_5 : SqPack.T2.R12Near.NearRoot 81 5 := by
  first | exact cell_86_10 | (show Cell SqPack.T2.D7Side18.table 18 86 10 0 (1/128); exact cell_86_10) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_10)
#print axioms q_81_5
theorem good_86_11_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_86_11_0_0
theorem good_86_11_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_86_11_1_0
theorem good_86_11_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_86_11_2_0
theorem good_86_11_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_86_11_3_0
theorem good_86_11_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_86_11_4_0
theorem good_86_11_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_86_11_5_0
theorem good_86_11_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_86_11_6_0
theorem good_86_11_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_86_11_7_0
theorem good_86_11_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_86_11_8_0
theorem cell_86_11 : Cell SqPack.T2.D7Side18.table 18 86 11 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 11) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_11_0 | exact good_86_11_1 | exact good_86_11_2 | exact good_86_11_3 | exact good_86_11_4 | exact good_86_11_5 | exact good_86_11_6 | exact good_86_11_7 | exact good_86_11_8 | (convert good_86_11_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_11_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_11_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_11_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_11_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_11_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_11_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_11_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_11_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_6 : SqPack.T2.R12Near.NearRoot 81 6 := by
  first | exact cell_86_11 | (show Cell SqPack.T2.D7Side18.table 18 86 11 0 (1/128); exact cell_86_11) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_11)
#print axioms q_81_6
theorem good_86_12_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_86_12_0_0
theorem good_86_12_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_86_12_1_0
theorem good_86_12_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_86_12_2_0
theorem good_86_12_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_86_12_3_0
theorem good_86_12_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_86_12_4_0
theorem good_86_12_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_86_12_5_0
theorem good_86_12_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_86_12_6_0
theorem good_86_12_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_86_12_7_0
theorem good_86_12_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_86_12_8_0
theorem cell_86_12 : Cell SqPack.T2.D7Side18.table 18 86 12 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 12) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_12_0 | exact good_86_12_1 | exact good_86_12_2 | exact good_86_12_3 | exact good_86_12_4 | exact good_86_12_5 | exact good_86_12_6 | exact good_86_12_7 | exact good_86_12_8 | (convert good_86_12_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_12_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_12_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_12_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_12_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_12_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_12_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_12_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_12_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_7 : SqPack.T2.R12Near.NearRoot 81 7 := by
  first | exact cell_86_12 | (show Cell SqPack.T2.D7Side18.table 18 86 12 0 (1/128); exact cell_86_12) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_12)
#print axioms q_81_7
theorem good_86_13_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_86_13_0_0
theorem good_86_13_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_86_13_1_0
theorem good_86_13_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_86_13_2_0
theorem good_86_13_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_86_13_3_0
theorem good_86_13_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_86_13_4_0
theorem good_86_13_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_86_13_5_0
theorem good_86_13_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_86_13_6_0
theorem good_86_13_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_86_13_7_0
theorem good_86_13_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_86_13_8_0
theorem cell_86_13 : Cell SqPack.T2.D7Side18.table 18 86 13 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 13) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_13_0 | exact good_86_13_1 | exact good_86_13_2 | exact good_86_13_3 | exact good_86_13_4 | exact good_86_13_5 | exact good_86_13_6 | exact good_86_13_7 | exact good_86_13_8 | (convert good_86_13_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_13_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_13_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_13_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_13_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_13_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_13_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_13_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_13_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_8 : SqPack.T2.R12Near.NearRoot 81 8 := by
  first | exact cell_86_13 | (show Cell SqPack.T2.D7Side18.table 18 86 13 0 (1/128); exact cell_86_13) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_13)
#print axioms q_81_8
private theorem node_86_16_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) leaf_86_16_0_1 leaf_86_16_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert leaf_86_16_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_16_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_16_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) leaf_86_16_0_0 node_86_16_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert leaf_86_16_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_16_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_16_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := node_86_16_0_1
private theorem node_86_16_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩) leaf_86_16_1_1 leaf_86_16_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩)
          · convert leaf_86_16_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_16_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_16_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) node_86_16_1_0 leaf_86_16_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert node_86_16_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_16_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_16_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) leaf_86_16_1_0 node_86_16_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert leaf_86_16_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_16_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_16_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := node_86_16_1_2
theorem good_86_16_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_86_16_2_0
theorem good_86_16_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_86_16_3_0
theorem good_86_16_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_86_16_4_0
theorem good_86_16_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_86_16_5_0
private theorem node_86_16_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) leaf_86_16_6_1 leaf_86_16_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert leaf_86_16_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_16_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_16_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) leaf_86_16_6_0 node_86_16_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert leaf_86_16_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_16_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_16_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := node_86_16_6_1
private theorem node_86_16_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) leaf_86_16_7_1 leaf_86_16_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert leaf_86_16_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_16_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_16_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) leaf_86_16_7_0 node_86_16_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert leaf_86_16_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_16_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_16_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := node_86_16_7_1
theorem good_86_16_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_86_16_8_0
theorem cell_86_16 : Cell SqPack.T2.D7Side18.table 18 86 16 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 16) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_16_0 | exact good_86_16_1 | exact good_86_16_2 | exact good_86_16_3 | exact good_86_16_4 | exact good_86_16_5 | exact good_86_16_6 | exact good_86_16_7 | exact good_86_16_8 | (convert good_86_16_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_16_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_16_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_16_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_16_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_16_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_16_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_16_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_16_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_11 : SqPack.T2.R12Near.NearRoot 81 11 := by
  first | exact cell_86_16 | (show Cell SqPack.T2.D7Side18.table 18 86 16 0 (1/128); exact cell_86_16) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_16)
#print axioms q_81_11
theorem good_86_17_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_86_17_0_0
theorem good_86_17_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_86_17_1_0
private theorem node_86_17_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) leaf_86_17_2_0 leaf_86_17_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert leaf_86_17_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_17_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_17_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := node_86_17_2_0
theorem good_86_17_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_86_17_3_0
theorem good_86_17_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_86_17_4_0
theorem good_86_17_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_86_17_5_0
theorem good_86_17_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_86_17_6_0
theorem good_86_17_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_86_17_7_0
private theorem node_86_17_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩⟩) leaf_86_17_8_0 leaf_86_17_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩⟩)
          · convert leaf_86_17_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_17_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_17_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) node_86_17_8_0 leaf_86_17_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert node_86_17_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_17_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_17_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := node_86_17_8_1
theorem cell_86_17 : Cell SqPack.T2.D7Side18.table 18 86 17 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 17) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_17_0 | exact good_86_17_1 | exact good_86_17_2 | exact good_86_17_3 | exact good_86_17_4 | exact good_86_17_5 | exact good_86_17_6 | exact good_86_17_7 | exact good_86_17_8 | (convert good_86_17_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_17_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_17_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_17_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_17_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_17_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_17_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_17_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_17_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_12 : SqPack.T2.R12Near.NearRoot 81 12 := by
  first | exact cell_86_17 | (show Cell SqPack.T2.D7Side18.table 18 86 17 0 (1/128); exact cell_86_17) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_17)
#print axioms q_81_12
theorem good_86_18_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_86_18_0_0
theorem good_86_18_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_86_18_1_0
theorem good_86_18_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_86_18_2_0
theorem good_86_18_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_86_18_3_0
theorem good_86_18_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_86_18_4_0
theorem good_86_18_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_86_18_5_0
theorem good_86_18_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_86_18_6_0
theorem good_86_18_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_86_18_7_0
theorem good_86_18_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_86_18_8_0
theorem cell_86_18 : Cell SqPack.T2.D7Side18.table 18 86 18 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 18) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_18_0 | exact good_86_18_1 | exact good_86_18_2 | exact good_86_18_3 | exact good_86_18_4 | exact good_86_18_5 | exact good_86_18_6 | exact good_86_18_7 | exact good_86_18_8 | (convert good_86_18_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_18_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_18_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_18_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_18_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_18_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_18_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_18_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_18_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_13 : SqPack.T2.R12Near.NearRoot 81 13 := by
  first | exact cell_86_18 | (show Cell SqPack.T2.D7Side18.table 18 86 18 0 (1/128); exact cell_86_18) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_18)
#print axioms q_81_13
theorem good_86_19_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_86_19_0_0
theorem good_86_19_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_86_19_1_0
theorem good_86_19_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_86_19_2_0
theorem good_86_19_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_86_19_3_0
theorem good_86_19_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_86_19_4_0
theorem good_86_19_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_86_19_5_0
theorem good_86_19_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_86_19_6_0
theorem good_86_19_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_86_19_7_0
theorem good_86_19_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_86_19_8_0
theorem cell_86_19 : Cell SqPack.T2.D7Side18.table 18 86 19 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 19) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_19_0 | exact good_86_19_1 | exact good_86_19_2 | exact good_86_19_3 | exact good_86_19_4 | exact good_86_19_5 | exact good_86_19_6 | exact good_86_19_7 | exact good_86_19_8 | (convert good_86_19_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_19_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_19_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_19_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_19_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_19_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_19_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_19_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_19_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_14 : SqPack.T2.R12Near.NearRoot 81 14 := by
  first | exact cell_86_19 | (show Cell SqPack.T2.D7Side18.table 18 86 19 0 (1/128); exact cell_86_19) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_19)
#print axioms q_81_14
theorem good_86_20_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_86_20_0_0
theorem good_86_20_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_86_20_1_0
theorem good_86_20_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_86_20_2_0
theorem good_86_20_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_86_20_3_0
theorem good_86_20_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_86_20_4_0
theorem good_86_20_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_86_20_5_0
theorem good_86_20_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_86_20_6_0
theorem good_86_20_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_86_20_7_0
theorem good_86_20_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_86_20_8_0
theorem cell_86_20 : Cell SqPack.T2.D7Side18.table 18 86 20 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 20) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_20_0 | exact good_86_20_1 | exact good_86_20_2 | exact good_86_20_3 | exact good_86_20_4 | exact good_86_20_5 | exact good_86_20_6 | exact good_86_20_7 | exact good_86_20_8 | (convert good_86_20_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_20_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_20_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_20_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_20_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_20_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_20_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_20_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_20_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_15 : SqPack.T2.R12Near.NearRoot 81 15 := by
  first | exact cell_86_20 | (show Cell SqPack.T2.D7Side18.table 18 86 20 0 (1/128); exact cell_86_20) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_20)
#print axioms q_81_15
theorem good_86_21_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_86_21_0_0
theorem good_86_21_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_86_21_1_0
theorem good_86_21_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_86_21_2_0
theorem good_86_21_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_86_21_3_0
theorem good_86_21_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_86_21_4_0
theorem good_86_21_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_86_21_5_0
theorem good_86_21_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_86_21_6_0
theorem good_86_21_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_86_21_7_0
theorem good_86_21_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_86_21_8_0
theorem cell_86_21 : Cell SqPack.T2.D7Side18.table 18 86 21 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 21) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_21_0 | exact good_86_21_1 | exact good_86_21_2 | exact good_86_21_3 | exact good_86_21_4 | exact good_86_21_5 | exact good_86_21_6 | exact good_86_21_7 | exact good_86_21_8 | (convert good_86_21_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_21_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_21_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_21_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_21_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_21_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_21_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_21_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_21_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_16 : SqPack.T2.R12Near.NearRoot 81 16 := by
  first | exact cell_86_21 | (show Cell SqPack.T2.D7Side18.table 18 86 21 0 (1/128); exact cell_86_21) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_21)
#print axioms q_81_16
theorem good_86_22_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_86_22_0_0
theorem good_86_22_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_86_22_1_0
theorem good_86_22_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_86_22_2_0
theorem good_86_22_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_86_22_3_0
theorem good_86_22_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_86_22_4_0
theorem good_86_22_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_86_22_5_0
theorem good_86_22_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_86_22_6_0
theorem good_86_22_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_86_22_7_0
theorem good_86_22_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_86_22_8_0
theorem cell_86_22 : Cell SqPack.T2.D7Side18.table 18 86 22 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 22) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_22_0 | exact good_86_22_1 | exact good_86_22_2 | exact good_86_22_3 | exact good_86_22_4 | exact good_86_22_5 | exact good_86_22_6 | exact good_86_22_7 | exact good_86_22_8 | (convert good_86_22_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_22_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_22_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_22_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_22_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_22_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_22_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_22_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_22_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_17 : SqPack.T2.R12Near.NearRoot 81 17 := by
  first | exact cell_86_22 | (show Cell SqPack.T2.D7Side18.table 18 86 22 0 (1/128); exact cell_86_22) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_22)
#print axioms q_81_17
theorem good_86_23_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_86_23_0_0
theorem good_86_23_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_86_23_1_0
theorem good_86_23_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_86_23_2_0
theorem good_86_23_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_86_23_3_0
theorem good_86_23_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_86_23_4_0
theorem good_86_23_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_86_23_5_0
theorem good_86_23_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_86_23_6_0
theorem good_86_23_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_86_23_7_0
theorem good_86_23_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_86_23_8_0
theorem cell_86_23 : Cell SqPack.T2.D7Side18.table 18 86 23 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 23) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_23_0 | exact good_86_23_1 | exact good_86_23_2 | exact good_86_23_3 | exact good_86_23_4 | exact good_86_23_5 | exact good_86_23_6 | exact good_86_23_7 | exact good_86_23_8 | (convert good_86_23_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_23_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_23_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_23_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_23_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_23_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_23_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_23_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_23_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_18 : SqPack.T2.R12Near.NearRoot 81 18 := by
  first | exact cell_86_23 | (show Cell SqPack.T2.D7Side18.table 18 86 23 0 (1/128); exact cell_86_23) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_23)
#print axioms q_81_18
theorem good_86_24_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_86_24_0_0
theorem good_86_24_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_86_24_1_0
private theorem node_86_24_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_86_24_2_0 leaf_86_24_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_86_24_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_24_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_24_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_86_24_2_2 leaf_86_24_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_86_24_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_24_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_24_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) leaf_86_24_2_4 leaf_86_24_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_86_24_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_24_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_24_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_86_24_2_1 node_86_24_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_86_24_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_24_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_24_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_86_24_2_0 node_86_24_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_86_24_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_24_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_24_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_86_24_2_4
theorem good_86_24_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_86_24_3_0
theorem good_86_24_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_86_24_4_0
private theorem node_86_24_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_86_24_5_0 leaf_86_24_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_86_24_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_24_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_24_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_86_24_5_2 leaf_86_24_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_86_24_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_24_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_24_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) leaf_86_24_5_4 leaf_86_24_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_86_24_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_24_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_24_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_86_24_5_1 node_86_24_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_86_24_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_24_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_24_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_86_24_5_0 node_86_24_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_86_24_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_24_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_24_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_86_24_5_4
theorem good_86_24_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_86_24_6_0
theorem good_86_24_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_86_24_7_0
private theorem node_86_24_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) leaf_86_24_8_1 leaf_86_24_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_86_24_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_24_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_24_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) leaf_86_24_8_0 node_86_24_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_86_24_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_24_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_24_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_86_24_8_1
theorem cell_86_24 : Cell SqPack.T2.D7Side18.table 18 86 24 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 24) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_24_0 | exact good_86_24_1 | exact good_86_24_2 | exact good_86_24_3 | exact good_86_24_4 | exact good_86_24_5 | exact good_86_24_6 | exact good_86_24_7 | exact good_86_24_8 | (convert good_86_24_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_24_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_24_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_24_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_24_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_24_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_24_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_24_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_24_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_19 : SqPack.T2.R12Near.NearRoot 81 19 := by
  first | exact cell_86_24 | (show Cell SqPack.T2.D7Side18.table 18 86 24 0 (1/128); exact cell_86_24) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_24)
#print axioms q_81_19
private theorem node_86_26_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩) leaf_86_26_0_1 leaf_86_26_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩)
          · convert leaf_86_26_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_26_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_26_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩) node_86_26_0_0 leaf_86_26_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩)
          · convert node_86_26_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_26_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_26_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩) leaf_86_26_0_0 node_86_26_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩)
          · convert leaf_86_26_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_26_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_26_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := node_86_26_0_2
private theorem node_86_26_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩) leaf_86_26_1_1 leaf_86_26_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩)
          · convert leaf_86_26_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_26_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_26_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩) leaf_86_26_1_3 leaf_86_26_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert leaf_86_26_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_26_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_26_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) node_86_26_1_0 node_86_26_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert node_86_26_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_26_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_26_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) leaf_86_26_1_0 node_86_26_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert leaf_86_26_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_26_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_26_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := node_86_26_1_3
private theorem node_86_26_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), (-1/2)⟩⟩) leaf_86_26_2_0 leaf_86_26_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), (-1/2)⟩⟩)
          · convert leaf_86_26_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_26_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_26_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(27/10), (-1/2)⟩, ⟨(27/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(27/10), (-1/2)⟩, ⟨(27/10), 0⟩⟩) leaf_86_26_2_2 leaf_86_26_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(27/10), (-1/2)⟩, ⟨(27/10), 0⟩⟩)
          · convert leaf_86_26_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_26_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_26_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩) node_86_26_2_0 node_86_26_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩)
          · convert node_86_26_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_26_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_26_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := node_86_26_2_2
theorem good_86_26_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_86_26_3_0
theorem good_86_26_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_86_26_4_0
theorem good_86_26_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_86_26_5_0
theorem good_86_26_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_86_26_6_0
theorem good_86_26_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_86_26_7_0
theorem good_86_26_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_86_26_8_0
theorem cell_86_26 : Cell SqPack.T2.D7Side18.table 18 86 26 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 26) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_26_0 | exact good_86_26_1 | exact good_86_26_2 | exact good_86_26_3 | exact good_86_26_4 | exact good_86_26_5 | exact good_86_26_6 | exact good_86_26_7 | exact good_86_26_8 | (convert good_86_26_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_26_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_26_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_26_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_26_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_26_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_26_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_26_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_26_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_21 : SqPack.T2.R12Near.NearRoot 81 21 := by
  first | exact cell_86_26 | (show Cell SqPack.T2.D7Side18.table 18 86 26 0 (1/128); exact cell_86_26) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_26)
#print axioms q_81_21
private theorem node_86_27_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) leaf_86_27_0_0 leaf_86_27_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert leaf_86_27_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_27_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_27_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := node_86_27_0_0
theorem good_86_27_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_86_27_1_0
private theorem node_86_27_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩) leaf_86_27_2_0 leaf_86_27_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩)
          · convert leaf_86_27_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_27_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_27_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) node_86_27_2_0 leaf_86_27_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert node_86_27_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_27_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_27_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_86_27_2_1
theorem good_86_27_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_86_27_3_0
theorem good_86_27_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_86_27_4_0
private theorem node_86_27_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_86_27_5_0 leaf_86_27_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_86_27_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_27_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_27_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_86_27_5_0
theorem good_86_27_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_86_27_6_0
theorem good_86_27_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_86_27_7_0
private theorem node_86_27_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_86_27_8_0 leaf_86_27_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_86_27_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_27_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_27_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_86_27_8_0
theorem cell_86_27 : Cell SqPack.T2.D7Side18.table 18 86 27 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 27) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_27_0 | exact good_86_27_1 | exact good_86_27_2 | exact good_86_27_3 | exact good_86_27_4 | exact good_86_27_5 | exact good_86_27_6 | exact good_86_27_7 | exact good_86_27_8 | (convert good_86_27_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_27_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_27_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_27_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_27_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_27_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_27_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_27_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_27_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_22 : SqPack.T2.R12Near.NearRoot 81 22 := by
  first | exact cell_86_27 | (show Cell SqPack.T2.D7Side18.table 18 86 27 0 (1/128); exact cell_86_27) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_27)
#print axioms q_81_22
private theorem node_86_28_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) leaf_86_28_0_0 leaf_86_28_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert leaf_86_28_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_28_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_28_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := node_86_28_0_0
theorem good_86_28_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_86_28_1_0
theorem good_86_28_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_86_28_2_0
theorem good_86_28_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_86_28_3_0
theorem good_86_28_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_86_28_4_0
theorem good_86_28_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_86_28_5_0
theorem good_86_28_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_86_28_6_0
theorem good_86_28_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_86_28_7_0
theorem good_86_28_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_86_28_8_0
theorem cell_86_28 : Cell SqPack.T2.D7Side18.table 18 86 28 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 28) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_28_0 | exact good_86_28_1 | exact good_86_28_2 | exact good_86_28_3 | exact good_86_28_4 | exact good_86_28_5 | exact good_86_28_6 | exact good_86_28_7 | exact good_86_28_8 | (convert good_86_28_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_28_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_28_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_28_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_28_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_28_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_28_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_28_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_28_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_23 : SqPack.T2.R12Near.NearRoot 81 23 := by
  first | exact cell_86_28 | (show Cell SqPack.T2.D7Side18.table 18 86 28 0 (1/128); exact cell_86_28) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_28)
#print axioms q_81_23
theorem good_86_29_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_86_29_0_0
theorem good_86_29_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_86_29_1_0
theorem good_86_29_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_86_29_2_0
theorem good_86_29_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_86_29_3_0
theorem good_86_29_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_86_29_4_0
theorem good_86_29_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_86_29_5_0
theorem good_86_29_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_86_29_6_0
theorem good_86_29_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_86_29_7_0
theorem good_86_29_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_86_29_8_0
theorem cell_86_29 : Cell SqPack.T2.D7Side18.table 18 86 29 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 29) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_29_0 | exact good_86_29_1 | exact good_86_29_2 | exact good_86_29_3 | exact good_86_29_4 | exact good_86_29_5 | exact good_86_29_6 | exact good_86_29_7 | exact good_86_29_8 | (convert good_86_29_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_29_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_29_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_29_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_29_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_29_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_29_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_29_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_29_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_24 : SqPack.T2.R12Near.NearRoot 81 24 := by
  first | exact cell_86_29 | (show Cell SqPack.T2.D7Side18.table 18 86 29 0 (1/128); exact cell_86_29) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_29)
#print axioms q_81_24
theorem good_86_30_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_86_30_0_0
theorem good_86_30_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_86_30_1_0
theorem good_86_30_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_86_30_2_0
theorem good_86_30_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_86_30_3_0
theorem good_86_30_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_86_30_4_0
theorem good_86_30_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_86_30_5_0
theorem good_86_30_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_86_30_6_0
theorem good_86_30_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_86_30_7_0
theorem good_86_30_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_86_30_8_0
theorem cell_86_30 : Cell SqPack.T2.D7Side18.table 18 86 30 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 30) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_30_0 | exact good_86_30_1 | exact good_86_30_2 | exact good_86_30_3 | exact good_86_30_4 | exact good_86_30_5 | exact good_86_30_6 | exact good_86_30_7 | exact good_86_30_8 | (convert good_86_30_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_30_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_30_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_30_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_30_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_30_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_30_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_30_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_30_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_25 : SqPack.T2.R12Near.NearRoot 81 25 := by
  first | exact cell_86_30 | (show Cell SqPack.T2.D7Side18.table 18 86 30 0 (1/128); exact cell_86_30) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_30)
#print axioms q_81_25
theorem good_86_31_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_86_31_0_0
theorem good_86_31_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_86_31_1_0
theorem good_86_31_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_86_31_2_0
theorem good_86_31_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_86_31_3_0
theorem good_86_31_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_86_31_4_0
theorem good_86_31_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_86_31_5_0
theorem good_86_31_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_86_31_6_0
theorem good_86_31_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_86_31_7_0
theorem good_86_31_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_86_31_8_0
theorem cell_86_31 : Cell SqPack.T2.D7Side18.table 18 86 31 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 31) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_31_0 | exact good_86_31_1 | exact good_86_31_2 | exact good_86_31_3 | exact good_86_31_4 | exact good_86_31_5 | exact good_86_31_6 | exact good_86_31_7 | exact good_86_31_8 | (convert good_86_31_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_31_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_31_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_31_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_31_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_31_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_31_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_31_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_31_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_26 : SqPack.T2.R12Near.NearRoot 81 26 := by
  first | exact cell_86_31 | (show Cell SqPack.T2.D7Side18.table 18 86 31 0 (1/128); exact cell_86_31) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_31)
#print axioms q_81_26
theorem good_86_32_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_86_32_0_0
theorem good_86_32_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_86_32_1_0
theorem good_86_32_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_86_32_2_0
theorem good_86_32_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_86_32_3_0
theorem good_86_32_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_86_32_4_0
theorem good_86_32_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_86_32_5_0
theorem good_86_32_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_86_32_6_0
theorem good_86_32_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_86_32_7_0
theorem good_86_32_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_86_32_8_0
theorem cell_86_32 : Cell SqPack.T2.D7Side18.table 18 86 32 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 32) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_32_0 | exact good_86_32_1 | exact good_86_32_2 | exact good_86_32_3 | exact good_86_32_4 | exact good_86_32_5 | exact good_86_32_6 | exact good_86_32_7 | exact good_86_32_8 | (convert good_86_32_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_32_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_32_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_32_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_32_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_32_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_32_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_32_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_32_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_27 : SqPack.T2.R12Near.NearRoot 81 27 := by
  first | exact cell_86_32 | (show Cell SqPack.T2.D7Side18.table 18 86 32 0 (1/128); exact cell_86_32) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_32)
#print axioms q_81_27
theorem good_86_33_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_86_33_0_0
theorem good_86_33_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_86_33_1_0
theorem good_86_33_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_86_33_2_0
theorem good_86_33_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_86_33_3_0
theorem good_86_33_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_86_33_4_0
theorem good_86_33_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_86_33_5_0
theorem good_86_33_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_86_33_6_0
theorem good_86_33_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_86_33_7_0
theorem good_86_33_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_86_33_8_0
theorem cell_86_33 : Cell SqPack.T2.D7Side18.table 18 86 33 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 33) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_33_0 | exact good_86_33_1 | exact good_86_33_2 | exact good_86_33_3 | exact good_86_33_4 | exact good_86_33_5 | exact good_86_33_6 | exact good_86_33_7 | exact good_86_33_8 | (convert good_86_33_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_33_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_33_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_33_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_33_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_33_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_33_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_33_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_33_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_28 : SqPack.T2.R12Near.NearRoot 81 28 := by
  first | exact cell_86_33 | (show Cell SqPack.T2.D7Side18.table 18 86 33 0 (1/128); exact cell_86_33) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_33)
#print axioms q_81_28
theorem good_86_34_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := leaf_86_34_0_0
private theorem node_86_34_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(559/160), (-7/8)⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(559/160), (-7/8)⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_86_34_1_6 leaf_86_34_1_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(559/160), (-7/8)⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_86_34_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_86_34_1_5 node_86_34_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_86_34_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_86_34_1_4 node_86_34_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_86_34_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_86_34_1_3 node_86_34_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_86_34_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_86_34_1_2 node_86_34_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_86_34_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_86_34_1_1 node_86_34_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_86_34_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_86_34_1_0 node_86_34_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_86_34_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_1_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_34_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := node_86_34_1_6
private theorem node_86_34_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩) leaf_86_34_2_0 leaf_86_34_2_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩)
          · convert leaf_86_34_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-15/16)⟩⟩) leaf_86_34_2_2 leaf_86_34_2_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert leaf_86_34_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩) node_86_34_2_0 node_86_34_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert node_86_34_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩) leaf_86_34_2_4 leaf_86_34_2_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert leaf_86_34_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩) leaf_86_34_2_6 leaf_86_34_2_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert leaf_86_34_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩) node_86_34_2_3 node_86_34_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert node_86_34_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩) node_86_34_2_2 node_86_34_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert node_86_34_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩) leaf_86_34_2_10 leaf_86_34_2_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert leaf_86_34_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩) leaf_86_34_2_9 node_86_34_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert leaf_86_34_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩) leaf_86_34_2_8 node_86_34_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert leaf_86_34_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) node_86_34_2_6 node_86_34_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert node_86_34_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩) leaf_86_34_2_14 leaf_86_34_2_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert leaf_86_34_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩) leaf_86_34_2_13 node_86_34_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert leaf_86_34_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩) leaf_86_34_2_12 node_86_34_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert leaf_86_34_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-25/32)⟩⟩) leaf_86_34_2_16 leaf_86_34_2_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-25/32)⟩⟩)
          · convert leaf_86_34_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩) node_86_34_2_14 leaf_86_34_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_86_34_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_86_34_2_19 leaf_86_34_2_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_86_34_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_86_34_2_21 leaf_86_34_2_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_86_34_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩) node_86_34_2_16 node_86_34_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_86_34_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩) node_86_34_2_15 node_86_34_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_86_34_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) node_86_34_2_13 node_86_34_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_86_34_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_86_34_2_10 node_86_34_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_86_34_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩) leaf_86_34_2_24 leaf_86_34_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩)
          · convert leaf_86_34_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩) leaf_86_34_2_23 node_86_34_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩)
          · convert leaf_86_34_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩) leaf_86_34_2_27 leaf_86_34_2_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert leaf_86_34_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩) leaf_86_34_2_26 node_86_34_2_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert leaf_86_34_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) node_86_34_2_23 node_86_34_2_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert node_86_34_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩) leaf_86_34_2_29 leaf_86_34_2_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert leaf_86_34_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩) leaf_86_34_2_31 leaf_86_34_2_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert leaf_86_34_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩) leaf_86_34_2_33 leaf_86_34_2_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert leaf_86_34_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩) node_86_34_2_28 node_86_34_2_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert node_86_34_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩) node_86_34_2_27 node_86_34_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert node_86_34_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-9/16)⟩, ⟨(7/2), (-17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-9/16)⟩, ⟨(7/2), (-17/32)⟩⟩) leaf_86_34_2_36 leaf_86_34_2_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-9/16)⟩, ⟨(7/2), (-17/32)⟩⟩)
          · convert leaf_86_34_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-17/32)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-17/32)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_86_34_2_38 leaf_86_34_2_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-17/32)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_86_34_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩⟩) node_86_34_2_32 node_86_34_2_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_86_34_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_86_34_2_35 node_86_34_2_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_86_34_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_86_34_2_31 node_86_34_2_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_86_34_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_86_34_2_26 node_86_34_2_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_86_34_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) node_86_34_2_21 node_86_34_2_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_86_34_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-15/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-15/32)⟩⟩) leaf_86_34_2_41 leaf_86_34_2_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-15/32)⟩⟩)
          · convert leaf_86_34_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-15/32)⟩, ⟨(7/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-15/32)⟩, ⟨(7/2), (-7/16)⟩⟩) leaf_86_34_2_43 leaf_86_34_2_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-15/32)⟩, ⟨(7/2), (-7/16)⟩⟩)
          · convert leaf_86_34_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩⟩) node_86_34_2_39 node_86_34_2_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩⟩)
          · convert node_86_34_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩⟩) leaf_86_34_2_40 node_86_34_2_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩⟩)
          · convert leaf_86_34_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_86_34_2_45 leaf_86_34_2_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_86_34_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩⟩) leaf_86_34_2_47 leaf_86_34_2_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩⟩)
          · convert leaf_86_34_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_45 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_86_34_2_50 leaf_86_34_2_51
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_86_34_2_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_86_34_2_49 node_86_34_2_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_86_34_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩) node_86_34_2_44 node_86_34_2_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert node_86_34_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩) node_86_34_2_43 node_86_34_2_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert node_86_34_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_2_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) node_86_34_2_42 node_86_34_2_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert node_86_34_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-11/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-11/32)⟩⟩) leaf_86_34_2_53 leaf_86_34_2_54
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-11/32)⟩⟩)
          · convert leaf_86_34_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_2_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-11/32)⟩, ⟨(7/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-11/32)⟩, ⟨(7/2), (-5/16)⟩⟩) leaf_86_34_2_55 leaf_86_34_2_56
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-11/32)⟩, ⟨(7/2), (-5/16)⟩⟩)
          · convert leaf_86_34_2_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_2_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩⟩) node_86_34_2_50 node_86_34_2_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩⟩)
          · convert node_86_34_2_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩⟩) leaf_86_34_2_52 node_86_34_2_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩⟩)
          · convert leaf_86_34_2_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-9/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-9/32)⟩⟩) leaf_86_34_2_58 leaf_86_34_2_59
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-9/32)⟩⟩)
          · convert leaf_86_34_2_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_2_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-9/32)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-9/32)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_86_34_2_60 leaf_86_34_2_61
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-9/32)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_86_34_2_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_2_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩⟩) node_86_34_2_54 node_86_34_2_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_86_34_2_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_2_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_86_34_2_57 node_86_34_2_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_86_34_2_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_2_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩) node_86_34_2_53 node_86_34_2_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_86_34_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_2_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_86_34_2_49 node_86_34_2_58
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_86_34_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_2_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩⟩) leaf_86_34_2_63 leaf_86_34_2_64
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩⟩)
          · convert leaf_86_34_2_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_2_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-7/32)⟩, ⟨(7/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-7/32)⟩, ⟨(7/2), (-3/16)⟩⟩) leaf_86_34_2_65 leaf_86_34_2_66
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-7/32)⟩, ⟨(7/2), (-3/16)⟩⟩)
          · convert leaf_86_34_2_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_2_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩) node_86_34_2_60 node_86_34_2_61
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩)
          · convert node_86_34_2_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_2_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩) leaf_86_34_2_62 node_86_34_2_62
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩)
          · convert leaf_86_34_2_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_2_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-5/32)⟩⟩) leaf_86_34_2_68 leaf_86_34_2_69
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-5/32)⟩⟩)
          · convert leaf_86_34_2_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_2_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-5/32)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-5/32)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_86_34_2_70 leaf_86_34_2_71
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-5/32)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_86_34_2_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_2_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩) node_86_34_2_64 node_86_34_2_65
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert node_86_34_2_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_2_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_86_34_2_67 node_86_34_2_66
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_86_34_2_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_2_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) node_86_34_2_63 node_86_34_2_67
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert node_86_34_2_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_2_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-3/32)⟩⟩) leaf_86_34_2_73 leaf_86_34_2_74
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-3/32)⟩⟩)
          · convert leaf_86_34_2_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_2_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-3/32)⟩, ⟨(7/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-3/32)⟩, ⟨(7/2), (-1/16)⟩⟩) leaf_86_34_2_75 leaf_86_34_2_76
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-3/32)⟩, ⟨(7/2), (-1/16)⟩⟩)
          · convert leaf_86_34_2_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_2_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩) node_86_34_2_69 node_86_34_2_70
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩)
          · convert node_86_34_2_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_2_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩) leaf_86_34_2_72 node_86_34_2_71
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩)
          · convert leaf_86_34_2_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_2_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), (-1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), (-1/32)⟩⟩) leaf_86_34_2_78 leaf_86_34_2_79
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), (-1/32)⟩⟩)
          · convert leaf_86_34_2_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_2_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/32)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/32)⟩, ⟨(7/2), 0⟩⟩) leaf_86_34_2_80 leaf_86_34_2_81
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/32)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_86_34_2_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_2_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩) node_86_34_2_73 node_86_34_2_74
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_86_34_2_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_2_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩) leaf_86_34_2_77 node_86_34_2_75
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_86_34_2_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_2_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) node_86_34_2_72 node_86_34_2_76
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_86_34_2_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_2_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_86_34_2_68 node_86_34_2_77
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_86_34_2_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_2_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) node_86_34_2_59 node_86_34_2_78
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_86_34_2_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_2_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_2_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_86_34_2_38 node_86_34_2_79
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_86_34_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_2_79 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_34_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_86_34_2_80
theorem good_86_34_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := leaf_86_34_3_0
theorem good_86_34_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := leaf_86_34_4_0
private theorem node_86_34_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩) leaf_86_34_5_0 leaf_86_34_5_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert leaf_86_34_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) node_86_34_5_0 leaf_86_34_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert node_86_34_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩) leaf_86_34_5_4 leaf_86_34_5_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert leaf_86_34_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) leaf_86_34_5_3 node_86_34_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert leaf_86_34_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) node_86_34_5_1 node_86_34_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert node_86_34_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_86_34_5_7 leaf_86_34_5_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_86_34_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_86_34_5_6 node_86_34_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_86_34_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) node_86_34_5_6 leaf_86_34_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_86_34_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_86_34_5_4 node_86_34_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_86_34_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩) leaf_86_34_5_11 leaf_86_34_5_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert leaf_86_34_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) leaf_86_34_5_10 node_86_34_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert leaf_86_34_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩) leaf_86_34_5_13 leaf_86_34_5_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert leaf_86_34_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) node_86_34_5_11 leaf_86_34_5_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert node_86_34_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) node_86_34_5_10 node_86_34_5_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert node_86_34_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩) leaf_86_34_5_16 leaf_86_34_5_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert leaf_86_34_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) node_86_34_5_14 leaf_86_34_5_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_86_34_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩) leaf_86_34_5_19 leaf_86_34_5_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert leaf_86_34_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) node_86_34_5_16 leaf_86_34_5_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_86_34_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) node_86_34_5_15 node_86_34_5_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_86_34_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_86_34_5_13 node_86_34_5_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_86_34_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_86_34_5_8 node_86_34_5_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_86_34_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩) leaf_86_34_5_23 leaf_86_34_5_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩)
          · convert leaf_86_34_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_5_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) node_86_34_5_21 leaf_86_34_5_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert node_86_34_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_5_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) leaf_86_34_5_22 node_86_34_5_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert leaf_86_34_5_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩) leaf_86_34_5_26 leaf_86_34_5_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert leaf_86_34_5_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_5_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_86_34_5_24 leaf_86_34_5_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_86_34_5_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_5_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_86_34_5_29 leaf_86_34_5_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_86_34_5_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_5_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_86_34_5_25 node_86_34_5_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_86_34_5_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_86_34_5_23 node_86_34_5_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_86_34_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_5_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩) leaf_86_34_5_32 leaf_86_34_5_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert leaf_86_34_5_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_5_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) leaf_86_34_5_31 node_86_34_5_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert leaf_86_34_5_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_5_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) node_86_34_5_30 leaf_86_34_5_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert node_86_34_5_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_5_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩) leaf_86_34_5_36 leaf_86_34_5_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert leaf_86_34_5_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_5_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_86_34_5_32 leaf_86_34_5_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_86_34_5_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_5_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_86_34_5_35 node_86_34_5_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_86_34_5_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_5_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_86_34_5_31 node_86_34_5_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_86_34_5_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_5_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_86_34_5_28 node_86_34_5_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_86_34_5_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_5_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) node_86_34_5_20 node_86_34_5_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_86_34_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_5_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩⟩) leaf_86_34_5_41 leaf_86_34_5_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩⟩)
          · convert leaf_86_34_5_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_5_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩) node_86_34_5_38 leaf_86_34_5_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_86_34_5_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_5_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_86_34_5_40 node_86_34_5_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_86_34_5_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_5_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_86_34_5_39 node_86_34_5_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_86_34_5_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_5_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩⟩) leaf_86_34_5_44 leaf_86_34_5_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩⟩)
          · convert leaf_86_34_5_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_5_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) node_86_34_5_42 leaf_86_34_5_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert node_86_34_5_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_5_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_86_34_5_48 leaf_86_34_5_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_86_34_5_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_5_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_86_34_5_47 node_86_34_5_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_86_34_5_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_5_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) node_86_34_5_43 node_86_34_5_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert node_86_34_5_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_5_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_86_34_5_50 leaf_86_34_5_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_86_34_5_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_5_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩) node_86_34_5_47 leaf_86_34_5_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_86_34_5_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_5_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_86_34_5_46 node_86_34_5_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_86_34_5_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_5_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_86_34_5_41 node_86_34_5_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_86_34_5_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_5_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_86_34_5_54 leaf_86_34_5_55
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_86_34_5_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_5_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_86_34_5_53 node_86_34_5_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_86_34_5_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_5_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) node_86_34_5_52 leaf_86_34_5_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert node_86_34_5_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_5_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_86_34_5_53 leaf_86_34_5_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_86_34_5_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_5_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_86_34_5_59 leaf_86_34_5_60
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_86_34_5_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_5_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_86_34_5_58 node_86_34_5_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_86_34_5_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_5_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩) leaf_86_34_5_61 leaf_86_34_5_62
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩)
          · convert leaf_86_34_5_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_5_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) node_86_34_5_57 leaf_86_34_5_63
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_86_34_5_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_5_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩) leaf_86_34_5_65 leaf_86_34_5_66
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_86_34_5_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_5_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) leaf_86_34_5_64 node_86_34_5_59
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_86_34_5_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_5_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) node_86_34_5_58 node_86_34_5_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_86_34_5_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_5_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_86_34_5_56 node_86_34_5_61
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_86_34_5_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_5_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_86_34_5_54 node_86_34_5_62
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_86_34_5_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_5_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) node_86_34_5_50 node_86_34_5_63
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_86_34_5_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_5_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_5_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_86_34_5_37 node_86_34_5_64
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_86_34_5_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_5_64 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_34_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_86_34_5_65
private theorem node_86_34_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩) leaf_86_34_6_0 leaf_86_34_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩)
          · convert leaf_86_34_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩) node_86_34_6_0 leaf_86_34_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩)
          · convert node_86_34_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_34_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := node_86_34_6_1
theorem good_86_34_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := leaf_86_34_7_0
private theorem node_86_34_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩) leaf_86_34_8_0 leaf_86_34_8_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert leaf_86_34_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) node_86_34_8_0 leaf_86_34_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert node_86_34_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) node_86_34_8_1 leaf_86_34_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert node_86_34_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_86_34_8_4 leaf_86_34_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_86_34_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_86_34_8_6 leaf_86_34_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_86_34_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) node_86_34_8_3 node_86_34_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_86_34_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_86_34_8_2 node_86_34_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_86_34_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_86_34_8_9 leaf_86_34_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_86_34_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_86_34_8_11 leaf_86_34_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_86_34_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) node_86_34_8_7 node_86_34_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_86_34_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_86_34_8_8 node_86_34_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_86_34_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_86_34_8_6 node_86_34_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_86_34_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_86_34_8_14 leaf_86_34_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_86_34_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_86_34_8_12 leaf_86_34_8_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_86_34_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_86_34_8_13 node_86_34_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_86_34_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_86_34_8_17 leaf_86_34_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_86_34_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_86_34_8_14 node_86_34_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_86_34_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) node_86_34_8_11 node_86_34_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_86_34_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_86_34_8_19 leaf_86_34_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_86_34_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_86_34_8_21 leaf_86_34_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_86_34_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) node_86_34_8_18 node_86_34_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert node_86_34_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_86_34_8_20 leaf_86_34_8_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_86_34_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_86_34_8_24 leaf_86_34_8_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_86_34_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_86_34_8_21 node_86_34_8_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_86_34_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_86_34_8_26 leaf_86_34_8_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_86_34_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_86_34_8_28 leaf_86_34_8_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_86_34_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) node_86_34_8_24 node_86_34_8_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert node_86_34_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_86_34_8_26 leaf_86_34_8_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_86_34_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_86_34_8_31 leaf_86_34_8_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_86_34_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_86_34_8_33 leaf_86_34_8_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_86_34_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) node_86_34_8_28 node_86_34_8_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert node_86_34_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_86_34_8_30 leaf_86_34_8_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_86_34_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_34_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_86_34_8_27 node_86_34_8_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_86_34_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) node_86_34_8_23 node_86_34_8_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_86_34_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_34_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_86_34_8_17 node_86_34_8_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_86_34_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_34_8_33 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_34_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_86_34_8_34
theorem cell_86_34 : Cell SqPack.T2.D7Side18.table 18 86 34 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 34) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_34_0 | exact good_86_34_1 | exact good_86_34_2 | exact good_86_34_3 | exact good_86_34_4 | exact good_86_34_5 | exact good_86_34_6 | exact good_86_34_7 | exact good_86_34_8 | (convert good_86_34_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_34_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_34_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_34_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_34_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_34_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_34_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_34_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_34_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_29 : SqPack.T2.R12Near.NearRoot 81 29 := by
  first | exact cell_86_34 | (show Cell SqPack.T2.D7Side18.table 18 86 34 0 (1/128); exact cell_86_34) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_34)
#print axioms q_81_29
private theorem node_86_36_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_86_36_0_1 leaf_86_36_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_86_36_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_36_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_36_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_86_36_0_0 node_86_36_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_86_36_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_36_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_36_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := node_86_36_0_1
private theorem node_86_36_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩⟩) leaf_86_36_1_1 leaf_86_36_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩⟩)
          · convert leaf_86_36_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_36_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_36_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩⟩) leaf_86_36_1_0 node_86_36_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩⟩)
          · convert leaf_86_36_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_36_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_36_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩⟩) leaf_86_36_1_3 leaf_86_36_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩⟩)
          · convert leaf_86_36_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_36_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_36_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩) node_86_36_1_1 node_86_36_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩)
          · convert node_86_36_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_36_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_36_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) node_86_36_1_3 leaf_86_36_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert node_86_36_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_36_1_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_36_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := node_86_36_1_4
private theorem node_86_36_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩⟩) leaf_86_36_2_1 leaf_86_36_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_86_36_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_36_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_36_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) leaf_86_36_2_0 node_86_36_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_86_36_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_36_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_36_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := node_86_36_2_1
theorem good_86_36_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_86_36_3_0
theorem good_86_36_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_86_36_4_0
theorem good_86_36_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := leaf_86_36_5_0
private theorem node_86_36_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_86_36_6_1 leaf_86_36_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_86_36_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_36_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_36_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_86_36_6_0 node_86_36_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_86_36_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_36_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_36_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := node_86_36_6_1
private theorem node_86_36_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩) leaf_86_36_7_1 leaf_86_36_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩)
          · convert leaf_86_36_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_36_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_36_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) node_86_36_7_0 leaf_86_36_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert node_86_36_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_36_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_36_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_86_36_7_0 node_86_36_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_86_36_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_36_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_36_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := node_86_36_7_2
private theorem node_86_36_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) leaf_86_36_8_0 leaf_86_36_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_86_36_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_36_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_36_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := node_86_36_8_0
theorem cell_86_36 : Cell SqPack.T2.D7Side18.table 18 86 36 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 36) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_36_0 | exact good_86_36_1 | exact good_86_36_2 | exact good_86_36_3 | exact good_86_36_4 | exact good_86_36_5 | exact good_86_36_6 | exact good_86_36_7 | exact good_86_36_8 | (convert good_86_36_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_36_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_36_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_36_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_36_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_36_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_36_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_36_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_36_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_31 : SqPack.T2.R12Near.NearRoot 81 31 := by
  first | exact cell_86_36 | (show Cell SqPack.T2.D7Side18.table 18 86 36 0 (1/128); exact cell_86_36) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_36)
#print axioms q_81_31
private theorem node_86_37_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), (1/2)⟩⟩) leaf_86_37_0_0 leaf_86_37_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), (1/2)⟩⟩)
          · convert leaf_86_37_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_37_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_37_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) node_86_37_0_0 leaf_86_37_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert node_86_37_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_37_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_37_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := node_86_37_0_1
theorem good_86_37_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_86_37_1_0
private theorem node_86_37_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_86_37_2_0 leaf_86_37_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_86_37_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_37_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_37_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_86_37_2_0
private theorem node_86_37_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), (1/2)⟩⟩) leaf_86_37_3_0 leaf_86_37_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), (1/2)⟩⟩)
          · convert leaf_86_37_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_37_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_37_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) node_86_37_3_0 leaf_86_37_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert node_86_37_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_37_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_37_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := node_86_37_3_1
theorem good_86_37_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_86_37_4_0
private theorem node_86_37_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_86_37_5_0 leaf_86_37_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_86_37_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_37_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_37_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_86_37_5_0
private theorem node_86_37_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_86_37_6_0 leaf_86_37_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_86_37_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_37_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_37_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), (1/2)⟩⟩) leaf_86_37_6_2 leaf_86_37_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), (1/2)⟩⟩)
          · convert leaf_86_37_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_37_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_37_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩⟩) leaf_86_37_6_4 leaf_86_37_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_86_37_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_37_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_37_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) node_86_37_6_1 node_86_37_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert node_86_37_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_37_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_37_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) node_86_37_6_0 node_86_37_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert node_86_37_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_37_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_37_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := node_86_37_6_4
theorem good_86_37_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_86_37_7_0
private theorem node_86_37_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_86_37_8_0 leaf_86_37_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_86_37_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_37_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_37_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩) leaf_86_37_8_2 leaf_86_37_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_86_37_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_37_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_37_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_86_37_8_0 node_86_37_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_86_37_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_37_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_37_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_86_37_8_2
theorem cell_86_37 : Cell SqPack.T2.D7Side18.table 18 86 37 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 37) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_37_0 | exact good_86_37_1 | exact good_86_37_2 | exact good_86_37_3 | exact good_86_37_4 | exact good_86_37_5 | exact good_86_37_6 | exact good_86_37_7 | exact good_86_37_8 | (convert good_86_37_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_37_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_37_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_37_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_37_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_37_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_37_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_37_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_37_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_32 : SqPack.T2.R12Near.NearRoot 81 32 := by
  first | exact cell_86_37 | (show Cell SqPack.T2.D7Side18.table 18 86 37 0 (1/128); exact cell_86_37) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_37)
#print axioms q_81_32
private theorem node_86_38_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩) leaf_86_38_0_1 leaf_86_38_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_86_38_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_38_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_38_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_86_38_0_0 node_86_38_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_86_38_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_38_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_38_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_86_38_0_1
theorem good_86_38_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_86_38_1_0
theorem good_86_38_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_86_38_2_0
private theorem node_86_38_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩) leaf_86_38_3_1 leaf_86_38_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_86_38_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_38_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_38_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_86_38_3_0 node_86_38_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_86_38_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_38_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_38_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_86_38_3_1
theorem good_86_38_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_86_38_4_0
theorem good_86_38_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_86_38_5_0
private theorem node_86_38_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩) leaf_86_38_6_0 leaf_86_38_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩)
          · convert leaf_86_38_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_38_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_38_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩) leaf_86_38_6_2 leaf_86_38_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_86_38_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_38_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_38_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_86_38_6_0 node_86_38_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_86_38_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_38_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_38_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_86_38_6_2
theorem good_86_38_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_86_38_7_0
theorem good_86_38_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_86_38_8_0
theorem cell_86_38 : Cell SqPack.T2.D7Side18.table 18 86 38 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 38) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_38_0 | exact good_86_38_1 | exact good_86_38_2 | exact good_86_38_3 | exact good_86_38_4 | exact good_86_38_5 | exact good_86_38_6 | exact good_86_38_7 | exact good_86_38_8 | (convert good_86_38_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_38_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_38_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_38_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_38_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_38_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_38_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_38_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_38_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_33 : SqPack.T2.R12Near.NearRoot 81 33 := by
  first | exact cell_86_38 | (show Cell SqPack.T2.D7Side18.table 18 86 38 0 (1/128); exact cell_86_38) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_38)
#print axioms q_81_33
private theorem node_86_39_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_86_39_0_0 leaf_86_39_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_86_39_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_39_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_39_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_86_39_0_0
theorem good_86_39_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_86_39_1_0
theorem good_86_39_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_86_39_2_0
private theorem node_86_39_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_86_39_3_0 leaf_86_39_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_86_39_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_39_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_39_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_86_39_3_0
theorem good_86_39_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_86_39_4_0
theorem good_86_39_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_86_39_5_0
private theorem node_86_39_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩) leaf_86_39_6_0 leaf_86_39_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩)
          · convert leaf_86_39_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_39_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_39_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) leaf_86_39_6_2 leaf_86_39_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_86_39_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_39_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_39_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) leaf_86_39_6_4 leaf_86_39_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_86_39_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_39_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_39_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) node_86_39_6_1 node_86_39_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert node_86_39_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_39_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_39_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_86_39_6_0 node_86_39_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_86_39_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_39_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_39_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_86_39_6_4
private theorem node_86_39_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) leaf_86_39_7_0 leaf_86_39_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert leaf_86_39_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_39_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_39_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := node_86_39_7_0
theorem good_86_39_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_86_39_8_0
theorem cell_86_39 : Cell SqPack.T2.D7Side18.table 18 86 39 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 39) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_39_0 | exact good_86_39_1 | exact good_86_39_2 | exact good_86_39_3 | exact good_86_39_4 | exact good_86_39_5 | exact good_86_39_6 | exact good_86_39_7 | exact good_86_39_8 | (convert good_86_39_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_39_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_39_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_39_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_39_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_39_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_39_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_39_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_39_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_34 : SqPack.T2.R12Near.NearRoot 81 34 := by
  first | exact cell_86_39 | (show Cell SqPack.T2.D7Side18.table 18 86 39 0 (1/128); exact cell_86_39) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_39)
#print axioms q_81_34
theorem good_86_40_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_86_40_0_0
theorem good_86_40_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_86_40_1_0
theorem good_86_40_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_86_40_2_0
theorem good_86_40_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_86_40_3_0
theorem good_86_40_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_86_40_4_0
theorem good_86_40_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_86_40_5_0
private theorem node_86_40_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩) leaf_86_40_6_1 leaf_86_40_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩)
          · convert leaf_86_40_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_40_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_40_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩) leaf_86_40_6_0 node_86_40_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩)
          · convert leaf_86_40_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_40_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_40_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := node_86_40_6_1
theorem good_86_40_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_86_40_7_0
theorem good_86_40_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_86_40_8_0
theorem cell_86_40 : Cell SqPack.T2.D7Side18.table 18 86 40 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 40) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_40_0 | exact good_86_40_1 | exact good_86_40_2 | exact good_86_40_3 | exact good_86_40_4 | exact good_86_40_5 | exact good_86_40_6 | exact good_86_40_7 | exact good_86_40_8 | (convert good_86_40_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_40_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_40_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_40_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_40_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_40_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_40_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_40_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_40_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_35 : SqPack.T2.R12Near.NearRoot 81 35 := by
  first | exact cell_86_40 | (show Cell SqPack.T2.D7Side18.table 18 86 40 0 (1/128); exact cell_86_40) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_40)
#print axioms q_81_35
theorem good_86_41_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_86_41_0_0
theorem good_86_41_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_86_41_1_0
theorem good_86_41_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_86_41_2_0
theorem good_86_41_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_86_41_3_0
theorem good_86_41_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_86_41_4_0
theorem good_86_41_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_86_41_5_0
private theorem node_86_41_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩) leaf_86_41_6_0 leaf_86_41_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩)
          · convert leaf_86_41_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_41_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_41_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := node_86_41_6_0
theorem good_86_41_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_86_41_7_0
private theorem node_86_41_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_86_41_8_0 leaf_86_41_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_86_41_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_41_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_41_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := node_86_41_8_0
theorem cell_86_41 : Cell SqPack.T2.D7Side18.table 18 86 41 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 41) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_41_0 | exact good_86_41_1 | exact good_86_41_2 | exact good_86_41_3 | exact good_86_41_4 | exact good_86_41_5 | exact good_86_41_6 | exact good_86_41_7 | exact good_86_41_8 | (convert good_86_41_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_41_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_41_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_41_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_41_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_41_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_41_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_41_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_41_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_36 : SqPack.T2.R12Near.NearRoot 81 36 := by
  first | exact cell_86_41 | (show Cell SqPack.T2.D7Side18.table 18 86 41 0 (1/128); exact cell_86_41) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_41)
#print axioms q_81_36
theorem good_86_42_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_86_42_0_0
theorem good_86_42_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_86_42_1_0
theorem good_86_42_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_86_42_2_0
theorem good_86_42_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_86_42_3_0
theorem good_86_42_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_86_42_4_0
theorem good_86_42_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_86_42_5_0
private theorem node_86_42_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_86_42_6_0 leaf_86_42_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_86_42_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_42_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_42_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) node_86_42_6_0 leaf_86_42_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert node_86_42_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_42_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_42_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := node_86_42_6_1
theorem good_86_42_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_86_42_7_0
private theorem node_86_42_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_86_42_8_0 leaf_86_42_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_86_42_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_42_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_42_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_86_42_8_0
theorem cell_86_42 : Cell SqPack.T2.D7Side18.table 18 86 42 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 42) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_42_0 | exact good_86_42_1 | exact good_86_42_2 | exact good_86_42_3 | exact good_86_42_4 | exact good_86_42_5 | exact good_86_42_6 | exact good_86_42_7 | exact good_86_42_8 | (convert good_86_42_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_42_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_42_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_42_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_42_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_42_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_42_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_42_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_42_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_37 : SqPack.T2.R12Near.NearRoot 81 37 := by
  first | exact cell_86_42 | (show Cell SqPack.T2.D7Side18.table 18 86 42 0 (1/128); exact cell_86_42) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_42)
#print axioms q_81_37
theorem good_86_43_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_86_43_0_0
theorem good_86_43_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_86_43_1_0
theorem good_86_43_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_86_43_2_0
theorem good_86_43_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_86_43_3_0
theorem good_86_43_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_86_43_4_0
theorem good_86_43_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_86_43_5_0
private theorem node_86_43_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_86_43_6_0 leaf_86_43_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_86_43_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_43_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_43_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) node_86_43_6_0 leaf_86_43_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert node_86_43_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_43_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_43_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := node_86_43_6_1
theorem good_86_43_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_86_43_7_0
private theorem node_86_43_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_86_43_8_0 leaf_86_43_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_86_43_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_43_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_43_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := node_86_43_8_0
theorem cell_86_43 : Cell SqPack.T2.D7Side18.table 18 86 43 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 43) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_43_0 | exact good_86_43_1 | exact good_86_43_2 | exact good_86_43_3 | exact good_86_43_4 | exact good_86_43_5 | exact good_86_43_6 | exact good_86_43_7 | exact good_86_43_8 | (convert good_86_43_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_43_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_43_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_43_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_43_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_43_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_43_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_43_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_43_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_38 : SqPack.T2.R12Near.NearRoot 81 38 := by
  first | exact cell_86_43 | (show Cell SqPack.T2.D7Side18.table 18 86 43 0 (1/128); exact cell_86_43) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_43)
#print axioms q_81_38
theorem good_86_46_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_86_46_0_0
theorem good_86_46_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_86_46_1_0
private theorem node_86_46_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩) leaf_86_46_2_1 leaf_86_46_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_86_46_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_46_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_46_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) leaf_86_46_2_0 node_86_46_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_86_46_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_46_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_46_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_86_46_2_1
theorem good_86_46_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_86_46_3_0
theorem good_86_46_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_86_46_4_0
private theorem node_86_46_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) leaf_86_46_5_0 leaf_86_46_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_86_46_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_46_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_46_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_86_46_5_0
private theorem node_86_46_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_86_46_6_0 leaf_86_46_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_86_46_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_46_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_46_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_86_46_6_2 leaf_86_46_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_86_46_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_46_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_46_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) node_86_46_6_0 node_86_46_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert node_86_46_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_46_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_46_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := node_86_46_6_2
private theorem node_86_46_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩) leaf_86_46_7_0 leaf_86_46_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩)
          · convert leaf_86_46_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_46_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_46_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_86_46_7_2 leaf_86_46_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_86_46_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_46_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_46_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_86_46_7_0 node_86_46_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_86_46_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_46_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_46_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩) leaf_86_46_7_4 leaf_86_46_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩)
          · convert leaf_86_46_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_46_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_46_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_86_46_7_6 leaf_86_46_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_86_46_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_46_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_46_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_86_46_7_3 node_86_46_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_86_46_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_46_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_46_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_86_46_7_2 node_86_46_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_86_46_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_46_7_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_46_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := node_86_46_7_6
private theorem node_86_46_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_86_46_8_0 leaf_86_46_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_86_46_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_46_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_46_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_86_46_8_0 leaf_86_46_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_86_46_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_46_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_46_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_86_46_8_3 leaf_86_46_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_86_46_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_46_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_46_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩) leaf_86_46_8_5 leaf_86_46_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_86_46_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_46_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_46_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_86_46_8_2 node_86_46_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_86_46_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_46_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_46_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_86_46_8_1 node_86_46_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_86_46_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_46_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_46_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_86_46_8_5
theorem cell_86_46 : Cell SqPack.T2.D7Side18.table 18 86 46 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 46) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_46_0 | exact good_86_46_1 | exact good_86_46_2 | exact good_86_46_3 | exact good_86_46_4 | exact good_86_46_5 | exact good_86_46_6 | exact good_86_46_7 | exact good_86_46_8 | (convert good_86_46_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_46_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_46_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_46_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_46_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_46_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_46_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_46_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_46_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_41 : SqPack.T2.R12Near.NearRoot 81 41 := by
  first | exact cell_86_46 | (show Cell SqPack.T2.D7Side18.table 18 86 46 0 (1/128); exact cell_86_46) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_46)
#print axioms q_81_41
private theorem node_86_47_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_86_47_0_0 leaf_86_47_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_86_47_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_47_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_47_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_86_47_0_0
theorem good_86_47_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_86_47_1_0
private theorem node_86_47_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) leaf_86_47_2_0 leaf_86_47_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_86_47_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_47_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_47_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_86_47_2_0
private theorem node_86_47_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩) leaf_86_47_3_0 leaf_86_47_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩)
          · convert leaf_86_47_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_47_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_47_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_86_47_3_0 leaf_86_47_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_86_47_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_47_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_47_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_86_47_3_1
theorem good_86_47_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_86_47_4_0
private theorem node_86_47_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) leaf_86_47_5_0 leaf_86_47_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_86_47_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_47_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_47_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_86_47_5_0
private theorem node_86_47_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩) leaf_86_47_6_0 leaf_86_47_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩)
          · convert leaf_86_47_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_47_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_47_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_86_47_6_0 leaf_86_47_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_86_47_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_47_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_47_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩) leaf_86_47_6_3 leaf_86_47_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩)
          · convert leaf_86_47_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_47_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_47_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_86_47_6_2 leaf_86_47_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_86_47_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_47_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_47_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_86_47_6_1 node_86_47_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_86_47_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_47_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_47_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_86_47_6_4
theorem good_86_47_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_86_47_7_0
private theorem node_86_47_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_86_47_8_0 leaf_86_47_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_86_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_47_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_47_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) leaf_86_47_8_2 leaf_86_47_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_86_47_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_47_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_47_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_86_47_8_0 node_86_47_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_86_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_47_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_47_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_86_47_8_2
theorem cell_86_47 : Cell SqPack.T2.D7Side18.table 18 86 47 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 47) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_47_0 | exact good_86_47_1 | exact good_86_47_2 | exact good_86_47_3 | exact good_86_47_4 | exact good_86_47_5 | exact good_86_47_6 | exact good_86_47_7 | exact good_86_47_8 | (convert good_86_47_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_47_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_47_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_47_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_47_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_47_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_47_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_47_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_47_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_42 : SqPack.T2.R12Near.NearRoot 81 42 := by
  first | exact cell_86_47 | (show Cell SqPack.T2.D7Side18.table 18 86 47 0 (1/128); exact cell_86_47) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_47)
#print axioms q_81_42
private theorem node_86_48_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) leaf_86_48_0_0 leaf_86_48_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_86_48_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_48_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_48_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_86_48_0_0
theorem good_86_48_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_86_48_1_0
private theorem node_86_48_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_86_48_2_0 leaf_86_48_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_86_48_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_48_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_48_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_86_48_2_0
private theorem node_86_48_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) leaf_86_48_3_0 leaf_86_48_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_86_48_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_48_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_48_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_86_48_3_0
theorem good_86_48_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_86_48_4_0
theorem good_86_48_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := leaf_86_48_5_0
private theorem node_86_48_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_86_48_6_0 leaf_86_48_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_86_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_48_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) node_86_48_6_0 leaf_86_48_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert node_86_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_48_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_48_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_86_48_6_3 leaf_86_48_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_86_48_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_48_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_48_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_86_48_6_1 node_86_48_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_86_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_48_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_48_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_86_48_6_3
private theorem node_86_48_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) leaf_86_48_7_0 leaf_86_48_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert leaf_86_48_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_48_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_48_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := node_86_48_7_0
private theorem node_86_48_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_86_48_8_0 leaf_86_48_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_86_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_48_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_48_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_86_48_8_2 leaf_86_48_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_86_48_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_48_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_48_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_86_48_8_0 node_86_48_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_86_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_48_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_48_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_86_48_8_2
theorem cell_86_48 : Cell SqPack.T2.D7Side18.table 18 86 48 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 48) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_48_0 | exact good_86_48_1 | exact good_86_48_2 | exact good_86_48_3 | exact good_86_48_4 | exact good_86_48_5 | exact good_86_48_6 | exact good_86_48_7 | exact good_86_48_8 | (convert good_86_48_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_48_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_48_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_48_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_48_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_48_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_48_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_48_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_48_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_43 : SqPack.T2.R12Near.NearRoot 81 43 := by
  first | exact cell_86_48 | (show Cell SqPack.T2.D7Side18.table 18 86 48 0 (1/128); exact cell_86_48) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_48)
#print axioms q_81_43
private theorem node_86_49_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_86_49_0_0 leaf_86_49_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_86_49_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_49_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_49_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_86_49_0_0
theorem good_86_49_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_86_49_1_0
theorem good_86_49_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := leaf_86_49_2_0
private theorem node_86_49_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_86_49_3_0 leaf_86_49_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_86_49_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_49_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_49_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_86_49_3_0 leaf_86_49_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_86_49_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_49_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_49_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_86_49_3_1
theorem good_86_49_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_86_49_4_0
theorem good_86_49_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := leaf_86_49_5_0
private theorem node_86_49_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_86_49_6_1 leaf_86_49_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_86_49_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_49_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_49_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_86_49_6_0 node_86_49_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_86_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_49_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_86_49_6_3 leaf_86_49_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_86_49_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_49_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_49_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_86_49_6_1 node_86_49_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_86_49_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_49_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_49_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_86_49_6_5 leaf_86_49_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_86_49_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_49_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_49_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) node_86_49_6_4 leaf_86_49_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert node_86_49_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_49_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_49_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_86_49_6_8 leaf_86_49_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_86_49_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_49_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_49_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_86_49_6_5 node_86_49_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_86_49_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_49_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_49_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_86_49_6_3 node_86_49_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_86_49_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_49_6_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_49_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_86_49_6_8
private theorem node_86_49_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩) leaf_86_49_7_1 leaf_86_49_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩)
          · convert leaf_86_49_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_49_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_49_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) node_86_49_7_0 leaf_86_49_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert node_86_49_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_49_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_49_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) leaf_86_49_7_0 node_86_49_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_86_49_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_49_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_49_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := node_86_49_7_2
private theorem node_86_49_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_86_49_8_0 leaf_86_49_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_86_49_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_49_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_49_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_86_49_8_0
theorem cell_86_49 : Cell SqPack.T2.D7Side18.table 18 86 49 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 49) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_49_0 | exact good_86_49_1 | exact good_86_49_2 | exact good_86_49_3 | exact good_86_49_4 | exact good_86_49_5 | exact good_86_49_6 | exact good_86_49_7 | exact good_86_49_8 | (convert good_86_49_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_49_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_49_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_49_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_49_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_49_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_49_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_49_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_49_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_44 : SqPack.T2.R12Near.NearRoot 81 44 := by
  first | exact cell_86_49 | (show Cell SqPack.T2.D7Side18.table 18 86 49 0 (1/128); exact cell_86_49) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_49)
#print axioms q_81_44
private theorem node_86_50_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩) leaf_86_50_0_0 leaf_86_50_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩)
          · convert leaf_86_50_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_50_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_50_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_86_50_0_0 leaf_86_50_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_86_50_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_50_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_50_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_86_50_0_1
theorem good_86_50_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_86_50_1_0
theorem good_86_50_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := leaf_86_50_2_0
private theorem node_86_50_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_86_50_3_0 leaf_86_50_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_86_50_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_50_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_50_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_86_50_3_0
theorem good_86_50_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_86_50_4_0
theorem good_86_50_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := leaf_86_50_5_0
private theorem node_86_50_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_86_50_6_0 leaf_86_50_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_86_50_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_50_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_50_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_86_50_6_2 leaf_86_50_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_86_50_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_50_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_50_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_86_50_6_0 node_86_50_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_86_50_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_50_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_50_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_86_50_6_2
private theorem node_86_50_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_86_50_7_0 leaf_86_50_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_86_50_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_50_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_50_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := node_86_50_7_0
private theorem node_86_50_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_86_50_8_0 leaf_86_50_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_86_50_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_50_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_50_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_86_50_8_0 leaf_86_50_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_86_50_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_50_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_50_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_86_50_8_1
theorem cell_86_50 : Cell SqPack.T2.D7Side18.table 18 86 50 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 50) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_50_0 | exact good_86_50_1 | exact good_86_50_2 | exact good_86_50_3 | exact good_86_50_4 | exact good_86_50_5 | exact good_86_50_6 | exact good_86_50_7 | exact good_86_50_8 | (convert good_86_50_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_50_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_50_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_50_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_50_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_50_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_50_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_50_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_50_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_45 : SqPack.T2.R12Near.NearRoot 81 45 := by
  first | exact cell_86_50 | (show Cell SqPack.T2.D7Side18.table 18 86 50 0 (1/128); exact cell_86_50) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_50)
#print axioms q_81_45
private theorem node_86_51_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_86_51_0_0 leaf_86_51_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_86_51_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_51_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_51_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_86_51_0_0
theorem good_86_51_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_86_51_1_0
private theorem node_86_51_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_86_51_2_0 leaf_86_51_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_86_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_51_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_51_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_86_51_2_0
private theorem node_86_51_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_86_51_3_0 leaf_86_51_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_86_51_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_51_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_51_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_86_51_3_0
theorem good_86_51_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_86_51_4_0
private theorem node_86_51_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_86_51_5_0 leaf_86_51_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_86_51_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_51_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_51_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_86_51_5_0
private theorem node_86_51_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩⟩) leaf_86_51_6_0 leaf_86_51_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩⟩)
          · convert leaf_86_51_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_51_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_51_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) node_86_51_6_0 leaf_86_51_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert node_86_51_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_51_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_51_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_86_51_6_3 leaf_86_51_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_86_51_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_51_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_51_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) node_86_51_6_1 node_86_51_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert node_86_51_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_51_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_51_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_86_51_6_3
private theorem node_86_51_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩) leaf_86_51_7_0 leaf_86_51_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert leaf_86_51_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_51_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_51_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := node_86_51_7_0
private theorem node_86_51_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_86_51_8_0 leaf_86_51_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_86_51_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_51_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_51_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_86_51_8_2 leaf_86_51_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_86_51_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_51_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_51_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_86_51_8_0 node_86_51_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_86_51_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_51_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_51_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_86_51_8_2
theorem cell_86_51 : Cell SqPack.T2.D7Side18.table 18 86 51 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 51) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_51_0 | exact good_86_51_1 | exact good_86_51_2 | exact good_86_51_3 | exact good_86_51_4 | exact good_86_51_5 | exact good_86_51_6 | exact good_86_51_7 | exact good_86_51_8 | (convert good_86_51_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_51_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_51_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_51_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_51_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_51_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_51_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_51_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_51_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_46 : SqPack.T2.R12Near.NearRoot 81 46 := by
  first | exact cell_86_51 | (show Cell SqPack.T2.D7Side18.table 18 86 51 0 (1/128); exact cell_86_51) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_51)
#print axioms q_81_46
private theorem node_86_52_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_86_52_0_0 leaf_86_52_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_86_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_52_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_52_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_86_52_0_0
theorem good_86_52_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_86_52_1_0
private theorem node_86_52_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_86_52_2_0 leaf_86_52_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_86_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_52_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_86_52_2_0
private theorem node_86_52_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_86_52_3_0 leaf_86_52_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_86_52_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_52_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_52_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_86_52_3_0
theorem good_86_52_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_86_52_4_0
private theorem node_86_52_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_86_52_5_0 leaf_86_52_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_86_52_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_52_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_52_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_86_52_5_0
private theorem node_86_52_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_86_52_6_0 leaf_86_52_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_86_52_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_52_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_52_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_86_52_6_0 leaf_86_52_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_86_52_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_52_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_52_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_86_52_6_1
private theorem node_86_52_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_86_52_7_0 leaf_86_52_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_86_52_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_52_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_52_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := node_86_52_7_0
private theorem node_86_52_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_86_52_8_0 leaf_86_52_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_86_52_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_52_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_52_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_86_52_8_2 leaf_86_52_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_86_52_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_52_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_52_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_86_52_8_0 node_86_52_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_86_52_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_52_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_52_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_86_52_8_2
theorem cell_86_52 : Cell SqPack.T2.D7Side18.table 18 86 52 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 52) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_52_0 | exact good_86_52_1 | exact good_86_52_2 | exact good_86_52_3 | exact good_86_52_4 | exact good_86_52_5 | exact good_86_52_6 | exact good_86_52_7 | exact good_86_52_8 | (convert good_86_52_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_52_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_52_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_52_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_52_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_52_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_52_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_52_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_52_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_47 : SqPack.T2.R12Near.NearRoot 81 47 := by
  first | exact cell_86_52 | (show Cell SqPack.T2.D7Side18.table 18 86 52 0 (1/128); exact cell_86_52) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_52)
#print axioms q_81_47
private theorem node_86_53_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_86_53_0_0 leaf_86_53_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_86_53_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_53_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_53_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_86_53_0_0
theorem good_86_53_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_86_53_1_0
private theorem node_86_53_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_86_53_2_0 leaf_86_53_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_86_53_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_53_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_53_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := node_86_53_2_0
private theorem node_86_53_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_86_53_3_0 leaf_86_53_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_86_53_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_53_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_53_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_86_53_3_0
theorem good_86_53_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_86_53_4_0
theorem good_86_53_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_86_53_5_0
private theorem node_86_53_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_86_53_6_0 leaf_86_53_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_86_53_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_53_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_53_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_86_53_6_2 leaf_86_53_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_86_53_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_53_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_53_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_86_53_6_0 node_86_53_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_86_53_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_53_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_53_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_86_53_6_2
private theorem node_86_53_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_86_53_7_0 leaf_86_53_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_86_53_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_53_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_53_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := node_86_53_7_0
private theorem node_86_53_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_86_53_8_0 leaf_86_53_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_86_53_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_53_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_53_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_86_53_8_2 leaf_86_53_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_86_53_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_53_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_53_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_86_53_8_0 node_86_53_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_86_53_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_53_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_53_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := node_86_53_8_2
theorem cell_86_53 : Cell SqPack.T2.D7Side18.table 18 86 53 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 53) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_53_0 | exact good_86_53_1 | exact good_86_53_2 | exact good_86_53_3 | exact good_86_53_4 | exact good_86_53_5 | exact good_86_53_6 | exact good_86_53_7 | exact good_86_53_8 | (convert good_86_53_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_53_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_53_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_53_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_53_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_53_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_53_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_53_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_53_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_48 : SqPack.T2.R12Near.NearRoot 81 48 := by
  first | exact cell_86_53 | (show Cell SqPack.T2.D7Side18.table 18 86 53 0 (1/128); exact cell_86_53) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_53)
#print axioms q_81_48
theorem good_86_56_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_86_56_0_0
theorem good_86_56_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_86_56_1_0
private theorem node_86_56_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) leaf_86_56_2_0 leaf_86_56_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_86_56_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_56_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_56_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_86_56_2_0
theorem good_86_56_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_86_56_3_0
theorem good_86_56_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_86_56_4_0
private theorem node_86_56_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) leaf_86_56_5_0 leaf_86_56_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_86_56_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_56_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_56_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_86_56_5_0
private theorem node_86_56_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_86_56_6_0 leaf_86_56_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_86_56_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_56_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_56_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_86_56_6_2 leaf_86_56_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_86_56_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_56_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_56_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) node_86_56_6_0 node_86_56_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert node_86_56_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_56_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_56_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := node_86_56_6_2
private theorem node_86_56_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_86_56_7_0 leaf_86_56_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_86_56_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_56_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_56_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_86_56_7_2 leaf_86_56_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_86_56_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_56_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_56_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) node_86_56_7_0 node_86_56_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert node_86_56_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_56_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_56_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := node_86_56_7_2
private theorem node_86_56_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) leaf_86_56_8_0 leaf_86_56_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_86_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_56_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) leaf_86_56_8_2 leaf_86_56_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_86_56_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_56_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_56_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_86_56_8_0 node_86_56_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_86_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_56_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_86_56_8_2
theorem cell_86_56 : Cell SqPack.T2.D7Side18.table 18 86 56 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 56) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_56_0 | exact good_86_56_1 | exact good_86_56_2 | exact good_86_56_3 | exact good_86_56_4 | exact good_86_56_5 | exact good_86_56_6 | exact good_86_56_7 | exact good_86_56_8 | (convert good_86_56_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_56_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_56_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_56_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_56_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_56_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_56_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_56_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_56_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_51 : SqPack.T2.R12Near.NearRoot 81 51 := by
  first | exact cell_86_56 | (show Cell SqPack.T2.D7Side18.table 18 86 56 0 (1/128); exact cell_86_56) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_56)
#print axioms q_81_51
end SqPack.T5.Near18
