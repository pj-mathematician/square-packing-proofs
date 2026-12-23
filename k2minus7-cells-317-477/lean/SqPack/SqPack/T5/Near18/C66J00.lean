import SqPack.T5.NearJoin
import SqPack.T5.Near18.C66L000
import SqPack.T5.Near18.C66L001
import SqPack.T5.Near18.C66L002
import SqPack.T5.Near18.C66L003
import SqPack.T5.Near18.C66L004
import SqPack.T5.Near18.C66L005
import SqPack.T5.Near18.C66L006
import SqPack.T5.Near18.C66L007
import SqPack.T5.Near18.C66L008
import SqPack.T5.Near18.C66L009
import SqPack.T5.Near18.C66L010
import SqPack.T5.Near18.C66L011
import SqPack.T5.Near18.C66L012
import SqPack.T5.Near18.C66L013
import SqPack.T5.Near18.C66L014
import SqPack.T5.Near18.C66L015
import SqPack.T5.Near18.C66L016
import SqPack.T5.Near18.C66L017
import SqPack.T5.Near18.C66L018
import SqPack.T5.Near18.C66L019
import SqPack.T5.Near18.C66L020
import SqPack.T5.Near18.C66L021
import SqPack.T5.Near18.C66L022
import SqPack.T5.Near18.C66L023
import SqPack.T5.Near18.C66L024
import SqPack.T5.Near18.C66L025
import SqPack.T5.Near18.C66L026
import SqPack.T5.Near18.C66L027
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_66_6_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) leaf_66_6_0_1 leaf_66_6_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert leaf_66_6_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_6_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_6_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) leaf_66_6_0_0 node_66_6_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert leaf_66_6_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_6_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := node_66_6_0_1
private theorem node_66_6_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_66_6_1_1 leaf_66_6_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_66_6_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_6_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_6_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_66_6_1_0 node_66_6_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_66_6_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_6_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := node_66_6_1_1
private theorem node_66_6_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩) leaf_66_6_2_0 leaf_66_6_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩)
          · convert leaf_66_6_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_6_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := node_66_6_2_0
theorem good_66_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_66_6_3_0
theorem good_66_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_66_6_4_0
theorem good_66_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_66_6_5_0
theorem good_66_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_66_6_6_0
theorem good_66_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_66_6_7_0
theorem good_66_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_66_6_8_0
theorem cell_66_6 : Cell SqPack.T2.D7Side18.table 18 66 6 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 6) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_6_0 | exact good_66_6_1 | exact good_66_6_2 | exact good_66_6_3 | exact good_66_6_4 | exact good_66_6_5 | exact good_66_6_6 | exact good_66_6_7 | exact good_66_6_8 | (convert good_66_6_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_6_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_6_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_6_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_6_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_6_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_6_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_6_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_6_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_1 : SqPack.T2.R12Near.NearRoot 61 1 := by
  first | exact cell_66_6 | (show Cell SqPack.T2.D7Side18.table 18 66 6 0 (1/128); exact cell_66_6) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_6)
#print axioms q_61_1
private theorem node_66_7_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩) leaf_66_7_0_0 leaf_66_7_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩)
          · convert leaf_66_7_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_7_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := node_66_7_0_0
private theorem node_66_7_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩) leaf_66_7_1_0 leaf_66_7_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert leaf_66_7_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_7_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := node_66_7_1_0
theorem good_66_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_66_7_2_0
theorem good_66_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_66_7_3_0
theorem good_66_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_66_7_4_0
theorem good_66_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_66_7_5_0
theorem good_66_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_66_7_6_0
theorem good_66_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_66_7_7_0
theorem good_66_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_66_7_8_0
theorem cell_66_7 : Cell SqPack.T2.D7Side18.table 18 66 7 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 7) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_7_0 | exact good_66_7_1 | exact good_66_7_2 | exact good_66_7_3 | exact good_66_7_4 | exact good_66_7_5 | exact good_66_7_6 | exact good_66_7_7 | exact good_66_7_8 | (convert good_66_7_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_7_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_7_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_7_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_7_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_7_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_7_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_7_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_7_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_2 : SqPack.T2.R12Near.NearRoot 61 2 := by
  first | exact cell_66_7 | (show Cell SqPack.T2.D7Side18.table 18 66 7 0 (1/128); exact cell_66_7) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_7)
#print axioms q_61_2
theorem good_66_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_66_8_0_0
theorem good_66_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_66_8_1_0
theorem good_66_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_66_8_2_0
theorem good_66_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_66_8_3_0
theorem good_66_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_66_8_4_0
theorem good_66_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_66_8_5_0
theorem good_66_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_66_8_6_0
theorem good_66_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_66_8_7_0
theorem good_66_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_66_8_8_0
theorem cell_66_8 : Cell SqPack.T2.D7Side18.table 18 66 8 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 8) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_8_0 | exact good_66_8_1 | exact good_66_8_2 | exact good_66_8_3 | exact good_66_8_4 | exact good_66_8_5 | exact good_66_8_6 | exact good_66_8_7 | exact good_66_8_8 | (convert good_66_8_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_8_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_8_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_8_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_8_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_8_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_8_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_8_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_8_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_3 : SqPack.T2.R12Near.NearRoot 61 3 := by
  first | exact cell_66_8 | (show Cell SqPack.T2.D7Side18.table 18 66 8 0 (1/128); exact cell_66_8) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_8)
#print axioms q_61_3
theorem good_66_9_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_66_9_0_0
theorem good_66_9_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_66_9_1_0
theorem good_66_9_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_66_9_2_0
theorem good_66_9_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_66_9_3_0
theorem good_66_9_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_66_9_4_0
theorem good_66_9_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_66_9_5_0
theorem good_66_9_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_66_9_6_0
theorem good_66_9_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_66_9_7_0
theorem good_66_9_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_66_9_8_0
theorem cell_66_9 : Cell SqPack.T2.D7Side18.table 18 66 9 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 9) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_9_0 | exact good_66_9_1 | exact good_66_9_2 | exact good_66_9_3 | exact good_66_9_4 | exact good_66_9_5 | exact good_66_9_6 | exact good_66_9_7 | exact good_66_9_8 | (convert good_66_9_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_9_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_9_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_9_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_9_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_9_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_9_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_9_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_9_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_4 : SqPack.T2.R12Near.NearRoot 61 4 := by
  first | exact cell_66_9 | (show Cell SqPack.T2.D7Side18.table 18 66 9 0 (1/128); exact cell_66_9) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_9)
#print axioms q_61_4
theorem good_66_10_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_66_10_0_0
theorem good_66_10_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_66_10_1_0
theorem good_66_10_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_66_10_2_0
theorem good_66_10_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_66_10_3_0
theorem good_66_10_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_66_10_4_0
theorem good_66_10_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_66_10_5_0
theorem good_66_10_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_66_10_6_0
theorem good_66_10_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_66_10_7_0
theorem good_66_10_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_66_10_8_0
theorem cell_66_10 : Cell SqPack.T2.D7Side18.table 18 66 10 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 10) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_10_0 | exact good_66_10_1 | exact good_66_10_2 | exact good_66_10_3 | exact good_66_10_4 | exact good_66_10_5 | exact good_66_10_6 | exact good_66_10_7 | exact good_66_10_8 | (convert good_66_10_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_10_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_10_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_10_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_10_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_10_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_10_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_10_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_10_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_5 : SqPack.T2.R12Near.NearRoot 61 5 := by
  first | exact cell_66_10 | (show Cell SqPack.T2.D7Side18.table 18 66 10 0 (1/128); exact cell_66_10) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_10)
#print axioms q_61_5
theorem good_66_11_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_66_11_0_0
theorem good_66_11_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_66_11_1_0
theorem good_66_11_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_66_11_2_0
theorem good_66_11_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_66_11_3_0
theorem good_66_11_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_66_11_4_0
theorem good_66_11_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_66_11_5_0
theorem good_66_11_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_66_11_6_0
theorem good_66_11_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_66_11_7_0
theorem good_66_11_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_66_11_8_0
theorem cell_66_11 : Cell SqPack.T2.D7Side18.table 18 66 11 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 11) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_11_0 | exact good_66_11_1 | exact good_66_11_2 | exact good_66_11_3 | exact good_66_11_4 | exact good_66_11_5 | exact good_66_11_6 | exact good_66_11_7 | exact good_66_11_8 | (convert good_66_11_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_11_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_11_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_11_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_11_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_11_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_11_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_11_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_11_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_6 : SqPack.T2.R12Near.NearRoot 61 6 := by
  first | exact cell_66_11 | (show Cell SqPack.T2.D7Side18.table 18 66 11 0 (1/128); exact cell_66_11) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_11)
#print axioms q_61_6
theorem good_66_12_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_66_12_0_0
theorem good_66_12_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_66_12_1_0
theorem good_66_12_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_66_12_2_0
theorem good_66_12_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_66_12_3_0
theorem good_66_12_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_66_12_4_0
theorem good_66_12_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_66_12_5_0
theorem good_66_12_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_66_12_6_0
theorem good_66_12_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_66_12_7_0
theorem good_66_12_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_66_12_8_0
theorem cell_66_12 : Cell SqPack.T2.D7Side18.table 18 66 12 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 12) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_12_0 | exact good_66_12_1 | exact good_66_12_2 | exact good_66_12_3 | exact good_66_12_4 | exact good_66_12_5 | exact good_66_12_6 | exact good_66_12_7 | exact good_66_12_8 | (convert good_66_12_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_12_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_12_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_12_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_12_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_12_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_12_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_12_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_12_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_7 : SqPack.T2.R12Near.NearRoot 61 7 := by
  first | exact cell_66_12 | (show Cell SqPack.T2.D7Side18.table 18 66 12 0 (1/128); exact cell_66_12) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_12)
#print axioms q_61_7
theorem good_66_13_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_66_13_0_0
theorem good_66_13_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_66_13_1_0
theorem good_66_13_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_66_13_2_0
theorem good_66_13_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_66_13_3_0
theorem good_66_13_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_66_13_4_0
theorem good_66_13_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_66_13_5_0
theorem good_66_13_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_66_13_6_0
theorem good_66_13_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_66_13_7_0
theorem good_66_13_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_66_13_8_0
theorem cell_66_13 : Cell SqPack.T2.D7Side18.table 18 66 13 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 13) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_13_0 | exact good_66_13_1 | exact good_66_13_2 | exact good_66_13_3 | exact good_66_13_4 | exact good_66_13_5 | exact good_66_13_6 | exact good_66_13_7 | exact good_66_13_8 | (convert good_66_13_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_13_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_13_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_13_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_13_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_13_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_13_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_13_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_13_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_8 : SqPack.T2.R12Near.NearRoot 61 8 := by
  first | exact cell_66_13 | (show Cell SqPack.T2.D7Side18.table 18 66 13 0 (1/128); exact cell_66_13) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_13)
#print axioms q_61_8
private theorem node_66_16_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) leaf_66_16_0_1 leaf_66_16_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert leaf_66_16_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_16_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_16_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) leaf_66_16_0_0 node_66_16_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert leaf_66_16_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_16_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_16_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := node_66_16_0_1
private theorem node_66_16_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩) leaf_66_16_1_0 leaf_66_16_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩)
          · convert leaf_66_16_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_16_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_16_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) node_66_16_1_0 leaf_66_16_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert node_66_16_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_16_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_16_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := node_66_16_1_1
theorem good_66_16_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_66_16_2_0
theorem good_66_16_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_66_16_3_0
theorem good_66_16_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_66_16_4_0
theorem good_66_16_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_66_16_5_0
theorem good_66_16_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_66_16_6_0
theorem good_66_16_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_66_16_7_0
theorem good_66_16_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_66_16_8_0
theorem cell_66_16 : Cell SqPack.T2.D7Side18.table 18 66 16 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 16) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_16_0 | exact good_66_16_1 | exact good_66_16_2 | exact good_66_16_3 | exact good_66_16_4 | exact good_66_16_5 | exact good_66_16_6 | exact good_66_16_7 | exact good_66_16_8 | (convert good_66_16_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_16_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_16_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_16_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_16_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_16_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_16_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_16_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_16_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_11 : SqPack.T2.R12Near.NearRoot 61 11 := by
  first | exact cell_66_16 | (show Cell SqPack.T2.D7Side18.table 18 66 16 0 (1/128); exact cell_66_16) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_16)
#print axioms q_61_11
theorem good_66_17_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_66_17_0_0
theorem good_66_17_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_66_17_1_0
theorem good_66_17_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_66_17_2_0
theorem good_66_17_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_66_17_3_0
theorem good_66_17_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_66_17_4_0
theorem good_66_17_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_66_17_5_0
theorem good_66_17_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_66_17_6_0
theorem good_66_17_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_66_17_7_0
theorem good_66_17_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_66_17_8_0
theorem cell_66_17 : Cell SqPack.T2.D7Side18.table 18 66 17 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 17) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_17_0 | exact good_66_17_1 | exact good_66_17_2 | exact good_66_17_3 | exact good_66_17_4 | exact good_66_17_5 | exact good_66_17_6 | exact good_66_17_7 | exact good_66_17_8 | (convert good_66_17_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_17_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_17_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_17_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_17_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_17_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_17_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_17_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_17_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_12 : SqPack.T2.R12Near.NearRoot 61 12 := by
  first | exact cell_66_17 | (show Cell SqPack.T2.D7Side18.table 18 66 17 0 (1/128); exact cell_66_17) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_17)
#print axioms q_61_12
theorem good_66_18_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_66_18_0_0
theorem good_66_18_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_66_18_1_0
theorem good_66_18_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_66_18_2_0
theorem good_66_18_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_66_18_3_0
theorem good_66_18_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_66_18_4_0
theorem good_66_18_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_66_18_5_0
theorem good_66_18_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_66_18_6_0
theorem good_66_18_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_66_18_7_0
theorem good_66_18_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_66_18_8_0
theorem cell_66_18 : Cell SqPack.T2.D7Side18.table 18 66 18 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 18) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_18_0 | exact good_66_18_1 | exact good_66_18_2 | exact good_66_18_3 | exact good_66_18_4 | exact good_66_18_5 | exact good_66_18_6 | exact good_66_18_7 | exact good_66_18_8 | (convert good_66_18_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_18_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_18_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_18_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_18_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_18_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_18_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_18_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_18_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_13 : SqPack.T2.R12Near.NearRoot 61 13 := by
  first | exact cell_66_18 | (show Cell SqPack.T2.D7Side18.table 18 66 18 0 (1/128); exact cell_66_18) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_18)
#print axioms q_61_13
theorem good_66_19_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_66_19_0_0
theorem good_66_19_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_66_19_1_0
theorem good_66_19_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_66_19_2_0
theorem good_66_19_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_66_19_3_0
theorem good_66_19_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_66_19_4_0
theorem good_66_19_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_66_19_5_0
theorem good_66_19_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_66_19_6_0
theorem good_66_19_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_66_19_7_0
theorem good_66_19_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_66_19_8_0
theorem cell_66_19 : Cell SqPack.T2.D7Side18.table 18 66 19 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 19) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_19_0 | exact good_66_19_1 | exact good_66_19_2 | exact good_66_19_3 | exact good_66_19_4 | exact good_66_19_5 | exact good_66_19_6 | exact good_66_19_7 | exact good_66_19_8 | (convert good_66_19_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_19_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_19_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_19_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_19_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_19_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_19_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_19_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_19_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_14 : SqPack.T2.R12Near.NearRoot 61 14 := by
  first | exact cell_66_19 | (show Cell SqPack.T2.D7Side18.table 18 66 19 0 (1/128); exact cell_66_19) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_19)
#print axioms q_61_14
theorem good_66_20_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_66_20_0_0
theorem good_66_20_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_66_20_1_0
theorem good_66_20_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_66_20_2_0
theorem good_66_20_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_66_20_3_0
theorem good_66_20_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_66_20_4_0
theorem good_66_20_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_66_20_5_0
theorem good_66_20_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_66_20_6_0
theorem good_66_20_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_66_20_7_0
theorem good_66_20_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_66_20_8_0
theorem cell_66_20 : Cell SqPack.T2.D7Side18.table 18 66 20 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 20) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_20_0 | exact good_66_20_1 | exact good_66_20_2 | exact good_66_20_3 | exact good_66_20_4 | exact good_66_20_5 | exact good_66_20_6 | exact good_66_20_7 | exact good_66_20_8 | (convert good_66_20_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_20_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_20_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_20_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_20_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_20_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_20_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_20_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_20_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_15 : SqPack.T2.R12Near.NearRoot 61 15 := by
  first | exact cell_66_20 | (show Cell SqPack.T2.D7Side18.table 18 66 20 0 (1/128); exact cell_66_20) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_20)
#print axioms q_61_15
theorem good_66_21_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_66_21_0_0
theorem good_66_21_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_66_21_1_0
theorem good_66_21_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_66_21_2_0
theorem good_66_21_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_66_21_3_0
theorem good_66_21_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_66_21_4_0
theorem good_66_21_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_66_21_5_0
theorem good_66_21_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_66_21_6_0
theorem good_66_21_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_66_21_7_0
theorem good_66_21_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_66_21_8_0
theorem cell_66_21 : Cell SqPack.T2.D7Side18.table 18 66 21 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 21) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_21_0 | exact good_66_21_1 | exact good_66_21_2 | exact good_66_21_3 | exact good_66_21_4 | exact good_66_21_5 | exact good_66_21_6 | exact good_66_21_7 | exact good_66_21_8 | (convert good_66_21_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_21_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_21_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_21_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_21_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_21_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_21_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_21_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_21_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_16 : SqPack.T2.R12Near.NearRoot 61 16 := by
  first | exact cell_66_21 | (show Cell SqPack.T2.D7Side18.table 18 66 21 0 (1/128); exact cell_66_21) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_21)
#print axioms q_61_16
theorem good_66_22_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_66_22_0_0
theorem good_66_22_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_66_22_1_0
theorem good_66_22_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_66_22_2_0
theorem good_66_22_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_66_22_3_0
theorem good_66_22_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_66_22_4_0
theorem good_66_22_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_66_22_5_0
theorem good_66_22_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_66_22_6_0
theorem good_66_22_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_66_22_7_0
theorem good_66_22_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_66_22_8_0
theorem cell_66_22 : Cell SqPack.T2.D7Side18.table 18 66 22 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 22) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_22_0 | exact good_66_22_1 | exact good_66_22_2 | exact good_66_22_3 | exact good_66_22_4 | exact good_66_22_5 | exact good_66_22_6 | exact good_66_22_7 | exact good_66_22_8 | (convert good_66_22_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_22_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_22_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_22_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_22_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_22_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_22_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_22_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_22_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_17 : SqPack.T2.R12Near.NearRoot 61 17 := by
  first | exact cell_66_22 | (show Cell SqPack.T2.D7Side18.table 18 66 22 0 (1/128); exact cell_66_22) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_22)
#print axioms q_61_17
theorem good_66_23_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_66_23_0_0
theorem good_66_23_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_66_23_1_0
theorem good_66_23_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_66_23_2_0
theorem good_66_23_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_66_23_3_0
theorem good_66_23_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_66_23_4_0
theorem good_66_23_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_66_23_5_0
theorem good_66_23_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_66_23_6_0
theorem good_66_23_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_66_23_7_0
theorem good_66_23_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_66_23_8_0
theorem cell_66_23 : Cell SqPack.T2.D7Side18.table 18 66 23 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 23) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_23_0 | exact good_66_23_1 | exact good_66_23_2 | exact good_66_23_3 | exact good_66_23_4 | exact good_66_23_5 | exact good_66_23_6 | exact good_66_23_7 | exact good_66_23_8 | (convert good_66_23_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_23_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_23_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_23_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_23_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_23_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_23_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_23_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_23_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_18 : SqPack.T2.R12Near.NearRoot 61 18 := by
  first | exact cell_66_23 | (show Cell SqPack.T2.D7Side18.table 18 66 23 0 (1/128); exact cell_66_23) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_23)
#print axioms q_61_18
theorem good_66_24_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_66_24_0_0
theorem good_66_24_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_66_24_1_0
private theorem node_66_24_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_66_24_2_0 leaf_66_24_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_66_24_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_24_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_24_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_66_24_2_2 leaf_66_24_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_66_24_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_24_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_24_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) node_66_24_2_0 node_66_24_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_66_24_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_24_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_24_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_66_24_2_4 leaf_66_24_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_66_24_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_24_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_24_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) leaf_66_24_2_6 leaf_66_24_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert leaf_66_24_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_24_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_24_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_66_24_2_4 leaf_66_24_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_66_24_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_24_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_24_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_66_24_2_3 node_66_24_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_66_24_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_24_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_24_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_66_24_2_2 node_66_24_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_66_24_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_24_2_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_24_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_66_24_2_7
theorem good_66_24_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_66_24_3_0
theorem good_66_24_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_66_24_4_0
private theorem node_66_24_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_66_24_5_0 leaf_66_24_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_66_24_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_24_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_24_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_66_24_5_2 leaf_66_24_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_66_24_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_24_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_24_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) leaf_66_24_5_4 leaf_66_24_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_66_24_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_24_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_24_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) leaf_66_24_5_6 leaf_66_24_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_66_24_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_24_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_24_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_66_24_5_2 node_66_24_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_66_24_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_24_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_24_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_66_24_5_1 node_66_24_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_66_24_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_24_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_24_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_66_24_5_0 node_66_24_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_66_24_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_24_5_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_24_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_66_24_5_6
theorem good_66_24_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_66_24_6_0
theorem good_66_24_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_66_24_7_0
private theorem node_66_24_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_66_24_8_0 leaf_66_24_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_66_24_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_24_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_24_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) leaf_66_24_8_2 leaf_66_24_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_66_24_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_24_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_24_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_66_24_8_0 node_66_24_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_66_24_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_24_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_24_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_66_24_8_2
theorem cell_66_24 : Cell SqPack.T2.D7Side18.table 18 66 24 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 24) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_24_0 | exact good_66_24_1 | exact good_66_24_2 | exact good_66_24_3 | exact good_66_24_4 | exact good_66_24_5 | exact good_66_24_6 | exact good_66_24_7 | exact good_66_24_8 | (convert good_66_24_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_24_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_24_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_24_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_24_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_24_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_24_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_24_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_24_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_19 : SqPack.T2.R12Near.NearRoot 61 19 := by
  first | exact cell_66_24 | (show Cell SqPack.T2.D7Side18.table 18 66 24 0 (1/128); exact cell_66_24) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_24)
#print axioms q_61_19
private theorem node_66_26_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩) leaf_66_26_0_1 leaf_66_26_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩)
          · convert leaf_66_26_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_26_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_26_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩) leaf_66_26_0_0 node_66_26_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩)
          · convert leaf_66_26_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_26_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_26_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := node_66_26_0_1
private theorem node_66_26_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩) leaf_66_26_1_1 leaf_66_26_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩)
          · convert leaf_66_26_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_26_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_26_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) node_66_26_1_0 leaf_66_26_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert node_66_26_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_26_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_26_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) leaf_66_26_1_0 node_66_26_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert leaf_66_26_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_26_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_26_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := node_66_26_1_2
theorem good_66_26_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_66_26_2_0
theorem good_66_26_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_66_26_3_0
theorem good_66_26_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_66_26_4_0
theorem good_66_26_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_66_26_5_0
theorem good_66_26_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_66_26_6_0
theorem good_66_26_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_66_26_7_0
theorem good_66_26_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_66_26_8_0
theorem cell_66_26 : Cell SqPack.T2.D7Side18.table 18 66 26 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 26) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_26_0 | exact good_66_26_1 | exact good_66_26_2 | exact good_66_26_3 | exact good_66_26_4 | exact good_66_26_5 | exact good_66_26_6 | exact good_66_26_7 | exact good_66_26_8 | (convert good_66_26_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_26_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_26_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_26_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_26_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_26_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_26_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_26_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_26_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_21 : SqPack.T2.R12Near.NearRoot 61 21 := by
  first | exact cell_66_26 | (show Cell SqPack.T2.D7Side18.table 18 66 26 0 (1/128); exact cell_66_26) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_26)
#print axioms q_61_21
theorem good_66_27_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_66_27_0_0
theorem good_66_27_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_66_27_1_0
private theorem node_66_27_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩) leaf_66_27_2_0 leaf_66_27_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩)
          · convert leaf_66_27_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_27_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_27_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) node_66_27_2_0 leaf_66_27_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert node_66_27_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_27_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_27_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_66_27_2_1
theorem good_66_27_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_66_27_3_0
theorem good_66_27_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_66_27_4_0
private theorem node_66_27_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_66_27_5_0 leaf_66_27_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_66_27_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_27_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_27_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_66_27_5_0
theorem good_66_27_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_66_27_6_0
theorem good_66_27_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_66_27_7_0
private theorem node_66_27_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_66_27_8_0 leaf_66_27_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_66_27_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_27_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_27_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_66_27_8_0
theorem cell_66_27 : Cell SqPack.T2.D7Side18.table 18 66 27 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 27) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_27_0 | exact good_66_27_1 | exact good_66_27_2 | exact good_66_27_3 | exact good_66_27_4 | exact good_66_27_5 | exact good_66_27_6 | exact good_66_27_7 | exact good_66_27_8 | (convert good_66_27_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_27_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_27_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_27_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_27_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_27_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_27_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_27_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_27_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_22 : SqPack.T2.R12Near.NearRoot 61 22 := by
  first | exact cell_66_27 | (show Cell SqPack.T2.D7Side18.table 18 66 27 0 (1/128); exact cell_66_27) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_27)
#print axioms q_61_22
theorem good_66_28_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_66_28_0_0
theorem good_66_28_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_66_28_1_0
theorem good_66_28_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_66_28_2_0
theorem good_66_28_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_66_28_3_0
theorem good_66_28_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_66_28_4_0
theorem good_66_28_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_66_28_5_0
theorem good_66_28_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_66_28_6_0
theorem good_66_28_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_66_28_7_0
theorem good_66_28_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_66_28_8_0
theorem cell_66_28 : Cell SqPack.T2.D7Side18.table 18 66 28 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 28) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_28_0 | exact good_66_28_1 | exact good_66_28_2 | exact good_66_28_3 | exact good_66_28_4 | exact good_66_28_5 | exact good_66_28_6 | exact good_66_28_7 | exact good_66_28_8 | (convert good_66_28_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_28_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_28_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_28_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_28_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_28_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_28_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_28_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_28_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_23 : SqPack.T2.R12Near.NearRoot 61 23 := by
  first | exact cell_66_28 | (show Cell SqPack.T2.D7Side18.table 18 66 28 0 (1/128); exact cell_66_28) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_28)
#print axioms q_61_23
theorem good_66_29_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_66_29_0_0
theorem good_66_29_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_66_29_1_0
theorem good_66_29_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_66_29_2_0
theorem good_66_29_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_66_29_3_0
theorem good_66_29_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_66_29_4_0
theorem good_66_29_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_66_29_5_0
theorem good_66_29_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_66_29_6_0
theorem good_66_29_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_66_29_7_0
theorem good_66_29_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_66_29_8_0
theorem cell_66_29 : Cell SqPack.T2.D7Side18.table 18 66 29 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 29) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_29_0 | exact good_66_29_1 | exact good_66_29_2 | exact good_66_29_3 | exact good_66_29_4 | exact good_66_29_5 | exact good_66_29_6 | exact good_66_29_7 | exact good_66_29_8 | (convert good_66_29_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_29_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_29_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_29_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_29_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_29_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_29_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_29_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_29_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_24 : SqPack.T2.R12Near.NearRoot 61 24 := by
  first | exact cell_66_29 | (show Cell SqPack.T2.D7Side18.table 18 66 29 0 (1/128); exact cell_66_29) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_29)
#print axioms q_61_24
theorem good_66_30_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_66_30_0_0
theorem good_66_30_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_66_30_1_0
theorem good_66_30_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_66_30_2_0
theorem good_66_30_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_66_30_3_0
theorem good_66_30_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_66_30_4_0
theorem good_66_30_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_66_30_5_0
theorem good_66_30_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_66_30_6_0
theorem good_66_30_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_66_30_7_0
theorem good_66_30_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_66_30_8_0
theorem cell_66_30 : Cell SqPack.T2.D7Side18.table 18 66 30 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 30) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_30_0 | exact good_66_30_1 | exact good_66_30_2 | exact good_66_30_3 | exact good_66_30_4 | exact good_66_30_5 | exact good_66_30_6 | exact good_66_30_7 | exact good_66_30_8 | (convert good_66_30_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_30_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_30_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_30_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_30_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_30_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_30_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_30_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_30_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_25 : SqPack.T2.R12Near.NearRoot 61 25 := by
  first | exact cell_66_30 | (show Cell SqPack.T2.D7Side18.table 18 66 30 0 (1/128); exact cell_66_30) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_30)
#print axioms q_61_25
theorem good_66_31_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_66_31_0_0
theorem good_66_31_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_66_31_1_0
theorem good_66_31_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_66_31_2_0
theorem good_66_31_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_66_31_3_0
theorem good_66_31_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_66_31_4_0
theorem good_66_31_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_66_31_5_0
theorem good_66_31_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_66_31_6_0
theorem good_66_31_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_66_31_7_0
theorem good_66_31_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_66_31_8_0
theorem cell_66_31 : Cell SqPack.T2.D7Side18.table 18 66 31 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 31) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_31_0 | exact good_66_31_1 | exact good_66_31_2 | exact good_66_31_3 | exact good_66_31_4 | exact good_66_31_5 | exact good_66_31_6 | exact good_66_31_7 | exact good_66_31_8 | (convert good_66_31_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_31_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_31_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_31_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_31_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_31_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_31_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_31_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_31_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_26 : SqPack.T2.R12Near.NearRoot 61 26 := by
  first | exact cell_66_31 | (show Cell SqPack.T2.D7Side18.table 18 66 31 0 (1/128); exact cell_66_31) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_31)
#print axioms q_61_26
theorem good_66_32_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_66_32_0_0
theorem good_66_32_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_66_32_1_0
theorem good_66_32_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_66_32_2_0
theorem good_66_32_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_66_32_3_0
theorem good_66_32_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_66_32_4_0
theorem good_66_32_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_66_32_5_0
theorem good_66_32_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_66_32_6_0
theorem good_66_32_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_66_32_7_0
theorem good_66_32_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_66_32_8_0
theorem cell_66_32 : Cell SqPack.T2.D7Side18.table 18 66 32 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 32) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_32_0 | exact good_66_32_1 | exact good_66_32_2 | exact good_66_32_3 | exact good_66_32_4 | exact good_66_32_5 | exact good_66_32_6 | exact good_66_32_7 | exact good_66_32_8 | (convert good_66_32_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_32_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_32_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_32_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_32_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_32_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_32_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_32_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_32_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_27 : SqPack.T2.R12Near.NearRoot 61 27 := by
  first | exact cell_66_32 | (show Cell SqPack.T2.D7Side18.table 18 66 32 0 (1/128); exact cell_66_32) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_32)
#print axioms q_61_27
theorem good_66_33_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_66_33_0_0
theorem good_66_33_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_66_33_1_0
theorem good_66_33_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_66_33_2_0
theorem good_66_33_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_66_33_3_0
theorem good_66_33_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_66_33_4_0
theorem good_66_33_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_66_33_5_0
theorem good_66_33_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_66_33_6_0
theorem good_66_33_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_66_33_7_0
theorem good_66_33_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_66_33_8_0
theorem cell_66_33 : Cell SqPack.T2.D7Side18.table 18 66 33 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 33) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_33_0 | exact good_66_33_1 | exact good_66_33_2 | exact good_66_33_3 | exact good_66_33_4 | exact good_66_33_5 | exact good_66_33_6 | exact good_66_33_7 | exact good_66_33_8 | (convert good_66_33_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_33_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_33_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_33_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_33_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_33_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_33_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_33_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_33_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_28 : SqPack.T2.R12Near.NearRoot 61 28 := by
  first | exact cell_66_33 | (show Cell SqPack.T2.D7Side18.table 18 66 33 0 (1/128); exact cell_66_33) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_33)
#print axioms q_61_28
theorem good_66_34_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := leaf_66_34_0_0
private theorem node_66_34_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_66_34_1_4 leaf_66_34_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_66_34_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_66_34_1_3 node_66_34_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_66_34_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_66_34_1_2 node_66_34_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_66_34_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_66_34_1_1 node_66_34_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_66_34_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_66_34_1_0 node_66_34_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_66_34_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_34_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := node_66_34_1_4
private theorem node_66_34_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩) leaf_66_34_2_1 leaf_66_34_2_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩)
          · convert leaf_66_34_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-15/16)⟩⟩) leaf_66_34_2_3 leaf_66_34_2_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert leaf_66_34_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩) node_66_34_2_0 node_66_34_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert node_66_34_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩) leaf_66_34_2_0 node_66_34_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert leaf_66_34_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-29/32)⟩⟩) leaf_66_34_2_6 leaf_66_34_2_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-29/32)⟩⟩)
          · convert leaf_66_34_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-29/32)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-29/32)⟩, ⟨(7/2), (-7/8)⟩⟩) leaf_66_34_2_8 leaf_66_34_2_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-29/32)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert leaf_66_34_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩) node_66_34_2_4 node_66_34_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert node_66_34_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩) leaf_66_34_2_5 node_66_34_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert leaf_66_34_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) node_66_34_2_3 node_66_34_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert node_66_34_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-27/32)⟩⟩) leaf_66_34_2_11 leaf_66_34_2_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-27/32)⟩⟩)
          · convert leaf_66_34_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩) leaf_66_34_2_13 leaf_66_34_2_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert leaf_66_34_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩) node_66_34_2_9 node_66_34_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert node_66_34_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩) leaf_66_34_2_10 node_66_34_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert leaf_66_34_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-25/32)⟩⟩) leaf_66_34_2_16 leaf_66_34_2_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-25/32)⟩⟩)
          · convert leaf_66_34_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_66_34_2_18 leaf_66_34_2_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_66_34_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩) node_66_34_2_13 node_66_34_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_66_34_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_66_34_2_15 node_66_34_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_66_34_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) node_66_34_2_12 node_66_34_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_66_34_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_66_34_2_8 node_66_34_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_66_34_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-23/32)⟩⟩) leaf_66_34_2_21 leaf_66_34_2_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-23/32)⟩⟩)
          · convert leaf_66_34_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-23/32)⟩, ⟨(7/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-23/32)⟩, ⟨(7/2), (-11/16)⟩⟩) leaf_66_34_2_23 leaf_66_34_2_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-23/32)⟩, ⟨(7/2), (-11/16)⟩⟩)
          · convert leaf_66_34_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩) node_66_34_2_19 node_66_34_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩)
          · convert node_66_34_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩) leaf_66_34_2_20 node_66_34_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩)
          · convert leaf_66_34_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-21/32)⟩⟩) leaf_66_34_2_26 leaf_66_34_2_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-21/32)⟩⟩)
          · convert leaf_66_34_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-21/32)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-21/32)⟩, ⟨(7/2), (-5/8)⟩⟩) leaf_66_34_2_28 leaf_66_34_2_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-21/32)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert leaf_66_34_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩) node_66_34_2_23 node_66_34_2_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert node_66_34_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩) leaf_66_34_2_25 node_66_34_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert leaf_66_34_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) node_66_34_2_22 node_66_34_2_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert node_66_34_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-19/32)⟩⟩) leaf_66_34_2_31 leaf_66_34_2_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-19/32)⟩⟩)
          · convert leaf_66_34_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-19/32)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-19/32)⟩, ⟨(7/2), (-9/16)⟩⟩) leaf_66_34_2_33 leaf_66_34_2_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-19/32)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert leaf_66_34_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩) node_66_34_2_28 node_66_34_2_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert node_66_34_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩) leaf_66_34_2_30 node_66_34_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert leaf_66_34_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-9/16)⟩, ⟨(7/2), (-17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-9/16)⟩, ⟨(7/2), (-17/32)⟩⟩) leaf_66_34_2_36 leaf_66_34_2_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-9/16)⟩, ⟨(7/2), (-17/32)⟩⟩)
          · convert leaf_66_34_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-17/32)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-17/32)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_66_34_2_38 leaf_66_34_2_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-17/32)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_66_34_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩⟩) node_66_34_2_32 node_66_34_2_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_66_34_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_66_34_2_35 node_66_34_2_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_66_34_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_66_34_2_31 node_66_34_2_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_66_34_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_66_34_2_27 node_66_34_2_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_66_34_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) node_66_34_2_18 node_66_34_2_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_66_34_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-15/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-15/32)⟩⟩) leaf_66_34_2_41 leaf_66_34_2_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-15/32)⟩⟩)
          · convert leaf_66_34_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-15/32)⟩, ⟨(7/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-15/32)⟩, ⟨(7/2), (-7/16)⟩⟩) leaf_66_34_2_43 leaf_66_34_2_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-15/32)⟩, ⟨(7/2), (-7/16)⟩⟩)
          · convert leaf_66_34_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩⟩) node_66_34_2_39 node_66_34_2_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩⟩)
          · convert node_66_34_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩⟩) leaf_66_34_2_40 node_66_34_2_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩⟩)
          · convert leaf_66_34_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩⟩) leaf_66_34_2_46 leaf_66_34_2_47
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩⟩)
          · convert leaf_66_34_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_2_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_66_34_2_48 leaf_66_34_2_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_66_34_2_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩) node_66_34_2_43 node_66_34_2_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert node_66_34_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_66_34_2_45 node_66_34_2_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_66_34_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) node_66_34_2_42 node_66_34_2_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert node_66_34_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-11/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-11/32)⟩⟩) leaf_66_34_2_51 leaf_66_34_2_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-11/32)⟩⟩)
          · convert leaf_66_34_2_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-11/32)⟩, ⟨(7/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-11/32)⟩, ⟨(7/2), (-5/16)⟩⟩) leaf_66_34_2_53 leaf_66_34_2_54
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-11/32)⟩, ⟨(7/2), (-5/16)⟩⟩)
          · convert leaf_66_34_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_2_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩⟩) node_66_34_2_48 node_66_34_2_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩⟩)
          · convert node_66_34_2_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩⟩) leaf_66_34_2_50 node_66_34_2_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩⟩)
          · convert leaf_66_34_2_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-9/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-9/32)⟩⟩) leaf_66_34_2_56 leaf_66_34_2_57
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-9/32)⟩⟩)
          · convert leaf_66_34_2_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_2_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-9/32)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-9/32)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_66_34_2_58 leaf_66_34_2_59
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-9/32)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_66_34_2_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_2_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩⟩) node_66_34_2_52 node_66_34_2_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_66_34_2_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_2_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_66_34_2_55 node_66_34_2_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_66_34_2_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_2_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩) node_66_34_2_51 node_66_34_2_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_66_34_2_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_2_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_66_34_2_47 node_66_34_2_56
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_66_34_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_2_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩⟩) leaf_66_34_2_61 leaf_66_34_2_62
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩⟩)
          · convert leaf_66_34_2_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_2_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-7/32)⟩, ⟨(7/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-7/32)⟩, ⟨(7/2), (-3/16)⟩⟩) leaf_66_34_2_63 leaf_66_34_2_64
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-7/32)⟩, ⟨(7/2), (-3/16)⟩⟩)
          · convert leaf_66_34_2_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_2_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩) node_66_34_2_58 node_66_34_2_59
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩)
          · convert node_66_34_2_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_2_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩) leaf_66_34_2_60 node_66_34_2_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩)
          · convert leaf_66_34_2_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_2_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-5/32)⟩⟩) leaf_66_34_2_66 leaf_66_34_2_67
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-5/32)⟩⟩)
          · convert leaf_66_34_2_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_2_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-5/32)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-5/32)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_66_34_2_68 leaf_66_34_2_69
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-5/32)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_66_34_2_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_2_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩) node_66_34_2_62 node_66_34_2_63
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert node_66_34_2_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_2_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_66_34_2_65 node_66_34_2_64
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_66_34_2_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_2_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) node_66_34_2_61 node_66_34_2_65
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert node_66_34_2_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_2_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-3/32)⟩⟩) leaf_66_34_2_71 leaf_66_34_2_72
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-3/32)⟩⟩)
          · convert leaf_66_34_2_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_2_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-3/32)⟩, ⟨(7/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-3/32)⟩, ⟨(7/2), (-1/16)⟩⟩) leaf_66_34_2_73 leaf_66_34_2_74
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-3/32)⟩, ⟨(7/2), (-1/16)⟩⟩)
          · convert leaf_66_34_2_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_2_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩) node_66_34_2_67 node_66_34_2_68
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩)
          · convert node_66_34_2_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_2_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩) leaf_66_34_2_70 node_66_34_2_69
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩)
          · convert leaf_66_34_2_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_2_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), (-1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), (-1/32)⟩⟩) leaf_66_34_2_76 leaf_66_34_2_77
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), (-1/32)⟩⟩)
          · convert leaf_66_34_2_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_2_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/32)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/32)⟩, ⟨(7/2), 0⟩⟩) leaf_66_34_2_78 leaf_66_34_2_79
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/32)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_66_34_2_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_2_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩) node_66_34_2_71 node_66_34_2_72
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_66_34_2_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_2_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩) leaf_66_34_2_75 node_66_34_2_73
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_66_34_2_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_2_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) node_66_34_2_70 node_66_34_2_74
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_66_34_2_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_2_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_66_34_2_66 node_66_34_2_75
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_66_34_2_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_2_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) node_66_34_2_57 node_66_34_2_76
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_66_34_2_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_2_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_2_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_66_34_2_38 node_66_34_2_77
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_66_34_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_2_77 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_34_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_66_34_2_78
theorem good_66_34_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := leaf_66_34_3_0
theorem good_66_34_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := leaf_66_34_4_0
private theorem node_66_34_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩) leaf_66_34_5_0 leaf_66_34_5_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert leaf_66_34_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) node_66_34_5_0 leaf_66_34_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert node_66_34_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/8), (1/2)⟩, ⟨(133/20), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(53/8), (1/2)⟩, ⟨(133/20), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩) leaf_66_34_5_4 leaf_66_34_5_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(53/8), (1/2)⟩, ⟨(133/20), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert leaf_66_34_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/8), (1/2)⟩, ⟨(133/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/8), (1/2)⟩, ⟨(133/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) leaf_66_34_5_3 node_66_34_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/8), (1/2)⟩, ⟨(133/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert leaf_66_34_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) node_66_34_5_1 node_66_34_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert node_66_34_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_66_34_5_6 leaf_66_34_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_66_34_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) node_66_34_5_5 leaf_66_34_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_66_34_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_66_34_5_4 node_66_34_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_66_34_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(133/20), 0⟩, ⟨(267/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(133/20), 0⟩, ⟨(267/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩) leaf_66_34_5_10 leaf_66_34_5_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(133/20), 0⟩, ⟨(267/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert leaf_66_34_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(133/20), 0⟩, ⟨(267/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(133/20), 0⟩, ⟨(267/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) node_66_34_5_8 leaf_66_34_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(133/20), 0⟩, ⟨(267/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_66_34_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(267/40), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(267/40), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩) leaf_66_34_5_13 leaf_66_34_5_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(267/40), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert leaf_66_34_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(267/40), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(267/40), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) node_66_34_5_10 leaf_66_34_5_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(267/40), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_66_34_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) node_66_34_5_9 node_66_34_5_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_66_34_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_66_34_5_9 node_66_34_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_66_34_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_66_34_5_7 node_66_34_5_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_66_34_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/8), (1/2)⟩, ⟨(133/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/8), (1/2)⟩, ⟨(133/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) leaf_66_34_5_17 leaf_66_34_5_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/8), (1/2)⟩, ⟨(133/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert leaf_66_34_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) leaf_66_34_5_16 node_66_34_5_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert leaf_66_34_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩) leaf_66_34_5_19 leaf_66_34_5_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert leaf_66_34_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_66_34_5_17 leaf_66_34_5_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_66_34_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/8), (1/2)⟩, ⟨(133/20), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/8), (1/2)⟩, ⟨(133/20), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_66_34_5_22 leaf_66_34_5_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/8), (1/2)⟩, ⟨(133/20), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_66_34_5_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_5_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_66_34_5_18 node_66_34_5_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_66_34_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_66_34_5_16 node_66_34_5_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_66_34_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(133/20), 0⟩, ⟨(267/40), (-1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(133/20), 0⟩, ⟨(267/40), (-1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) leaf_66_34_5_24 leaf_66_34_5_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(133/20), 0⟩, ⟨(267/40), (-1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert leaf_66_34_5_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_5_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) node_66_34_5_22 leaf_66_34_5_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert node_66_34_5_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_5_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(267/40), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(267/40), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩) leaf_66_34_5_28 leaf_66_34_5_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(267/40), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert leaf_66_34_5_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_5_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_5_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(267/40), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(267/40), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_66_34_5_24 leaf_66_34_5_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(267/40), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_66_34_5_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_5_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_5_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_66_34_5_27 node_66_34_5_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_66_34_5_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_5_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_5_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_66_34_5_23 node_66_34_5_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_66_34_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_5_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_66_34_5_21 node_66_34_5_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_66_34_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_5_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_5_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) node_66_34_5_14 node_66_34_5_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_66_34_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_5_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_5_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/8), (1/2)⟩, ⟨(133/20), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(53/8), (1/2)⟩, ⟨(133/20), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩⟩) leaf_66_34_5_33 leaf_66_34_5_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(53/8), (1/2)⟩, ⟨(133/20), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩⟩)
          · convert leaf_66_34_5_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_5_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_5_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/8), (1/2)⟩, ⟨(133/20), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/8), (1/2)⟩, ⟨(133/20), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩) node_66_34_5_30 leaf_66_34_5_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/8), (1/2)⟩, ⟨(133/20), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_66_34_5_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_5_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_5_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_66_34_5_32 node_66_34_5_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_66_34_5_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_5_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_5_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_66_34_5_31 node_66_34_5_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_66_34_5_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_5_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_5_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(133/20), 0⟩, ⟨(267/40), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(133/20), 0⟩, ⟨(267/40), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩⟩) leaf_66_34_5_36 leaf_66_34_5_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(133/20), 0⟩, ⟨(267/40), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩⟩)
          · convert leaf_66_34_5_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_5_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_5_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(133/20), 0⟩, ⟨(267/40), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(133/20), 0⟩, ⟨(267/40), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) node_66_34_5_34 leaf_66_34_5_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(133/20), 0⟩, ⟨(267/40), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert node_66_34_5_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_5_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_5_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(267/40), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(267/40), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_66_34_5_40 leaf_66_34_5_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(267/40), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_66_34_5_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_5_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_5_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(267/40), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(267/40), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_66_34_5_39 node_66_34_5_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(267/40), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_66_34_5_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_5_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_5_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) node_66_34_5_35 node_66_34_5_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert node_66_34_5_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_5_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_5_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(133/20), 0⟩, ⟨(267/40), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(133/20), 0⟩, ⟨(267/40), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_66_34_5_42 leaf_66_34_5_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(133/20), 0⟩, ⟨(267/40), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_66_34_5_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_5_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_5_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩) node_66_34_5_39 leaf_66_34_5_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_66_34_5_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_5_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_5_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_66_34_5_38 node_66_34_5_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_66_34_5_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_5_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_5_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_66_34_5_33 node_66_34_5_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_66_34_5_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_5_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_5_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_66_34_5_46 leaf_66_34_5_47
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_66_34_5_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_5_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_5_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_66_34_5_45 node_66_34_5_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_66_34_5_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_5_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_5_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) node_66_34_5_44 leaf_66_34_5_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert node_66_34_5_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_5_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_5_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_66_34_5_45 leaf_66_34_5_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_66_34_5_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_5_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_5_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(267/40), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(267/40), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩) leaf_66_34_5_51 leaf_66_34_5_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(267/40), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩)
          · convert leaf_66_34_5_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_5_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_5_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(267/40), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(267/40), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) node_66_34_5_47 leaf_66_34_5_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(267/40), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert node_66_34_5_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_5_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_5_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_66_34_5_50 node_66_34_5_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_66_34_5_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_5_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_5_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(133/20), 0⟩, ⟨(267/40), (-1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(133/20), 0⟩, ⟨(267/40), (-1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩) leaf_66_34_5_54 leaf_66_34_5_55
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(133/20), 0⟩, ⟨(267/40), (-1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩)
          · convert leaf_66_34_5_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_5_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_5_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(133/20), 0⟩, ⟨(267/40), (-1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(133/20), 0⟩, ⟨(267/40), (-1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) node_66_34_5_50 leaf_66_34_5_56
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(133/20), 0⟩, ⟨(267/40), (-1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_66_34_5_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_5_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_5_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(267/40), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(267/40), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩) leaf_66_34_5_58 leaf_66_34_5_59
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(267/40), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_66_34_5_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_5_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_5_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(267/40), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(267/40), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) leaf_66_34_5_57 node_66_34_5_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(267/40), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_66_34_5_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_5_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_5_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) node_66_34_5_51 node_66_34_5_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_66_34_5_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_5_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_5_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_66_34_5_49 node_66_34_5_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_66_34_5_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_5_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_5_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_66_34_5_46 node_66_34_5_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_66_34_5_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_5_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_5_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) node_66_34_5_42 node_66_34_5_56
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_66_34_5_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_5_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_5_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_66_34_5_29 node_66_34_5_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_66_34_5_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_5_57 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_34_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_66_34_5_58
private theorem node_66_34_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩) leaf_66_34_6_0 leaf_66_34_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩)
          · convert leaf_66_34_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_34_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := node_66_34_6_0
theorem good_66_34_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := leaf_66_34_7_0
private theorem node_66_34_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_66_34_8_1 leaf_66_34_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_66_34_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_66_34_8_3 leaf_66_34_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_66_34_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) node_66_34_8_0 node_66_34_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_66_34_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_66_34_8_0 node_66_34_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_66_34_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩) leaf_66_34_8_6 leaf_66_34_8_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert leaf_66_34_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩) node_66_34_8_4 leaf_66_34_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert node_66_34_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_66_34_8_5 leaf_66_34_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_66_34_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_66_34_8_6 leaf_66_34_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_66_34_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_66_34_8_5 node_66_34_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_66_34_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) node_66_34_8_3 node_66_34_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_66_34_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_66_34_8_11 leaf_66_34_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_66_34_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) node_66_34_8_10 leaf_66_34_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert node_66_34_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_66_34_8_11 leaf_66_34_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_66_34_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_66_34_8_15 leaf_66_34_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_66_34_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_66_34_8_17 leaf_66_34_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_66_34_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) node_66_34_8_13 node_66_34_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert node_66_34_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_66_34_8_15 leaf_66_34_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_66_34_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_34_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) node_66_34_8_12 node_66_34_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_66_34_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_34_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_66_34_8_9 node_66_34_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_66_34_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_34_8_17 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_34_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_66_34_8_18
theorem cell_66_34 : Cell SqPack.T2.D7Side18.table 18 66 34 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 34) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_34_0 | exact good_66_34_1 | exact good_66_34_2 | exact good_66_34_3 | exact good_66_34_4 | exact good_66_34_5 | exact good_66_34_6 | exact good_66_34_7 | exact good_66_34_8 | (convert good_66_34_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_34_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_34_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_34_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_34_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_34_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_34_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_34_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_34_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_29 : SqPack.T2.R12Near.NearRoot 61 29 := by
  first | exact cell_66_34 | (show Cell SqPack.T2.D7Side18.table 18 66 34 0 (1/128); exact cell_66_34) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_34)
#print axioms q_61_29
private theorem node_66_36_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_66_36_0_1 leaf_66_36_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_66_36_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_36_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_36_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_66_36_0_0 node_66_36_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_66_36_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_36_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_36_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := node_66_36_0_1
private theorem node_66_36_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(18/5), 1⟩, ⟨(289/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(18/5), 1⟩, ⟨(289/80), (3/4)⟩⟩) leaf_66_36_1_1 leaf_66_36_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(18/5), 1⟩, ⟨(289/80), (3/4)⟩⟩)
          · convert leaf_66_36_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_36_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_36_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩⟩) node_66_36_1_0 leaf_66_36_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩⟩)
          · convert node_66_36_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_36_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_36_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩⟩) leaf_66_36_1_0 node_66_36_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩⟩)
          · convert leaf_66_36_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_36_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_36_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩) node_66_36_1_2 leaf_66_36_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩)
          · convert node_66_36_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_36_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_36_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) node_66_36_1_3 leaf_66_36_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert node_66_36_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_36_1_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_36_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := node_66_36_1_4
theorem good_66_36_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := leaf_66_36_2_0
theorem good_66_36_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_66_36_3_0
theorem good_66_36_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_66_36_4_0
theorem good_66_36_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := leaf_66_36_5_0
private theorem node_66_36_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_66_36_6_1 leaf_66_36_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_66_36_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_36_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_36_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_66_36_6_0 node_66_36_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_66_36_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_36_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_36_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := node_66_36_6_1
private theorem node_66_36_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_66_36_7_1 leaf_66_36_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_66_36_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_36_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_36_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_66_36_7_0 node_66_36_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_66_36_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_36_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_36_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := node_66_36_7_1
theorem good_66_36_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := leaf_66_36_8_0
theorem cell_66_36 : Cell SqPack.T2.D7Side18.table 18 66 36 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 36) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_36_0 | exact good_66_36_1 | exact good_66_36_2 | exact good_66_36_3 | exact good_66_36_4 | exact good_66_36_5 | exact good_66_36_6 | exact good_66_36_7 | exact good_66_36_8 | (convert good_66_36_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_36_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_36_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_36_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_36_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_36_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_36_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_36_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_36_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_31 : SqPack.T2.R12Near.NearRoot 61 31 := by
  first | exact cell_66_36 | (show Cell SqPack.T2.D7Side18.table 18 66 36 0 (1/128); exact cell_66_36) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_36)
#print axioms q_61_31
private theorem node_66_37_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_66_37_0_0 leaf_66_37_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_66_37_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_37_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_37_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := node_66_37_0_0
theorem good_66_37_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_66_37_1_0
private theorem node_66_37_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_66_37_2_0 leaf_66_37_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_66_37_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_37_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_37_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_66_37_2_0
theorem good_66_37_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_66_37_3_0
theorem good_66_37_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_66_37_4_0
private theorem node_66_37_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_66_37_5_0 leaf_66_37_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_66_37_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_37_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_37_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_66_37_5_0
private theorem node_66_37_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_66_37_6_1 leaf_66_37_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_66_37_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_37_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_37_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_66_37_6_0 node_66_37_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_66_37_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_37_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_37_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := node_66_37_6_1
theorem good_66_37_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_66_37_7_0
private theorem node_66_37_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_66_37_8_0 leaf_66_37_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_66_37_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_37_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_37_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_66_37_8_0
theorem cell_66_37 : Cell SqPack.T2.D7Side18.table 18 66 37 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 37) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_37_0 | exact good_66_37_1 | exact good_66_37_2 | exact good_66_37_3 | exact good_66_37_4 | exact good_66_37_5 | exact good_66_37_6 | exact good_66_37_7 | exact good_66_37_8 | (convert good_66_37_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_37_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_37_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_37_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_37_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_37_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_37_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_37_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_37_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_32 : SqPack.T2.R12Near.NearRoot 61 32 := by
  first | exact cell_66_37 | (show Cell SqPack.T2.D7Side18.table 18 66 37 0 (1/128); exact cell_66_37) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_37)
#print axioms q_61_32
private theorem node_66_38_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_66_38_0_0 leaf_66_38_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_66_38_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_38_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_38_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_66_38_0_0
theorem good_66_38_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_66_38_1_0
theorem good_66_38_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_66_38_2_0
private theorem node_66_38_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩) leaf_66_38_3_0 leaf_66_38_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩)
          · convert leaf_66_38_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_38_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_38_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_66_38_3_0 leaf_66_38_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_66_38_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_38_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_38_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_66_38_3_1
theorem good_66_38_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_66_38_4_0
theorem good_66_38_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_66_38_5_0
private theorem node_66_38_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_66_38_6_0 leaf_66_38_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_66_38_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_38_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_38_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_66_38_6_0
theorem good_66_38_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_66_38_7_0
theorem good_66_38_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_66_38_8_0
theorem cell_66_38 : Cell SqPack.T2.D7Side18.table 18 66 38 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 38) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_38_0 | exact good_66_38_1 | exact good_66_38_2 | exact good_66_38_3 | exact good_66_38_4 | exact good_66_38_5 | exact good_66_38_6 | exact good_66_38_7 | exact good_66_38_8 | (convert good_66_38_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_38_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_38_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_38_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_38_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_38_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_38_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_38_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_38_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_33 : SqPack.T2.R12Near.NearRoot 61 33 := by
  first | exact cell_66_38 | (show Cell SqPack.T2.D7Side18.table 18 66 38 0 (1/128); exact cell_66_38) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_38)
#print axioms q_61_33
private theorem node_66_39_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_66_39_0_0 leaf_66_39_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_66_39_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_39_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_39_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_66_39_0_0
theorem good_66_39_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_66_39_1_0
theorem good_66_39_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_66_39_2_0
private theorem node_66_39_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_66_39_3_0 leaf_66_39_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_66_39_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_39_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_39_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_66_39_3_0
theorem good_66_39_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_66_39_4_0
theorem good_66_39_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_66_39_5_0
private theorem node_66_39_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩) leaf_66_39_6_0 leaf_66_39_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩)
          · convert leaf_66_39_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_39_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_39_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩) node_66_39_6_0 leaf_66_39_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩)
          · convert node_66_39_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_39_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_39_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) leaf_66_39_6_3 leaf_66_39_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_66_39_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_39_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_39_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_66_39_6_1 node_66_39_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_66_39_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_39_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_39_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_66_39_6_3
theorem good_66_39_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_66_39_7_0
theorem good_66_39_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_66_39_8_0
theorem cell_66_39 : Cell SqPack.T2.D7Side18.table 18 66 39 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 39) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_39_0 | exact good_66_39_1 | exact good_66_39_2 | exact good_66_39_3 | exact good_66_39_4 | exact good_66_39_5 | exact good_66_39_6 | exact good_66_39_7 | exact good_66_39_8 | (convert good_66_39_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_39_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_39_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_39_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_39_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_39_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_39_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_39_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_39_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_34 : SqPack.T2.R12Near.NearRoot 61 34 := by
  first | exact cell_66_39 | (show Cell SqPack.T2.D7Side18.table 18 66 39 0 (1/128); exact cell_66_39) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_39)
#print axioms q_61_34
theorem good_66_40_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_66_40_0_0
theorem good_66_40_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_66_40_1_0
theorem good_66_40_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_66_40_2_0
theorem good_66_40_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_66_40_3_0
theorem good_66_40_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_66_40_4_0
theorem good_66_40_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_66_40_5_0
private theorem node_66_40_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩) leaf_66_40_6_0 leaf_66_40_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩)
          · convert leaf_66_40_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_40_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_40_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := node_66_40_6_0
theorem good_66_40_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_66_40_7_0
theorem good_66_40_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_66_40_8_0
theorem cell_66_40 : Cell SqPack.T2.D7Side18.table 18 66 40 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 40) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_40_0 | exact good_66_40_1 | exact good_66_40_2 | exact good_66_40_3 | exact good_66_40_4 | exact good_66_40_5 | exact good_66_40_6 | exact good_66_40_7 | exact good_66_40_8 | (convert good_66_40_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_40_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_40_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_40_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_40_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_40_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_40_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_40_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_40_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_35 : SqPack.T2.R12Near.NearRoot 61 35 := by
  first | exact cell_66_40 | (show Cell SqPack.T2.D7Side18.table 18 66 40 0 (1/128); exact cell_66_40) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_40)
#print axioms q_61_35
theorem good_66_41_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_66_41_0_0
theorem good_66_41_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_66_41_1_0
theorem good_66_41_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_66_41_2_0
theorem good_66_41_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_66_41_3_0
theorem good_66_41_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_66_41_4_0
theorem good_66_41_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_66_41_5_0
theorem good_66_41_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_66_41_6_0
theorem good_66_41_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_66_41_7_0
theorem good_66_41_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_66_41_8_0
theorem cell_66_41 : Cell SqPack.T2.D7Side18.table 18 66 41 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 41) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_41_0 | exact good_66_41_1 | exact good_66_41_2 | exact good_66_41_3 | exact good_66_41_4 | exact good_66_41_5 | exact good_66_41_6 | exact good_66_41_7 | exact good_66_41_8 | (convert good_66_41_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_41_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_41_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_41_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_41_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_41_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_41_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_41_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_41_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_36 : SqPack.T2.R12Near.NearRoot 61 36 := by
  first | exact cell_66_41 | (show Cell SqPack.T2.D7Side18.table 18 66 41 0 (1/128); exact cell_66_41) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_41)
#print axioms q_61_36
private theorem node_66_42_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_66_42_0_0 leaf_66_42_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_66_42_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_42_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_42_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := node_66_42_0_0
theorem good_66_42_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_66_42_1_0
theorem good_66_42_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_66_42_2_0
private theorem node_66_42_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_66_42_3_0 leaf_66_42_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_66_42_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_42_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_42_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := node_66_42_3_0
theorem good_66_42_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_66_42_4_0
theorem good_66_42_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_66_42_5_0
private theorem node_66_42_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_66_42_6_0 leaf_66_42_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_66_42_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_42_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_42_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := node_66_42_6_0
theorem good_66_42_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_66_42_7_0
theorem good_66_42_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_66_42_8_0
theorem cell_66_42 : Cell SqPack.T2.D7Side18.table 18 66 42 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 42) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_42_0 | exact good_66_42_1 | exact good_66_42_2 | exact good_66_42_3 | exact good_66_42_4 | exact good_66_42_5 | exact good_66_42_6 | exact good_66_42_7 | exact good_66_42_8 | (convert good_66_42_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_42_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_42_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_42_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_42_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_42_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_42_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_42_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_42_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_37 : SqPack.T2.R12Near.NearRoot 61 37 := by
  first | exact cell_66_42 | (show Cell SqPack.T2.D7Side18.table 18 66 42 0 (1/128); exact cell_66_42) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_42)
#print axioms q_61_37
theorem good_66_43_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_66_43_0_0
theorem good_66_43_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_66_43_1_0
theorem good_66_43_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_66_43_2_0
theorem good_66_43_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_66_43_3_0
theorem good_66_43_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_66_43_4_0
theorem good_66_43_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_66_43_5_0
private theorem node_66_43_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_66_43_6_0 leaf_66_43_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_66_43_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_43_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_43_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := node_66_43_6_0
theorem good_66_43_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_66_43_7_0
theorem good_66_43_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_66_43_8_0
theorem cell_66_43 : Cell SqPack.T2.D7Side18.table 18 66 43 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 43) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_43_0 | exact good_66_43_1 | exact good_66_43_2 | exact good_66_43_3 | exact good_66_43_4 | exact good_66_43_5 | exact good_66_43_6 | exact good_66_43_7 | exact good_66_43_8 | (convert good_66_43_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_43_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_43_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_43_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_43_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_43_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_43_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_43_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_43_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_38 : SqPack.T2.R12Near.NearRoot 61 38 := by
  first | exact cell_66_43 | (show Cell SqPack.T2.D7Side18.table 18 66 43 0 (1/128); exact cell_66_43) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_43)
#print axioms q_61_38
private theorem node_66_46_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_66_46_0_0 leaf_66_46_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_66_46_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_46_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_46_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := node_66_46_0_0
theorem good_66_46_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_66_46_1_0
private theorem node_66_46_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩) leaf_66_46_2_1 leaf_66_46_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_66_46_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_46_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_46_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) leaf_66_46_2_0 node_66_46_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_66_46_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_46_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_46_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_66_46_2_1
theorem good_66_46_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_66_46_3_0
theorem good_66_46_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_66_46_4_0
private theorem node_66_46_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩) leaf_66_46_5_1 leaf_66_46_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_66_46_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_46_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_46_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) leaf_66_46_5_0 node_66_46_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_66_46_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_46_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_46_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_66_46_5_1
private theorem node_66_46_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_66_46_6_0 leaf_66_46_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_66_46_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_46_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_46_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_66_46_6_2 leaf_66_46_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_66_46_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_46_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_46_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) node_66_46_6_0 node_66_46_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert node_66_46_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_46_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_46_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := node_66_46_6_2
private theorem node_66_46_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_66_46_7_1 leaf_66_46_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_66_46_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_46_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_46_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_66_46_7_0 node_66_46_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_66_46_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_46_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_46_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩) leaf_66_46_7_3 leaf_66_46_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩)
          · convert leaf_66_46_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_46_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_46_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_66_46_7_5 leaf_66_46_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_66_46_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_46_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_46_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_66_46_7_2 node_66_46_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_66_46_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_46_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_46_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_66_46_7_1 node_66_46_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_66_46_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_46_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_46_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := node_66_46_7_5
private theorem node_66_46_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩) leaf_66_46_8_0 leaf_66_46_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩)
          · convert leaf_66_46_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_46_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_46_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_66_46_8_2 leaf_66_46_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_66_46_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_46_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_46_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_66_46_8_0 node_66_46_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_66_46_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_46_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_46_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩) leaf_66_46_8_4 leaf_66_46_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩)
          · convert leaf_66_46_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_46_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_46_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_66_46_8_6 leaf_66_46_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_66_46_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_46_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_46_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_66_46_8_3 node_66_46_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_66_46_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_46_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_46_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_66_46_8_2 node_66_46_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_66_46_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_46_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_46_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩) leaf_66_46_8_8 leaf_66_46_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_66_46_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_46_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_46_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), (-1/4)⟩⟩) leaf_66_46_8_10 leaf_66_46_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), (-1/4)⟩⟩)
          · convert leaf_66_46_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_46_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_46_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩) node_66_46_8_8 leaf_66_46_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_66_46_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_46_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_46_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩) node_66_46_8_7 node_66_46_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_66_46_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_46_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_46_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_66_46_8_6 node_66_46_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_66_46_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_46_8_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_46_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_66_46_8_11
theorem cell_66_46 : Cell SqPack.T2.D7Side18.table 18 66 46 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 46) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_46_0 | exact good_66_46_1 | exact good_66_46_2 | exact good_66_46_3 | exact good_66_46_4 | exact good_66_46_5 | exact good_66_46_6 | exact good_66_46_7 | exact good_66_46_8 | (convert good_66_46_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_46_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_46_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_46_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_46_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_46_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_46_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_46_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_46_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_41 : SqPack.T2.R12Near.NearRoot 61 41 := by
  first | exact cell_66_46 | (show Cell SqPack.T2.D7Side18.table 18 66 46 0 (1/128); exact cell_66_46) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_46)
#print axioms q_61_41
private theorem node_66_47_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_66_47_0_0 leaf_66_47_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_66_47_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_47_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_47_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_66_47_0_0
theorem good_66_47_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_66_47_1_0
private theorem node_66_47_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) leaf_66_47_2_0 leaf_66_47_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_66_47_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_47_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_47_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_66_47_2_0
private theorem node_66_47_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩) leaf_66_47_3_0 leaf_66_47_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩)
          · convert leaf_66_47_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_47_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_47_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_66_47_3_0 leaf_66_47_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_66_47_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_47_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_47_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_66_47_3_1
theorem good_66_47_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_66_47_4_0
private theorem node_66_47_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) leaf_66_47_5_1 leaf_66_47_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_66_47_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_47_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_47_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) leaf_66_47_5_0 node_66_47_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_66_47_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_47_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_47_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_66_47_5_1
private theorem node_66_47_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩) leaf_66_47_6_0 leaf_66_47_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩)
          · convert leaf_66_47_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_47_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_47_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_66_47_6_0 leaf_66_47_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_66_47_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_47_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_47_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩) leaf_66_47_6_3 leaf_66_47_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩)
          · convert leaf_66_47_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_47_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_47_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_66_47_6_2 leaf_66_47_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_66_47_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_47_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_47_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_66_47_6_1 node_66_47_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_66_47_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_47_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_47_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_66_47_6_4
theorem good_66_47_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_66_47_7_0
private theorem node_66_47_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_66_47_8_0 leaf_66_47_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_66_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_47_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_47_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) leaf_66_47_8_2 leaf_66_47_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_66_47_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_47_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_47_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_66_47_8_0 node_66_47_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_66_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_47_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_47_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_66_47_8_2
theorem cell_66_47 : Cell SqPack.T2.D7Side18.table 18 66 47 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 47) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_47_0 | exact good_66_47_1 | exact good_66_47_2 | exact good_66_47_3 | exact good_66_47_4 | exact good_66_47_5 | exact good_66_47_6 | exact good_66_47_7 | exact good_66_47_8 | (convert good_66_47_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_47_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_47_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_47_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_47_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_47_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_47_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_47_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_47_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_42 : SqPack.T2.R12Near.NearRoot 61 42 := by
  first | exact cell_66_47 | (show Cell SqPack.T2.D7Side18.table 18 66 47 0 (1/128); exact cell_66_47) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_47)
#print axioms q_61_42
private theorem node_66_48_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_66_48_0_0 leaf_66_48_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_66_48_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_48_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_48_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_66_48_0_0 leaf_66_48_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_66_48_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_48_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_48_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_66_48_0_1
theorem good_66_48_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_66_48_1_0
private theorem node_66_48_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_66_48_2_0 leaf_66_48_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_66_48_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_48_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_48_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_66_48_2_0
private theorem node_66_48_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_66_48_3_0 leaf_66_48_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_66_48_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_48_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_48_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_66_48_3_2 leaf_66_48_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_66_48_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_48_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_48_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_66_48_3_0 node_66_48_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_66_48_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_48_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_48_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_66_48_3_2
theorem good_66_48_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_66_48_4_0
private theorem node_66_48_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_66_48_5_0 leaf_66_48_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_66_48_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_48_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_48_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_66_48_5_0
private theorem node_66_48_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_66_48_6_0 leaf_66_48_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_66_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_48_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_66_48_6_2 leaf_66_48_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_66_48_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_48_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_48_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) node_66_48_6_0 node_66_48_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert node_66_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_48_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_66_48_6_4 leaf_66_48_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_66_48_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_48_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_48_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_66_48_6_6 leaf_66_48_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_66_48_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_48_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_48_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) node_66_48_6_3 node_66_48_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert node_66_48_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_48_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_48_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_66_48_6_2 node_66_48_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_66_48_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_48_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_48_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_66_48_6_6
private theorem node_66_48_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) leaf_66_48_7_0 leaf_66_48_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert leaf_66_48_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_48_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_48_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := node_66_48_7_0
private theorem node_66_48_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_66_48_8_0 leaf_66_48_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_66_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_48_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_48_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_66_48_8_2 leaf_66_48_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_66_48_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_48_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_48_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_66_48_8_0 node_66_48_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_66_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_48_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_48_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_66_48_8_2
theorem cell_66_48 : Cell SqPack.T2.D7Side18.table 18 66 48 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 48) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_48_0 | exact good_66_48_1 | exact good_66_48_2 | exact good_66_48_3 | exact good_66_48_4 | exact good_66_48_5 | exact good_66_48_6 | exact good_66_48_7 | exact good_66_48_8 | (convert good_66_48_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_48_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_48_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_48_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_48_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_48_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_48_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_48_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_48_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_43 : SqPack.T2.R12Near.NearRoot 61 43 := by
  first | exact cell_66_48 | (show Cell SqPack.T2.D7Side18.table 18 66 48 0 (1/128); exact cell_66_48) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_48)
#print axioms q_61_43
private theorem node_66_49_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_66_49_0_0 leaf_66_49_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_66_49_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_49_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_49_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_66_49_0_0
theorem good_66_49_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_66_49_1_0
theorem good_66_49_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := leaf_66_49_2_0
private theorem node_66_49_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_66_49_3_0 leaf_66_49_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_66_49_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_49_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_49_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_66_49_3_0 leaf_66_49_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_66_49_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_49_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_49_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_66_49_3_1
theorem good_66_49_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_66_49_4_0
theorem good_66_49_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := leaf_66_49_5_0
private theorem node_66_49_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_66_49_6_0 leaf_66_49_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_66_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_49_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_49_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_66_49_6_2 leaf_66_49_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_66_49_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_49_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_49_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) node_66_49_6_0 node_66_49_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert node_66_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_49_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_49_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_66_49_6_4 leaf_66_49_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_66_49_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_49_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_49_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_66_49_6_2 node_66_49_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_66_49_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_49_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_49_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_66_49_6_6 leaf_66_49_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_66_49_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_49_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_49_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_66_49_6_8 leaf_66_49_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_66_49_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_49_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_49_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) node_66_49_6_5 node_66_49_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert node_66_49_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_49_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_49_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_66_49_6_10 leaf_66_49_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_66_49_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_49_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_49_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) node_66_49_6_8 leaf_66_49_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert node_66_49_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_49_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_49_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_66_49_6_7 node_66_49_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_66_49_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_49_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_49_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_66_49_6_4 node_66_49_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_66_49_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_49_6_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_49_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_66_49_6_11
private theorem node_66_49_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) leaf_66_49_7_1 leaf_66_49_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_66_49_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_49_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_49_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) leaf_66_49_7_0 node_66_49_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_66_49_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_49_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_49_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := node_66_49_7_1
private theorem node_66_49_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_66_49_8_0 leaf_66_49_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_66_49_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_49_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_49_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_66_49_8_0
theorem cell_66_49 : Cell SqPack.T2.D7Side18.table 18 66 49 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 49) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_49_0 | exact good_66_49_1 | exact good_66_49_2 | exact good_66_49_3 | exact good_66_49_4 | exact good_66_49_5 | exact good_66_49_6 | exact good_66_49_7 | exact good_66_49_8 | (convert good_66_49_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_49_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_49_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_49_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_49_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_49_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_49_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_49_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_49_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_44 : SqPack.T2.R12Near.NearRoot 61 44 := by
  first | exact cell_66_49 | (show Cell SqPack.T2.D7Side18.table 18 66 49 0 (1/128); exact cell_66_49) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_49)
#print axioms q_61_44
private theorem node_66_50_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_66_50_0_0 leaf_66_50_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_66_50_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_50_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_50_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_66_50_0_0
theorem good_66_50_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_66_50_1_0
theorem good_66_50_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := leaf_66_50_2_0
private theorem node_66_50_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩) leaf_66_50_3_0 leaf_66_50_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩)
          · convert leaf_66_50_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_50_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_50_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_66_50_3_0 leaf_66_50_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_66_50_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_50_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_50_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_66_50_3_1
theorem good_66_50_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_66_50_4_0
theorem good_66_50_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := leaf_66_50_5_0
private theorem node_66_50_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩) leaf_66_50_6_0 leaf_66_50_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩)
          · convert leaf_66_50_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_50_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_50_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩) leaf_66_50_6_2 leaf_66_50_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩)
          · convert leaf_66_50_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_50_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_50_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_66_50_6_0 node_66_50_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_66_50_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_50_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_50_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩) leaf_66_50_6_4 leaf_66_50_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩)
          · convert leaf_66_50_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_50_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_50_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_66_50_6_3 leaf_66_50_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_66_50_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_50_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_50_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_66_50_6_2 node_66_50_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_66_50_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_50_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_50_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_66_50_6_5
private theorem node_66_50_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_66_50_7_0 leaf_66_50_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_66_50_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_50_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_50_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := node_66_50_7_0
private theorem node_66_50_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_66_50_8_0 leaf_66_50_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_66_50_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_50_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_50_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_66_50_8_0
theorem cell_66_50 : Cell SqPack.T2.D7Side18.table 18 66 50 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 50) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_50_0 | exact good_66_50_1 | exact good_66_50_2 | exact good_66_50_3 | exact good_66_50_4 | exact good_66_50_5 | exact good_66_50_6 | exact good_66_50_7 | exact good_66_50_8 | (convert good_66_50_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_50_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_50_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_50_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_50_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_50_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_50_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_50_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_50_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_45 : SqPack.T2.R12Near.NearRoot 61 45 := by
  first | exact cell_66_50 | (show Cell SqPack.T2.D7Side18.table 18 66 50 0 (1/128); exact cell_66_50) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_50)
#print axioms q_61_45
private theorem node_66_51_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_66_51_0_0 leaf_66_51_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_66_51_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_51_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_51_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_66_51_0_0
theorem good_66_51_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_66_51_1_0
private theorem node_66_51_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_66_51_2_0 leaf_66_51_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_66_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_51_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_51_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_66_51_2_0
private theorem node_66_51_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_66_51_3_0 leaf_66_51_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_66_51_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_51_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_51_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_66_51_3_0
theorem good_66_51_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_66_51_4_0
private theorem node_66_51_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_66_51_5_0 leaf_66_51_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_66_51_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_51_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_51_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_66_51_5_0
private theorem node_66_51_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_66_51_6_0 leaf_66_51_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_66_51_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_51_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_51_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_66_51_6_2 leaf_66_51_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_66_51_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_51_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_51_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) node_66_51_6_0 node_66_51_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert node_66_51_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_51_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_51_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_66_51_6_2
theorem good_66_51_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_66_51_7_0
private theorem node_66_51_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_66_51_8_0 leaf_66_51_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_66_51_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_51_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_51_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_66_51_8_0 leaf_66_51_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_66_51_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_51_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_51_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_66_51_8_1
theorem cell_66_51 : Cell SqPack.T2.D7Side18.table 18 66 51 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 51) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_51_0 | exact good_66_51_1 | exact good_66_51_2 | exact good_66_51_3 | exact good_66_51_4 | exact good_66_51_5 | exact good_66_51_6 | exact good_66_51_7 | exact good_66_51_8 | (convert good_66_51_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_51_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_51_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_51_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_51_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_51_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_51_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_51_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_51_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_46 : SqPack.T2.R12Near.NearRoot 61 46 := by
  first | exact cell_66_51 | (show Cell SqPack.T2.D7Side18.table 18 66 51 0 (1/128); exact cell_66_51) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_51)
#print axioms q_61_46
private theorem node_66_52_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_66_52_0_0 leaf_66_52_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_66_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_52_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_52_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_66_52_0_0
theorem good_66_52_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_66_52_1_0
private theorem node_66_52_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_66_52_2_0 leaf_66_52_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_66_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_52_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_66_52_2_0
private theorem node_66_52_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_66_52_3_0 leaf_66_52_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_66_52_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_52_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_52_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_66_52_3_0
theorem good_66_52_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_66_52_4_0
private theorem node_66_52_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_66_52_5_0 leaf_66_52_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_66_52_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_52_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_52_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_66_52_5_0
private theorem node_66_52_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_66_52_6_0 leaf_66_52_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_66_52_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_52_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_52_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_66_52_6_2 leaf_66_52_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_66_52_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_52_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_52_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_66_52_6_0 node_66_52_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_66_52_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_52_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_52_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_66_52_6_2
theorem good_66_52_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_66_52_7_0
private theorem node_66_52_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_66_52_8_0 leaf_66_52_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_66_52_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_52_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_52_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_66_52_8_0 leaf_66_52_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_66_52_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_52_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_52_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_66_52_8_1
theorem cell_66_52 : Cell SqPack.T2.D7Side18.table 18 66 52 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 52) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_52_0 | exact good_66_52_1 | exact good_66_52_2 | exact good_66_52_3 | exact good_66_52_4 | exact good_66_52_5 | exact good_66_52_6 | exact good_66_52_7 | exact good_66_52_8 | (convert good_66_52_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_52_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_52_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_52_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_52_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_52_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_52_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_52_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_52_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_47 : SqPack.T2.R12Near.NearRoot 61 47 := by
  first | exact cell_66_52 | (show Cell SqPack.T2.D7Side18.table 18 66 52 0 (1/128); exact cell_66_52) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_52)
#print axioms q_61_47
private theorem node_66_53_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_66_53_0_0 leaf_66_53_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_66_53_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_53_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_53_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_66_53_0_0
theorem good_66_53_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_66_53_1_0
theorem good_66_53_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_66_53_2_0
private theorem node_66_53_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_66_53_3_0 leaf_66_53_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_66_53_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_53_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_53_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_66_53_3_0
theorem good_66_53_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_66_53_4_0
theorem good_66_53_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_66_53_5_0
private theorem node_66_53_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_66_53_6_0 leaf_66_53_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_66_53_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_53_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_53_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_66_53_6_2 leaf_66_53_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_66_53_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_53_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_53_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_66_53_6_0 node_66_53_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_66_53_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_53_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_53_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_66_53_6_2
private theorem node_66_53_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_66_53_7_0 leaf_66_53_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_66_53_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_53_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_53_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := node_66_53_7_0
private theorem node_66_53_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_66_53_8_1 leaf_66_53_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_66_53_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_53_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_53_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_66_53_8_0 node_66_53_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_66_53_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_53_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_53_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := node_66_53_8_1
theorem cell_66_53 : Cell SqPack.T2.D7Side18.table 18 66 53 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 53) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_53_0 | exact good_66_53_1 | exact good_66_53_2 | exact good_66_53_3 | exact good_66_53_4 | exact good_66_53_5 | exact good_66_53_6 | exact good_66_53_7 | exact good_66_53_8 | (convert good_66_53_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_53_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_53_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_53_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_53_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_53_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_53_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_53_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_53_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_48 : SqPack.T2.R12Near.NearRoot 61 48 := by
  first | exact cell_66_53 | (show Cell SqPack.T2.D7Side18.table 18 66 53 0 (1/128); exact cell_66_53) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_53)
#print axioms q_61_48
theorem good_66_56_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_66_56_0_0
theorem good_66_56_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_66_56_1_0
private theorem node_66_56_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) leaf_66_56_2_0 leaf_66_56_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_66_56_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_56_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_56_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_66_56_2_0
theorem good_66_56_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_66_56_3_0
theorem good_66_56_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_66_56_4_0
private theorem node_66_56_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) leaf_66_56_5_0 leaf_66_56_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_66_56_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_56_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_56_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_66_56_5_0
private theorem node_66_56_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_66_56_6_1 leaf_66_56_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_66_56_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_56_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_56_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_66_56_6_0 node_66_56_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_66_56_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_56_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_56_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_66_56_6_3 leaf_66_56_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_66_56_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_56_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_56_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) node_66_56_6_2 leaf_66_56_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert node_66_56_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_56_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_56_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) node_66_56_6_1 node_66_56_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert node_66_56_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_56_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_56_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := node_66_56_6_4
private theorem node_66_56_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_66_56_7_0 leaf_66_56_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_66_56_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_56_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_56_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_66_56_7_3 leaf_66_56_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_66_56_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_56_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_56_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_66_56_7_2 node_66_56_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_66_56_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_56_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_56_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) node_66_56_7_0 node_66_56_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert node_66_56_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_56_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_56_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := node_66_56_7_3
private theorem node_66_56_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_66_56_8_1 leaf_66_56_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_66_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_56_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_56_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_66_56_8_0 node_66_56_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_66_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_56_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_66_56_8_3 leaf_66_56_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_66_56_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_56_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_56_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_66_56_8_1 node_66_56_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_66_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_56_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_56_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_66_56_8_3
theorem cell_66_56 : Cell SqPack.T2.D7Side18.table 18 66 56 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 56) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_56_0 | exact good_66_56_1 | exact good_66_56_2 | exact good_66_56_3 | exact good_66_56_4 | exact good_66_56_5 | exact good_66_56_6 | exact good_66_56_7 | exact good_66_56_8 | (convert good_66_56_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_56_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_56_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_56_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_56_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_56_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_56_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_56_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_56_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_51 : SqPack.T2.R12Near.NearRoot 61 51 := by
  first | exact cell_66_56 | (show Cell SqPack.T2.D7Side18.table 18 66 56 0 (1/128); exact cell_66_56) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_56)
#print axioms q_61_51
private theorem node_66_57_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) leaf_66_57_0_0 leaf_66_57_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_66_57_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_57_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_57_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_66_57_0_0
theorem good_66_57_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_66_57_1_0
private theorem node_66_57_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_66_57_2_1 leaf_66_57_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_66_57_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_57_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_57_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) leaf_66_57_2_0 node_66_57_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_66_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_57_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_66_57_2_1
private theorem node_66_57_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_66_57_3_0 leaf_66_57_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_66_57_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_57_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_57_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_66_57_3_2 leaf_66_57_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_66_57_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_57_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_57_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_66_57_3_0 node_66_57_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_66_57_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_57_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_57_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_66_57_3_2
theorem good_66_57_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_66_57_4_0
private theorem node_66_57_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_66_57_5_1 leaf_66_57_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_66_57_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_57_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_57_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) leaf_66_57_5_0 node_66_57_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_66_57_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_57_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_57_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_66_57_5_1
private theorem node_66_57_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_66_57_6_0 leaf_66_57_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_66_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_57_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_57_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_66_57_6_2 leaf_66_57_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_66_57_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_57_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_57_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_66_57_6_0 node_66_57_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_66_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_57_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_57_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_66_57_6_4 leaf_66_57_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_66_57_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_57_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_57_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_66_57_6_6 leaf_66_57_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_66_57_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_57_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_57_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_66_57_6_3 node_66_57_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_66_57_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_57_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_57_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_66_57_6_2 node_66_57_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_66_57_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_57_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_57_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_66_57_6_6
private theorem node_66_57_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) leaf_66_57_7_0 leaf_66_57_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert leaf_66_57_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_57_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_57_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := node_66_57_7_0
private theorem node_66_57_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_66_57_8_0 leaf_66_57_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_66_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_57_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) node_66_57_8_0 leaf_66_57_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert node_66_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_57_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_57_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_66_57_8_3 leaf_66_57_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_66_57_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_57_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_57_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_66_57_8_5 leaf_66_57_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_66_57_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_66_57_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_57_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) node_66_57_8_2 node_66_57_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_66_57_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_57_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_66_57_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_66_57_8_1 node_66_57_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_66_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_66_57_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_66_57_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_66_57_8_5
theorem cell_66_57 : Cell SqPack.T2.D7Side18.table 18 66 57 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 66) (north := 57) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_66_57_0 | exact good_66_57_1 | exact good_66_57_2 | exact good_66_57_3 | exact good_66_57_4 | exact good_66_57_5 | exact good_66_57_6 | exact good_66_57_7 | exact good_66_57_8 | (convert good_66_57_0 using 1 <;> norm_num [inset] <;> done) | (convert good_66_57_1 using 1 <;> norm_num [inset] <;> done) | (convert good_66_57_2 using 1 <;> norm_num [inset] <;> done) | (convert good_66_57_3 using 1 <;> norm_num [inset] <;> done) | (convert good_66_57_4 using 1 <;> norm_num [inset] <;> done) | (convert good_66_57_5 using 1 <;> norm_num [inset] <;> done) | (convert good_66_57_6 using 1 <;> norm_num [inset] <;> done) | (convert good_66_57_7 using 1 <;> norm_num [inset] <;> done) | (convert good_66_57_8 using 1 <;> norm_num [inset] <;> done)
theorem q_61_52 : SqPack.T2.R12Near.NearRoot 61 52 := by
  first | exact cell_66_57 | (show Cell SqPack.T2.D7Side18.table 18 66 57 0 (1/128); exact cell_66_57) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_66_57)
#print axioms q_61_52
end SqPack.T5.Near18
