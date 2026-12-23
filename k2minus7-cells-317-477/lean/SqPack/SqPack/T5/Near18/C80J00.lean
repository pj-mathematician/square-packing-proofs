import SqPack.T5.NearJoin
import SqPack.T5.Near18.C80L000
import SqPack.T5.Near18.C80L001
import SqPack.T5.Near18.C80L002
import SqPack.T5.Near18.C80L003
import SqPack.T5.Near18.C80L004
import SqPack.T5.Near18.C80L005
import SqPack.T5.Near18.C80L006
import SqPack.T5.Near18.C80L007
import SqPack.T5.Near18.C80L008
import SqPack.T5.Near18.C80L009
import SqPack.T5.Near18.C80L010
import SqPack.T5.Near18.C80L011
import SqPack.T5.Near18.C80L012
import SqPack.T5.Near18.C80L013
import SqPack.T5.Near18.C80L014
import SqPack.T5.Near18.C80L015
import SqPack.T5.Near18.C80L016
import SqPack.T5.Near18.C80L017
import SqPack.T5.Near18.C80L018
import SqPack.T5.Near18.C80L019
import SqPack.T5.Near18.C80L020
import SqPack.T5.Near18.C80L021
import SqPack.T5.Near18.C80L022
import SqPack.T5.Near18.C80L023
import SqPack.T5.Near18.C80L024
import SqPack.T5.Near18.C80L025
import SqPack.T5.Near18.C80L026
import SqPack.T5.Near18.C80L027
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_80_6_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) leaf_80_6_0_1 leaf_80_6_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert leaf_80_6_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_6_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_6_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) node_80_6_0_0 leaf_80_6_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert node_80_6_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_6_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_6_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) leaf_80_6_0_0 node_80_6_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert leaf_80_6_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_6_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := node_80_6_0_2
private theorem node_80_6_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_80_6_1_1 leaf_80_6_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_80_6_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_6_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_6_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_80_6_1_0 node_80_6_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_80_6_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_6_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := node_80_6_1_1
private theorem node_80_6_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩) leaf_80_6_2_0 leaf_80_6_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩)
          · convert leaf_80_6_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_6_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := node_80_6_2_0
theorem good_80_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_80_6_3_0
theorem good_80_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_80_6_4_0
theorem good_80_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_80_6_5_0
theorem good_80_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_80_6_6_0
theorem good_80_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_80_6_7_0
theorem good_80_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_80_6_8_0
theorem cell_80_6 : Cell SqPack.T2.D7Side18.table 18 80 6 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 6) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_6_0 | exact good_80_6_1 | exact good_80_6_2 | exact good_80_6_3 | exact good_80_6_4 | exact good_80_6_5 | exact good_80_6_6 | exact good_80_6_7 | exact good_80_6_8 | (convert good_80_6_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_6_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_6_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_6_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_6_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_6_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_6_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_6_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_6_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_1 : SqPack.T2.R12Near.NearRoot 75 1 := by
  first | exact cell_80_6 | (show Cell SqPack.T2.D7Side18.table 18 80 6 0 (1/128); exact cell_80_6) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_6)
#print axioms q_75_1
private theorem node_80_7_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩) leaf_80_7_0_0 leaf_80_7_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩)
          · convert leaf_80_7_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_7_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := node_80_7_0_0
private theorem node_80_7_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩) leaf_80_7_1_0 leaf_80_7_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert leaf_80_7_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_7_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := node_80_7_1_0
theorem good_80_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_80_7_2_0
theorem good_80_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_80_7_3_0
theorem good_80_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_80_7_4_0
theorem good_80_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_80_7_5_0
theorem good_80_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_80_7_6_0
theorem good_80_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_80_7_7_0
theorem good_80_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_80_7_8_0
theorem cell_80_7 : Cell SqPack.T2.D7Side18.table 18 80 7 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 7) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_7_0 | exact good_80_7_1 | exact good_80_7_2 | exact good_80_7_3 | exact good_80_7_4 | exact good_80_7_5 | exact good_80_7_6 | exact good_80_7_7 | exact good_80_7_8 | (convert good_80_7_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_7_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_7_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_7_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_7_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_7_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_7_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_7_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_7_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_2 : SqPack.T2.R12Near.NearRoot 75 2 := by
  first | exact cell_80_7 | (show Cell SqPack.T2.D7Side18.table 18 80 7 0 (1/128); exact cell_80_7) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_7)
#print axioms q_75_2
theorem good_80_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_80_8_0_0
theorem good_80_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_80_8_1_0
theorem good_80_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_80_8_2_0
theorem good_80_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_80_8_3_0
theorem good_80_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_80_8_4_0
theorem good_80_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_80_8_5_0
theorem good_80_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_80_8_6_0
theorem good_80_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_80_8_7_0
theorem good_80_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_80_8_8_0
theorem cell_80_8 : Cell SqPack.T2.D7Side18.table 18 80 8 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 8) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_8_0 | exact good_80_8_1 | exact good_80_8_2 | exact good_80_8_3 | exact good_80_8_4 | exact good_80_8_5 | exact good_80_8_6 | exact good_80_8_7 | exact good_80_8_8 | (convert good_80_8_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_8_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_8_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_8_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_8_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_8_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_8_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_8_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_8_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_3 : SqPack.T2.R12Near.NearRoot 75 3 := by
  first | exact cell_80_8 | (show Cell SqPack.T2.D7Side18.table 18 80 8 0 (1/128); exact cell_80_8) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_8)
#print axioms q_75_3
theorem good_80_9_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_80_9_0_0
theorem good_80_9_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_80_9_1_0
theorem good_80_9_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_80_9_2_0
theorem good_80_9_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_80_9_3_0
theorem good_80_9_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_80_9_4_0
theorem good_80_9_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_80_9_5_0
theorem good_80_9_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_80_9_6_0
theorem good_80_9_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_80_9_7_0
theorem good_80_9_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_80_9_8_0
theorem cell_80_9 : Cell SqPack.T2.D7Side18.table 18 80 9 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 9) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_9_0 | exact good_80_9_1 | exact good_80_9_2 | exact good_80_9_3 | exact good_80_9_4 | exact good_80_9_5 | exact good_80_9_6 | exact good_80_9_7 | exact good_80_9_8 | (convert good_80_9_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_9_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_9_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_9_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_9_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_9_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_9_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_9_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_9_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_4 : SqPack.T2.R12Near.NearRoot 75 4 := by
  first | exact cell_80_9 | (show Cell SqPack.T2.D7Side18.table 18 80 9 0 (1/128); exact cell_80_9) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_9)
#print axioms q_75_4
theorem good_80_10_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_80_10_0_0
theorem good_80_10_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_80_10_1_0
theorem good_80_10_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_80_10_2_0
theorem good_80_10_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_80_10_3_0
theorem good_80_10_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_80_10_4_0
theorem good_80_10_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_80_10_5_0
theorem good_80_10_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_80_10_6_0
theorem good_80_10_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_80_10_7_0
theorem good_80_10_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_80_10_8_0
theorem cell_80_10 : Cell SqPack.T2.D7Side18.table 18 80 10 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 10) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_10_0 | exact good_80_10_1 | exact good_80_10_2 | exact good_80_10_3 | exact good_80_10_4 | exact good_80_10_5 | exact good_80_10_6 | exact good_80_10_7 | exact good_80_10_8 | (convert good_80_10_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_10_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_10_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_10_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_10_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_10_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_10_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_10_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_10_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_5 : SqPack.T2.R12Near.NearRoot 75 5 := by
  first | exact cell_80_10 | (show Cell SqPack.T2.D7Side18.table 18 80 10 0 (1/128); exact cell_80_10) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_10)
#print axioms q_75_5
theorem good_80_11_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_80_11_0_0
theorem good_80_11_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_80_11_1_0
theorem good_80_11_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_80_11_2_0
theorem good_80_11_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_80_11_3_0
theorem good_80_11_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_80_11_4_0
theorem good_80_11_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_80_11_5_0
theorem good_80_11_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_80_11_6_0
theorem good_80_11_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_80_11_7_0
theorem good_80_11_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_80_11_8_0
theorem cell_80_11 : Cell SqPack.T2.D7Side18.table 18 80 11 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 11) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_11_0 | exact good_80_11_1 | exact good_80_11_2 | exact good_80_11_3 | exact good_80_11_4 | exact good_80_11_5 | exact good_80_11_6 | exact good_80_11_7 | exact good_80_11_8 | (convert good_80_11_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_11_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_11_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_11_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_11_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_11_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_11_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_11_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_11_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_6 : SqPack.T2.R12Near.NearRoot 75 6 := by
  first | exact cell_80_11 | (show Cell SqPack.T2.D7Side18.table 18 80 11 0 (1/128); exact cell_80_11) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_11)
#print axioms q_75_6
theorem good_80_12_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_80_12_0_0
theorem good_80_12_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_80_12_1_0
theorem good_80_12_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_80_12_2_0
theorem good_80_12_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_80_12_3_0
theorem good_80_12_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_80_12_4_0
theorem good_80_12_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_80_12_5_0
theorem good_80_12_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_80_12_6_0
theorem good_80_12_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_80_12_7_0
theorem good_80_12_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_80_12_8_0
theorem cell_80_12 : Cell SqPack.T2.D7Side18.table 18 80 12 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 12) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_12_0 | exact good_80_12_1 | exact good_80_12_2 | exact good_80_12_3 | exact good_80_12_4 | exact good_80_12_5 | exact good_80_12_6 | exact good_80_12_7 | exact good_80_12_8 | (convert good_80_12_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_12_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_12_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_12_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_12_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_12_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_12_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_12_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_12_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_7 : SqPack.T2.R12Near.NearRoot 75 7 := by
  first | exact cell_80_12 | (show Cell SqPack.T2.D7Side18.table 18 80 12 0 (1/128); exact cell_80_12) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_12)
#print axioms q_75_7
theorem good_80_13_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_80_13_0_0
theorem good_80_13_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_80_13_1_0
theorem good_80_13_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_80_13_2_0
theorem good_80_13_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_80_13_3_0
theorem good_80_13_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_80_13_4_0
theorem good_80_13_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_80_13_5_0
theorem good_80_13_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_80_13_6_0
theorem good_80_13_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_80_13_7_0
theorem good_80_13_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_80_13_8_0
theorem cell_80_13 : Cell SqPack.T2.D7Side18.table 18 80 13 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 13) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_13_0 | exact good_80_13_1 | exact good_80_13_2 | exact good_80_13_3 | exact good_80_13_4 | exact good_80_13_5 | exact good_80_13_6 | exact good_80_13_7 | exact good_80_13_8 | (convert good_80_13_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_13_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_13_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_13_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_13_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_13_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_13_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_13_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_13_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_8 : SqPack.T2.R12Near.NearRoot 75 8 := by
  first | exact cell_80_13 | (show Cell SqPack.T2.D7Side18.table 18 80 13 0 (1/128); exact cell_80_13) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_13)
#print axioms q_75_8
theorem good_80_14_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_80_14_0_0
private theorem node_80_14_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_80_14_1_4 leaf_80_14_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_80_14_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_80_14_1_3 node_80_14_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_80_14_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_80_14_1_2 node_80_14_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_80_14_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_80_14_1_1 node_80_14_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_80_14_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_80_14_1_8 leaf_80_14_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_80_14_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_80_14_1_7 node_80_14_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_80_14_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩) node_80_14_1_5 leaf_80_14_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert node_80_14_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_80_14_1_6 node_80_14_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_80_14_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩) node_80_14_1_3 node_80_14_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert node_80_14_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_80_14_1_0 node_80_14_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_80_14_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_1_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_14_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := node_80_14_1_9
private theorem node_80_14_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩) leaf_80_14_2_0 leaf_80_14_2_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩)
          · convert leaf_80_14_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩) leaf_80_14_2_2 leaf_80_14_2_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert leaf_80_14_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) node_80_14_2_0 node_80_14_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert node_80_14_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩) leaf_80_14_2_4 leaf_80_14_2_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩)
          · convert leaf_80_14_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩) leaf_80_14_2_6 leaf_80_14_2_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert leaf_80_14_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) node_80_14_2_3 node_80_14_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert node_80_14_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) node_80_14_2_2 node_80_14_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert node_80_14_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_80_14_2_9 leaf_80_14_2_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_80_14_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_80_14_2_8 node_80_14_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_80_14_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩) leaf_80_14_2_11 leaf_80_14_2_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩)
          · convert leaf_80_14_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_80_14_2_13 leaf_80_14_2_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_80_14_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) node_80_14_2_9 node_80_14_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_80_14_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) node_80_14_2_8 node_80_14_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_80_14_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_80_14_2_6 node_80_14_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_80_14_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩) leaf_80_14_2_15 leaf_80_14_2_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩)
          · convert leaf_80_14_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩) leaf_80_14_2_17 leaf_80_14_2_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert leaf_80_14_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) node_80_14_2_14 node_80_14_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert node_80_14_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩) leaf_80_14_2_19 leaf_80_14_2_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩)
          · convert leaf_80_14_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) node_80_14_2_17 leaf_80_14_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert node_80_14_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) node_80_14_2_16 node_80_14_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert node_80_14_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_80_14_2_23 leaf_80_14_2_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_80_14_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_80_14_2_22 node_80_14_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_80_14_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_80_14_2_26 leaf_80_14_2_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_80_14_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_80_14_2_25 node_80_14_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_80_14_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) node_80_14_2_21 node_80_14_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_80_14_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_80_14_2_19 node_80_14_2_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_80_14_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_80_14_2_13 node_80_14_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_80_14_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) leaf_80_14_2_28 leaf_80_14_2_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert leaf_80_14_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_80_14_2_30 leaf_80_14_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_80_14_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩) leaf_80_14_2_32 leaf_80_14_2_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩)
          · convert leaf_80_14_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) node_80_14_2_29 leaf_80_14_2_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_80_14_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) node_80_14_2_28 node_80_14_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_80_14_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_80_14_2_27 node_80_14_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_80_14_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) leaf_80_14_2_35 leaf_80_14_2_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert leaf_80_14_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩) leaf_80_14_2_37 leaf_80_14_2_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩)
          · convert leaf_80_14_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) node_80_14_2_34 leaf_80_14_2_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_80_14_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_80_14_2_40 leaf_80_14_2_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_80_14_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) node_80_14_2_35 node_80_14_2_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_80_14_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_80_14_2_33 node_80_14_2_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_80_14_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_80_14_2_32 node_80_14_2_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_80_14_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) node_80_14_2_26 node_80_14_2_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_80_14_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_80_14_2_42 leaf_80_14_2_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_80_14_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_80_14_2_45 leaf_80_14_2_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_80_14_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_80_14_2_44 node_80_14_2_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_80_14_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) node_80_14_2_41 node_80_14_2_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert node_80_14_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_80_14_2_47 leaf_80_14_2_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_80_14_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_80_14_2_44 node_80_14_2_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_80_14_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_80_14_2_50 leaf_80_14_2_51
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_80_14_2_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_80_14_2_49 node_80_14_2_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_80_14_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_2_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) node_80_14_2_48 leaf_80_14_2_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert node_80_14_2_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_80_14_2_53 leaf_80_14_2_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_80_14_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_2_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_80_14_2_49 node_80_14_2_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_80_14_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_80_14_2_46 node_80_14_2_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_80_14_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_80_14_2_56 leaf_80_14_2_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_80_14_2_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_2_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_80_14_2_55 node_80_14_2_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_80_14_2_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_2_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩) leaf_80_14_2_58 leaf_80_14_2_59
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_80_14_2_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_2_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_80_14_2_54 node_80_14_2_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_80_14_2_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_2_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_80_14_2_60 leaf_80_14_2_61
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_80_14_2_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_2_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) node_80_14_2_57 leaf_80_14_2_62
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert node_80_14_2_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_2_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩) leaf_80_14_2_63 leaf_80_14_2_64
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_80_14_2_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_2_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_80_14_2_58 node_80_14_2_59
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_80_14_2_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_2_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_80_14_2_56 node_80_14_2_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_80_14_2_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_2_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) node_80_14_2_52 node_80_14_2_61
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_80_14_2_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_2_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_2_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) node_80_14_2_40 node_80_14_2_62
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_80_14_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_2_62 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_14_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_80_14_2_63
theorem good_80_14_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_80_14_3_0
theorem good_80_14_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := leaf_80_14_4_0
private theorem node_80_14_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩) leaf_80_14_5_0 leaf_80_14_5_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩)
          · convert leaf_80_14_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) node_80_14_5_0 leaf_80_14_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert node_80_14_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩) leaf_80_14_5_4 leaf_80_14_5_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert leaf_80_14_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) leaf_80_14_5_3 node_80_14_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert leaf_80_14_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) node_80_14_5_1 node_80_14_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert node_80_14_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_80_14_5_6 leaf_80_14_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_80_14_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) node_80_14_5_5 leaf_80_14_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_80_14_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_80_14_5_4 node_80_14_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_80_14_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩) leaf_80_14_5_10 leaf_80_14_5_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩)
          · convert leaf_80_14_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) node_80_14_5_8 leaf_80_14_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert node_80_14_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) leaf_80_14_5_9 node_80_14_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert leaf_80_14_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩) leaf_80_14_5_13 leaf_80_14_5_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩)
          · convert leaf_80_14_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) node_80_14_5_11 leaf_80_14_5_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_80_14_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩) leaf_80_14_5_16 leaf_80_14_5_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩)
          · convert leaf_80_14_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) node_80_14_5_13 leaf_80_14_5_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_80_14_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) node_80_14_5_12 node_80_14_5_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_80_14_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_80_14_5_10 node_80_14_5_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_80_14_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_80_14_5_7 node_80_14_5_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_80_14_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) leaf_80_14_5_20 leaf_80_14_5_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert leaf_80_14_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) leaf_80_14_5_19 node_80_14_5_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert leaf_80_14_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_80_14_5_22 leaf_80_14_5_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_80_14_5_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_5_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_80_14_5_19 node_80_14_5_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_80_14_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) leaf_80_14_5_24 leaf_80_14_5_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert leaf_80_14_5_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_5_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) node_80_14_5_22 leaf_80_14_5_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert node_80_14_5_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_5_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩) leaf_80_14_5_28 leaf_80_14_5_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩)
          · convert leaf_80_14_5_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_5_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_5_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) node_80_14_5_24 leaf_80_14_5_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_80_14_5_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_5_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_5_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_80_14_5_27 node_80_14_5_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_80_14_5_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_5_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_5_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_80_14_5_23 node_80_14_5_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_80_14_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_5_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_80_14_5_21 node_80_14_5_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_80_14_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_5_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_5_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) node_80_14_5_17 node_80_14_5_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_80_14_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_5_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_5_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_80_14_5_32 leaf_80_14_5_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_80_14_5_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_5_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_5_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_80_14_5_31 node_80_14_5_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_80_14_5_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_5_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_5_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_80_14_5_34 leaf_80_14_5_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_80_14_5_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_5_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_5_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_80_14_5_36 leaf_80_14_5_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_80_14_5_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_5_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_5_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) node_80_14_5_32 node_80_14_5_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert node_80_14_5_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_5_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_5_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_80_14_5_34 leaf_80_14_5_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_80_14_5_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_5_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_5_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_80_14_5_31 node_80_14_5_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_80_14_5_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_5_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_5_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_80_14_5_39 leaf_80_14_5_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_80_14_5_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_5_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_5_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_80_14_5_37 leaf_80_14_5_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_80_14_5_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_5_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_5_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_80_14_5_43 leaf_80_14_5_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_80_14_5_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_5_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_5_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_80_14_5_42 node_80_14_5_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_80_14_5_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_5_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_5_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩) leaf_80_14_5_45 leaf_80_14_5_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_80_14_5_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_5_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_5_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_80_14_5_40 node_80_14_5_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_80_14_5_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_5_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_5_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_80_14_5_38 node_80_14_5_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_80_14_5_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_5_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_5_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) node_80_14_5_36 node_80_14_5_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_80_14_5_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_5_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_5_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) node_80_14_5_29 node_80_14_5_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_80_14_5_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_5_44 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_14_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_80_14_5_45
theorem good_80_14_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_80_14_6_0
private theorem node_80_14_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_80_14_7_3 leaf_80_14_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_80_14_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_80_14_7_2 node_80_14_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_80_14_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_80_14_7_1 node_80_14_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_80_14_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_80_14_7_0 node_80_14_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_80_14_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_14_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := node_80_14_7_3
private theorem node_80_14_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩) leaf_80_14_8_0 leaf_80_14_8_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩)
          · convert leaf_80_14_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) node_80_14_8_0 leaf_80_14_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert node_80_14_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) node_80_14_8_1 leaf_80_14_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert node_80_14_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_80_14_8_5 leaf_80_14_8_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_80_14_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_80_14_8_4 node_80_14_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_80_14_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_80_14_8_7 leaf_80_14_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_80_14_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) node_80_14_8_4 node_80_14_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_80_14_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_80_14_8_2 node_80_14_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_80_14_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩) leaf_80_14_8_10 leaf_80_14_8_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩)
          · convert leaf_80_14_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩) leaf_80_14_8_12 leaf_80_14_8_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert leaf_80_14_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) node_80_14_8_8 node_80_14_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert node_80_14_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) leaf_80_14_8_9 node_80_14_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert leaf_80_14_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_80_14_8_15 leaf_80_14_8_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_80_14_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_80_14_8_14 node_80_14_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_80_14_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_80_14_8_18 leaf_80_14_8_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_80_14_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_80_14_8_17 node_80_14_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_80_14_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) node_80_14_8_13 node_80_14_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_80_14_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_80_14_8_11 node_80_14_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_80_14_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_80_14_8_7 node_80_14_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_80_14_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_80_14_8_21 leaf_80_14_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_80_14_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_80_14_8_23 leaf_80_14_8_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_80_14_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) node_80_14_8_19 node_80_14_8_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_80_14_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_80_14_8_20 node_80_14_8_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_80_14_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) leaf_80_14_8_25 leaf_80_14_8_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert leaf_80_14_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_80_14_8_27 leaf_80_14_8_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_80_14_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_80_14_8_29 leaf_80_14_8_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_80_14_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) node_80_14_8_24 node_80_14_8_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_80_14_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_80_14_8_23 node_80_14_8_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_80_14_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_80_14_8_22 node_80_14_8_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_80_14_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) node_80_14_8_18 node_80_14_8_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_80_14_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_80_14_8_31 leaf_80_14_8_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_80_14_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_80_14_8_30 leaf_80_14_8_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_80_14_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_80_14_8_34 leaf_80_14_8_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_80_14_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_80_14_8_32 leaf_80_14_8_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_80_14_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_80_14_8_31 node_80_14_8_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_80_14_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_80_14_8_37 leaf_80_14_8_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_80_14_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_80_14_8_35 leaf_80_14_8_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_80_14_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_80_14_8_41 leaf_80_14_8_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_80_14_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_80_14_8_40 node_80_14_8_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_80_14_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_80_14_8_38 leaf_80_14_8_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_80_14_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_14_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_80_14_8_36 node_80_14_8_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_80_14_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) node_80_14_8_34 node_80_14_8_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_80_14_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_8_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_14_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) node_80_14_8_29 node_80_14_8_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_80_14_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_14_8_41 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_14_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_80_14_8_42
theorem cell_80_14 : Cell SqPack.T2.D7Side18.table 18 80 14 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 14) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_14_0 | exact good_80_14_1 | exact good_80_14_2 | exact good_80_14_3 | exact good_80_14_4 | exact good_80_14_5 | exact good_80_14_6 | exact good_80_14_7 | exact good_80_14_8 | (convert good_80_14_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_14_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_14_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_14_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_14_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_14_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_14_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_14_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_14_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_9 : SqPack.T2.R12Near.NearRoot 75 9 := by
  first | exact cell_80_14 | (show Cell SqPack.T2.D7Side18.table 18 80 14 0 (1/128); exact cell_80_14) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_14)
#print axioms q_75_9
private theorem node_80_16_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) leaf_80_16_0_0 leaf_80_16_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert leaf_80_16_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_16_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_16_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) node_80_16_0_0 leaf_80_16_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert node_80_16_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_16_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_16_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := node_80_16_0_1
private theorem node_80_16_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) leaf_80_16_1_0 leaf_80_16_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert leaf_80_16_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_16_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_16_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) node_80_16_1_0 leaf_80_16_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert node_80_16_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_16_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_16_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) node_80_16_1_1 leaf_80_16_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert node_80_16_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_16_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_16_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := node_80_16_1_2
private theorem node_80_16_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩) leaf_80_16_2_0 leaf_80_16_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩)
          · convert leaf_80_16_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_16_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_16_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := node_80_16_2_0
theorem good_80_16_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_80_16_3_0
theorem good_80_16_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_80_16_4_0
theorem good_80_16_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_80_16_5_0
private theorem node_80_16_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) leaf_80_16_6_0 leaf_80_16_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert leaf_80_16_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_16_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_16_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := node_80_16_6_0
private theorem node_80_16_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) leaf_80_16_7_1 leaf_80_16_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert leaf_80_16_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_16_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_16_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) leaf_80_16_7_0 node_80_16_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert leaf_80_16_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_16_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_16_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := node_80_16_7_1
theorem good_80_16_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_80_16_8_0
theorem cell_80_16 : Cell SqPack.T2.D7Side18.table 18 80 16 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 16) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_16_0 | exact good_80_16_1 | exact good_80_16_2 | exact good_80_16_3 | exact good_80_16_4 | exact good_80_16_5 | exact good_80_16_6 | exact good_80_16_7 | exact good_80_16_8 | (convert good_80_16_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_16_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_16_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_16_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_16_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_16_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_16_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_16_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_16_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_11 : SqPack.T2.R12Near.NearRoot 75 11 := by
  first | exact cell_80_16 | (show Cell SqPack.T2.D7Side18.table 18 80 16 0 (1/128); exact cell_80_16) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_16)
#print axioms q_75_11
private theorem node_80_17_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩) leaf_80_17_0_0 leaf_80_17_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩)
          · convert leaf_80_17_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_17_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_17_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := node_80_17_0_0
private theorem node_80_17_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) leaf_80_17_1_0 leaf_80_17_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert leaf_80_17_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_17_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_17_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := node_80_17_1_0
theorem good_80_17_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_80_17_2_0
theorem good_80_17_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_80_17_3_0
theorem good_80_17_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_80_17_4_0
theorem good_80_17_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_80_17_5_0
theorem good_80_17_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_80_17_6_0
private theorem node_80_17_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) leaf_80_17_7_0 leaf_80_17_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert leaf_80_17_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_17_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_17_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := node_80_17_7_0
private theorem node_80_17_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) leaf_80_17_8_0 leaf_80_17_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert leaf_80_17_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_17_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_17_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := node_80_17_8_0
theorem cell_80_17 : Cell SqPack.T2.D7Side18.table 18 80 17 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 17) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_17_0 | exact good_80_17_1 | exact good_80_17_2 | exact good_80_17_3 | exact good_80_17_4 | exact good_80_17_5 | exact good_80_17_6 | exact good_80_17_7 | exact good_80_17_8 | (convert good_80_17_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_17_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_17_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_17_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_17_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_17_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_17_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_17_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_17_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_12 : SqPack.T2.R12Near.NearRoot 75 12 := by
  first | exact cell_80_17 | (show Cell SqPack.T2.D7Side18.table 18 80 17 0 (1/128); exact cell_80_17) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_17)
#print axioms q_75_12
theorem good_80_18_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_80_18_0_0
theorem good_80_18_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_80_18_1_0
theorem good_80_18_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_80_18_2_0
theorem good_80_18_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_80_18_3_0
theorem good_80_18_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_80_18_4_0
theorem good_80_18_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_80_18_5_0
theorem good_80_18_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_80_18_6_0
theorem good_80_18_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_80_18_7_0
theorem good_80_18_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_80_18_8_0
theorem cell_80_18 : Cell SqPack.T2.D7Side18.table 18 80 18 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 18) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_18_0 | exact good_80_18_1 | exact good_80_18_2 | exact good_80_18_3 | exact good_80_18_4 | exact good_80_18_5 | exact good_80_18_6 | exact good_80_18_7 | exact good_80_18_8 | (convert good_80_18_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_18_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_18_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_18_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_18_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_18_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_18_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_18_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_18_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_13 : SqPack.T2.R12Near.NearRoot 75 13 := by
  first | exact cell_80_18 | (show Cell SqPack.T2.D7Side18.table 18 80 18 0 (1/128); exact cell_80_18) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_18)
#print axioms q_75_13
theorem good_80_19_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_80_19_0_0
theorem good_80_19_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_80_19_1_0
theorem good_80_19_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_80_19_2_0
theorem good_80_19_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_80_19_3_0
theorem good_80_19_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_80_19_4_0
theorem good_80_19_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_80_19_5_0
theorem good_80_19_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_80_19_6_0
theorem good_80_19_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_80_19_7_0
theorem good_80_19_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_80_19_8_0
theorem cell_80_19 : Cell SqPack.T2.D7Side18.table 18 80 19 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 19) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_19_0 | exact good_80_19_1 | exact good_80_19_2 | exact good_80_19_3 | exact good_80_19_4 | exact good_80_19_5 | exact good_80_19_6 | exact good_80_19_7 | exact good_80_19_8 | (convert good_80_19_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_19_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_19_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_19_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_19_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_19_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_19_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_19_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_19_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_14 : SqPack.T2.R12Near.NearRoot 75 14 := by
  first | exact cell_80_19 | (show Cell SqPack.T2.D7Side18.table 18 80 19 0 (1/128); exact cell_80_19) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_19)
#print axioms q_75_14
theorem good_80_20_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_80_20_0_0
theorem good_80_20_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_80_20_1_0
theorem good_80_20_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_80_20_2_0
theorem good_80_20_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_80_20_3_0
theorem good_80_20_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_80_20_4_0
theorem good_80_20_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_80_20_5_0
theorem good_80_20_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_80_20_6_0
theorem good_80_20_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_80_20_7_0
theorem good_80_20_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_80_20_8_0
theorem cell_80_20 : Cell SqPack.T2.D7Side18.table 18 80 20 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 20) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_20_0 | exact good_80_20_1 | exact good_80_20_2 | exact good_80_20_3 | exact good_80_20_4 | exact good_80_20_5 | exact good_80_20_6 | exact good_80_20_7 | exact good_80_20_8 | (convert good_80_20_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_20_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_20_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_20_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_20_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_20_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_20_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_20_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_20_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_15 : SqPack.T2.R12Near.NearRoot 75 15 := by
  first | exact cell_80_20 | (show Cell SqPack.T2.D7Side18.table 18 80 20 0 (1/128); exact cell_80_20) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_20)
#print axioms q_75_15
theorem good_80_21_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_80_21_0_0
theorem good_80_21_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_80_21_1_0
theorem good_80_21_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_80_21_2_0
theorem good_80_21_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_80_21_3_0
theorem good_80_21_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_80_21_4_0
theorem good_80_21_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_80_21_5_0
theorem good_80_21_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_80_21_6_0
theorem good_80_21_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_80_21_7_0
theorem good_80_21_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_80_21_8_0
theorem cell_80_21 : Cell SqPack.T2.D7Side18.table 18 80 21 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 21) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_21_0 | exact good_80_21_1 | exact good_80_21_2 | exact good_80_21_3 | exact good_80_21_4 | exact good_80_21_5 | exact good_80_21_6 | exact good_80_21_7 | exact good_80_21_8 | (convert good_80_21_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_21_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_21_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_21_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_21_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_21_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_21_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_21_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_21_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_16 : SqPack.T2.R12Near.NearRoot 75 16 := by
  first | exact cell_80_21 | (show Cell SqPack.T2.D7Side18.table 18 80 21 0 (1/128); exact cell_80_21) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_21)
#print axioms q_75_16
theorem good_80_22_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_80_22_0_0
theorem good_80_22_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_80_22_1_0
theorem good_80_22_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_80_22_2_0
theorem good_80_22_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_80_22_3_0
theorem good_80_22_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_80_22_4_0
theorem good_80_22_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_80_22_5_0
theorem good_80_22_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_80_22_6_0
theorem good_80_22_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_80_22_7_0
theorem good_80_22_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_80_22_8_0
theorem cell_80_22 : Cell SqPack.T2.D7Side18.table 18 80 22 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 22) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_22_0 | exact good_80_22_1 | exact good_80_22_2 | exact good_80_22_3 | exact good_80_22_4 | exact good_80_22_5 | exact good_80_22_6 | exact good_80_22_7 | exact good_80_22_8 | (convert good_80_22_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_22_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_22_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_22_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_22_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_22_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_22_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_22_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_22_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_17 : SqPack.T2.R12Near.NearRoot 75 17 := by
  first | exact cell_80_22 | (show Cell SqPack.T2.D7Side18.table 18 80 22 0 (1/128); exact cell_80_22) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_22)
#print axioms q_75_17
theorem good_80_23_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_80_23_0_0
theorem good_80_23_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_80_23_1_0
theorem good_80_23_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_80_23_2_0
theorem good_80_23_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_80_23_3_0
theorem good_80_23_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_80_23_4_0
theorem good_80_23_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_80_23_5_0
theorem good_80_23_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_80_23_6_0
theorem good_80_23_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_80_23_7_0
theorem good_80_23_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_80_23_8_0
theorem cell_80_23 : Cell SqPack.T2.D7Side18.table 18 80 23 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 23) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_23_0 | exact good_80_23_1 | exact good_80_23_2 | exact good_80_23_3 | exact good_80_23_4 | exact good_80_23_5 | exact good_80_23_6 | exact good_80_23_7 | exact good_80_23_8 | (convert good_80_23_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_23_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_23_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_23_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_23_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_23_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_23_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_23_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_23_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_18 : SqPack.T2.R12Near.NearRoot 75 18 := by
  first | exact cell_80_23 | (show Cell SqPack.T2.D7Side18.table 18 80 23 0 (1/128); exact cell_80_23) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_23)
#print axioms q_75_18
private theorem node_80_24_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(12/5), (1/2)⟩, ⟨(12/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(12/5), (1/2)⟩, ⟨(12/5), 1⟩⟩) leaf_80_24_0_1 leaf_80_24_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(12/5), (1/2)⟩, ⟨(12/5), 1⟩⟩)
          · convert leaf_80_24_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_24_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_24_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩) leaf_80_24_0_0 node_80_24_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩)
          · convert leaf_80_24_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_24_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_24_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := node_80_24_0_1
private theorem node_80_24_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩⟩) leaf_80_24_1_2 leaf_80_24_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩⟩)
          · convert leaf_80_24_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_24_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_24_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩) leaf_80_24_1_1 node_80_24_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩)
          · convert leaf_80_24_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_24_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_24_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩) leaf_80_24_1_0 node_80_24_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩)
          · convert leaf_80_24_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_24_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_24_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := node_80_24_1_2
private theorem node_80_24_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_80_24_2_1 leaf_80_24_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_80_24_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_24_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_24_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_80_24_2_0 node_80_24_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_80_24_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_24_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_24_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩) leaf_80_24_2_3 leaf_80_24_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩)
          · convert leaf_80_24_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_24_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_24_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_80_24_2_5 leaf_80_24_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_80_24_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_24_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_24_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) node_80_24_2_2 node_80_24_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert node_80_24_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_24_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_24_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) node_80_24_2_1 node_80_24_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert node_80_24_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_24_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_24_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_80_24_2_8 leaf_80_24_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_80_24_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_24_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_24_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_80_24_2_7 node_80_24_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_80_24_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_24_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_24_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩) leaf_80_24_2_10 leaf_80_24_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩)
          · convert leaf_80_24_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_24_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_24_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_80_24_2_12 leaf_80_24_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_80_24_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_24_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_24_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) node_80_24_2_8 node_80_24_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_80_24_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_24_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_24_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) node_80_24_2_7 node_80_24_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_80_24_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_24_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_24_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) node_80_24_2_5 node_80_24_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_80_24_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_24_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_24_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩) leaf_80_24_2_14 leaf_80_24_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert leaf_80_24_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_24_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_24_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) node_80_24_2_13 leaf_80_24_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert node_80_24_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_24_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_24_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩) leaf_80_24_2_17 leaf_80_24_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert leaf_80_24_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_24_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_24_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_80_24_2_19 leaf_80_24_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_80_24_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_24_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_24_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) node_80_24_2_15 node_80_24_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert node_80_24_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_24_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_24_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) node_80_24_2_14 node_80_24_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert node_80_24_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_24_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_24_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) leaf_80_24_2_21 leaf_80_24_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert leaf_80_24_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_24_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_24_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_80_24_2_19 leaf_80_24_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_80_24_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_24_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_24_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) leaf_80_24_2_24 leaf_80_24_2_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert leaf_80_24_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_24_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_24_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) node_80_24_2_21 leaf_80_24_2_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert node_80_24_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_24_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_24_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩) leaf_80_24_2_27 leaf_80_24_2_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_80_24_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_24_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_24_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_80_24_2_22 node_80_24_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_80_24_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_24_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_24_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_80_24_2_20 node_80_24_2_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_80_24_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_24_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_24_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_80_24_2_18 node_80_24_2_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_80_24_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_24_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_24_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_80_24_2_12 node_80_24_2_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_80_24_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_24_2_26 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_24_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_80_24_2_27
theorem good_80_24_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_80_24_3_0
theorem good_80_24_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_80_24_4_0
private theorem node_80_24_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_80_24_5_0 leaf_80_24_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_80_24_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_24_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_24_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_80_24_5_2 leaf_80_24_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_80_24_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_24_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_24_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) node_80_24_5_1 leaf_80_24_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_80_24_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_24_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_24_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) node_80_24_5_0 node_80_24_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_80_24_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_24_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_24_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_80_24_5_6 leaf_80_24_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_80_24_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_24_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_24_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_80_24_5_5 node_80_24_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_80_24_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_24_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_24_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) leaf_80_24_5_8 leaf_80_24_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_80_24_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_24_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_24_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_80_24_5_5 node_80_24_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_80_24_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_24_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_24_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_80_24_5_3 node_80_24_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_80_24_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_24_5_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_24_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_80_24_5_8
theorem good_80_24_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_80_24_6_0
theorem good_80_24_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_80_24_7_0
private theorem node_80_24_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_80_24_8_1 leaf_80_24_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_80_24_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_24_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_24_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_80_24_8_0 node_80_24_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_80_24_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_24_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_24_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_80_24_8_3 leaf_80_24_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_80_24_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_24_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_24_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_80_24_8_5 leaf_80_24_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_80_24_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_24_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_24_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) node_80_24_8_2 node_80_24_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_80_24_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_24_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_24_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) node_80_24_8_1 node_80_24_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_80_24_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_24_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_24_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_80_24_8_7 leaf_80_24_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_80_24_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_24_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_24_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩) leaf_80_24_8_9 leaf_80_24_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert leaf_80_24_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_24_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_24_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) node_80_24_8_7 leaf_80_24_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert node_80_24_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_24_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_24_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) node_80_24_8_6 node_80_24_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert node_80_24_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_24_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_24_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) leaf_80_24_8_13 leaf_80_24_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert leaf_80_24_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_24_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_24_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_80_24_8_10 leaf_80_24_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_80_24_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_24_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_24_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) leaf_80_24_8_12 node_80_24_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_80_24_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_24_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_24_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_80_24_8_9 node_80_24_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_80_24_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_24_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_24_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_80_24_8_5 node_80_24_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_80_24_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_24_8_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_24_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_80_24_8_14
theorem cell_80_24 : Cell SqPack.T2.D7Side18.table 18 80 24 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 24) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_24_0 | exact good_80_24_1 | exact good_80_24_2 | exact good_80_24_3 | exact good_80_24_4 | exact good_80_24_5 | exact good_80_24_6 | exact good_80_24_7 | exact good_80_24_8 | (convert good_80_24_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_24_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_24_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_24_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_24_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_24_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_24_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_24_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_24_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_19 : SqPack.T2.R12Near.NearRoot 75 19 := by
  first | exact cell_80_24 | (show Cell SqPack.T2.D7Side18.table 18 80 24 0 (1/128); exact cell_80_24) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_24)
#print axioms q_75_19
private theorem node_80_26_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩) leaf_80_26_0_0 leaf_80_26_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩)
          · convert leaf_80_26_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_26_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_26_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩) leaf_80_26_0_2 leaf_80_26_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩)
          · convert leaf_80_26_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_26_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_26_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩) node_80_26_0_0 node_80_26_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩)
          · convert node_80_26_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_26_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_26_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := node_80_26_0_2
private theorem node_80_26_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) leaf_80_26_1_0 leaf_80_26_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert leaf_80_26_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_26_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_26_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩) leaf_80_26_1_2 leaf_80_26_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩)
          · convert leaf_80_26_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_26_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_26_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩) leaf_80_26_1_4 leaf_80_26_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert leaf_80_26_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_26_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_26_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) node_80_26_1_1 node_80_26_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert node_80_26_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_26_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_26_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) node_80_26_1_0 node_80_26_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert node_80_26_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_26_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_26_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩) leaf_80_26_1_6 leaf_80_26_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩)
          · convert leaf_80_26_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_26_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_26_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) node_80_26_1_5 leaf_80_26_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert node_80_26_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_26_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_26_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) node_80_26_1_6 leaf_80_26_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert node_80_26_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_26_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_26_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) node_80_26_1_4 node_80_26_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert node_80_26_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_26_1_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_26_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := node_80_26_1_8
private theorem node_80_26_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), (-1/2)⟩⟩) leaf_80_26_2_1 leaf_80_26_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), (-1/2)⟩⟩)
          · convert leaf_80_26_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_26_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_26_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩) node_80_26_2_0 leaf_80_26_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩)
          · convert node_80_26_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_26_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_26_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩) leaf_80_26_2_0 node_80_26_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩)
          · convert leaf_80_26_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_26_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_26_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩) leaf_80_26_2_4 leaf_80_26_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩)
          · convert leaf_80_26_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_26_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_26_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩) node_80_26_2_2 node_80_26_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩)
          · convert node_80_26_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_26_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_26_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := node_80_26_2_4
theorem good_80_26_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_80_26_3_0
theorem good_80_26_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_80_26_4_0
theorem good_80_26_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_80_26_5_0
private theorem node_80_26_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩) leaf_80_26_6_0 leaf_80_26_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩)
          · convert leaf_80_26_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_26_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_26_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := node_80_26_6_0
private theorem node_80_26_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) leaf_80_26_7_1 leaf_80_26_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert leaf_80_26_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_26_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_26_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) leaf_80_26_7_0 node_80_26_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert leaf_80_26_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_26_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_26_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := node_80_26_7_1
private theorem node_80_26_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩) leaf_80_26_8_1 leaf_80_26_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩)
          · convert leaf_80_26_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_26_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_26_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩) leaf_80_26_8_0 node_80_26_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩)
          · convert leaf_80_26_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_26_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_26_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := node_80_26_8_1
theorem cell_80_26 : Cell SqPack.T2.D7Side18.table 18 80 26 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 26) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_26_0 | exact good_80_26_1 | exact good_80_26_2 | exact good_80_26_3 | exact good_80_26_4 | exact good_80_26_5 | exact good_80_26_6 | exact good_80_26_7 | exact good_80_26_8 | (convert good_80_26_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_26_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_26_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_26_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_26_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_26_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_26_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_26_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_26_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_21 : SqPack.T2.R12Near.NearRoot 75 21 := by
  first | exact cell_80_26 | (show Cell SqPack.T2.D7Side18.table 18 80 26 0 (1/128); exact cell_80_26) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_26)
#print axioms q_75_21
private theorem node_80_27_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) leaf_80_27_0_0 leaf_80_27_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert leaf_80_27_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_27_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_27_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) node_80_27_0_0 leaf_80_27_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert node_80_27_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_27_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_27_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := node_80_27_0_1
private theorem node_80_27_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) leaf_80_27_1_0 leaf_80_27_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert leaf_80_27_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_27_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_27_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := node_80_27_1_0
private theorem node_80_27_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩) leaf_80_27_2_0 leaf_80_27_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩)
          · convert leaf_80_27_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_27_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_27_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) node_80_27_2_0 leaf_80_27_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert node_80_27_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_27_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_27_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_80_27_2_1
theorem good_80_27_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_80_27_3_0
theorem good_80_27_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_80_27_4_0
private theorem node_80_27_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_80_27_5_0 leaf_80_27_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_80_27_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_27_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_27_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_80_27_5_0
theorem good_80_27_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_80_27_6_0
theorem good_80_27_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_80_27_7_0
private theorem node_80_27_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩) leaf_80_27_8_0 leaf_80_27_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩)
          · convert leaf_80_27_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_27_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_27_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) node_80_27_8_0 leaf_80_27_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert node_80_27_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_27_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_27_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_80_27_8_1
theorem cell_80_27 : Cell SqPack.T2.D7Side18.table 18 80 27 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 27) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_27_0 | exact good_80_27_1 | exact good_80_27_2 | exact good_80_27_3 | exact good_80_27_4 | exact good_80_27_5 | exact good_80_27_6 | exact good_80_27_7 | exact good_80_27_8 | (convert good_80_27_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_27_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_27_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_27_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_27_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_27_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_27_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_27_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_27_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_22 : SqPack.T2.R12Near.NearRoot 75 22 := by
  first | exact cell_80_27 | (show Cell SqPack.T2.D7Side18.table 18 80 27 0 (1/128); exact cell_80_27) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_27)
#print axioms q_75_22
private theorem node_80_28_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) leaf_80_28_0_0 leaf_80_28_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert leaf_80_28_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_28_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_28_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := node_80_28_0_0
theorem good_80_28_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_80_28_1_0
theorem good_80_28_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_80_28_2_0
theorem good_80_28_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_80_28_3_0
theorem good_80_28_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_80_28_4_0
theorem good_80_28_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_80_28_5_0
private theorem node_80_28_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) leaf_80_28_6_0 leaf_80_28_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert leaf_80_28_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_28_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_28_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := node_80_28_6_0
theorem good_80_28_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_80_28_7_0
theorem good_80_28_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_80_28_8_0
theorem cell_80_28 : Cell SqPack.T2.D7Side18.table 18 80 28 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 28) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_28_0 | exact good_80_28_1 | exact good_80_28_2 | exact good_80_28_3 | exact good_80_28_4 | exact good_80_28_5 | exact good_80_28_6 | exact good_80_28_7 | exact good_80_28_8 | (convert good_80_28_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_28_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_28_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_28_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_28_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_28_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_28_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_28_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_28_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_23 : SqPack.T2.R12Near.NearRoot 75 23 := by
  first | exact cell_80_28 | (show Cell SqPack.T2.D7Side18.table 18 80 28 0 (1/128); exact cell_80_28) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_28)
#print axioms q_75_23
theorem good_80_29_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_80_29_0_0
theorem good_80_29_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_80_29_1_0
theorem good_80_29_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_80_29_2_0
theorem good_80_29_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_80_29_3_0
theorem good_80_29_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_80_29_4_0
theorem good_80_29_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_80_29_5_0
theorem good_80_29_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_80_29_6_0
theorem good_80_29_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_80_29_7_0
theorem good_80_29_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_80_29_8_0
theorem cell_80_29 : Cell SqPack.T2.D7Side18.table 18 80 29 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 29) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_29_0 | exact good_80_29_1 | exact good_80_29_2 | exact good_80_29_3 | exact good_80_29_4 | exact good_80_29_5 | exact good_80_29_6 | exact good_80_29_7 | exact good_80_29_8 | (convert good_80_29_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_29_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_29_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_29_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_29_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_29_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_29_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_29_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_29_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_24 : SqPack.T2.R12Near.NearRoot 75 24 := by
  first | exact cell_80_29 | (show Cell SqPack.T2.D7Side18.table 18 80 29 0 (1/128); exact cell_80_29) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_29)
#print axioms q_75_24
theorem good_80_30_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_80_30_0_0
theorem good_80_30_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_80_30_1_0
theorem good_80_30_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_80_30_2_0
theorem good_80_30_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_80_30_3_0
theorem good_80_30_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_80_30_4_0
theorem good_80_30_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_80_30_5_0
theorem good_80_30_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_80_30_6_0
theorem good_80_30_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_80_30_7_0
theorem good_80_30_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_80_30_8_0
theorem cell_80_30 : Cell SqPack.T2.D7Side18.table 18 80 30 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 30) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_30_0 | exact good_80_30_1 | exact good_80_30_2 | exact good_80_30_3 | exact good_80_30_4 | exact good_80_30_5 | exact good_80_30_6 | exact good_80_30_7 | exact good_80_30_8 | (convert good_80_30_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_30_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_30_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_30_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_30_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_30_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_30_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_30_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_30_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_25 : SqPack.T2.R12Near.NearRoot 75 25 := by
  first | exact cell_80_30 | (show Cell SqPack.T2.D7Side18.table 18 80 30 0 (1/128); exact cell_80_30) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_30)
#print axioms q_75_25
theorem good_80_31_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_80_31_0_0
theorem good_80_31_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_80_31_1_0
theorem good_80_31_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_80_31_2_0
theorem good_80_31_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_80_31_3_0
theorem good_80_31_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_80_31_4_0
theorem good_80_31_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_80_31_5_0
theorem good_80_31_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_80_31_6_0
theorem good_80_31_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_80_31_7_0
private theorem node_80_31_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩) leaf_80_31_8_0 leaf_80_31_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩)
          · convert leaf_80_31_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_31_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_31_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := node_80_31_8_0
theorem cell_80_31 : Cell SqPack.T2.D7Side18.table 18 80 31 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 31) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_31_0 | exact good_80_31_1 | exact good_80_31_2 | exact good_80_31_3 | exact good_80_31_4 | exact good_80_31_5 | exact good_80_31_6 | exact good_80_31_7 | exact good_80_31_8 | (convert good_80_31_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_31_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_31_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_31_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_31_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_31_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_31_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_31_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_31_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_26 : SqPack.T2.R12Near.NearRoot 75 26 := by
  first | exact cell_80_31 | (show Cell SqPack.T2.D7Side18.table 18 80 31 0 (1/128); exact cell_80_31) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_31)
#print axioms q_75_26
theorem good_80_32_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_80_32_0_0
theorem good_80_32_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_80_32_1_0
theorem good_80_32_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_80_32_2_0
theorem good_80_32_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_80_32_3_0
theorem good_80_32_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_80_32_4_0
theorem good_80_32_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_80_32_5_0
theorem good_80_32_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_80_32_6_0
theorem good_80_32_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_80_32_7_0
theorem good_80_32_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_80_32_8_0
theorem cell_80_32 : Cell SqPack.T2.D7Side18.table 18 80 32 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 32) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_32_0 | exact good_80_32_1 | exact good_80_32_2 | exact good_80_32_3 | exact good_80_32_4 | exact good_80_32_5 | exact good_80_32_6 | exact good_80_32_7 | exact good_80_32_8 | (convert good_80_32_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_32_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_32_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_32_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_32_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_32_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_32_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_32_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_32_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_27 : SqPack.T2.R12Near.NearRoot 75 27 := by
  first | exact cell_80_32 | (show Cell SqPack.T2.D7Side18.table 18 80 32 0 (1/128); exact cell_80_32) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_32)
#print axioms q_75_27
theorem good_80_33_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_80_33_0_0
theorem good_80_33_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_80_33_1_0
private theorem node_80_33_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩) leaf_80_33_2_0 leaf_80_33_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩)
          · convert leaf_80_33_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_33_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_33_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := node_80_33_2_0
theorem good_80_33_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_80_33_3_0
theorem good_80_33_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_80_33_4_0
theorem good_80_33_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_80_33_5_0
theorem good_80_33_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_80_33_6_0
theorem good_80_33_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_80_33_7_0
theorem good_80_33_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_80_33_8_0
theorem cell_80_33 : Cell SqPack.T2.D7Side18.table 18 80 33 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 33) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_33_0 | exact good_80_33_1 | exact good_80_33_2 | exact good_80_33_3 | exact good_80_33_4 | exact good_80_33_5 | exact good_80_33_6 | exact good_80_33_7 | exact good_80_33_8 | (convert good_80_33_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_33_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_33_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_33_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_33_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_33_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_33_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_33_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_33_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_28 : SqPack.T2.R12Near.NearRoot 75 28 := by
  first | exact cell_80_33 | (show Cell SqPack.T2.D7Side18.table 18 80 33 0 (1/128); exact cell_80_33) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_33)
#print axioms q_75_28
private theorem node_80_36_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_80_36_0_0 leaf_80_36_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_80_36_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_36_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_36_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_80_36_0_2 leaf_80_36_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_80_36_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_36_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_36_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) node_80_36_0_0 node_80_36_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert node_80_36_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_36_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_36_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := node_80_36_0_2
private theorem node_80_36_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_80_36_1_0 leaf_80_36_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_80_36_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_36_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_36_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_80_36_1_2 leaf_80_36_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_80_36_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_36_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_36_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) node_80_36_1_0 node_80_36_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert node_80_36_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_36_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_36_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := node_80_36_1_2
private theorem node_80_36_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩) leaf_80_36_2_0 leaf_80_36_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩)
          · convert leaf_80_36_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_36_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_36_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_80_36_2_0 leaf_80_36_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_80_36_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_36_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_36_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩) leaf_80_36_2_3 leaf_80_36_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩)
          · convert leaf_80_36_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_36_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_36_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_80_36_2_2 leaf_80_36_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_80_36_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_36_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_36_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_80_36_2_1 node_80_36_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_80_36_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_36_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_36_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := node_80_36_2_4
theorem good_80_36_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_80_36_3_0
theorem good_80_36_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_80_36_4_0
private theorem node_80_36_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) leaf_80_36_5_1 leaf_80_36_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_80_36_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_36_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_36_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) leaf_80_36_5_0 node_80_36_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_80_36_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_36_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_36_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := node_80_36_5_1
private theorem node_80_36_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_80_36_6_0 leaf_80_36_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_80_36_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_36_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_36_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := node_80_36_6_0
private theorem node_80_36_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_80_36_7_0 leaf_80_36_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_80_36_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_36_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_36_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := node_80_36_7_0
private theorem node_80_36_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩) leaf_80_36_8_0 leaf_80_36_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩)
          · convert leaf_80_36_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_36_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_36_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_80_36_8_0 leaf_80_36_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_80_36_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_36_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_36_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩) leaf_80_36_8_3 leaf_80_36_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩)
          · convert leaf_80_36_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_36_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_36_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_80_36_8_2 leaf_80_36_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_80_36_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_36_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_36_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_80_36_8_1 node_80_36_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_80_36_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_36_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_36_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := node_80_36_8_4
theorem cell_80_36 : Cell SqPack.T2.D7Side18.table 18 80 36 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 36) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_36_0 | exact good_80_36_1 | exact good_80_36_2 | exact good_80_36_3 | exact good_80_36_4 | exact good_80_36_5 | exact good_80_36_6 | exact good_80_36_7 | exact good_80_36_8 | (convert good_80_36_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_36_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_36_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_36_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_36_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_36_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_36_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_36_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_36_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_31 : SqPack.T2.R12Near.NearRoot 75 31 := by
  first | exact cell_80_36 | (show Cell SqPack.T2.D7Side18.table 18 80 36 0 (1/128); exact cell_80_36) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_36)
#print axioms q_75_31
private theorem node_80_37_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_80_37_0_0 leaf_80_37_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_80_37_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_37_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_37_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) node_80_37_0_0 leaf_80_37_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert node_80_37_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_37_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_37_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := node_80_37_0_1
private theorem node_80_37_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩) leaf_80_37_1_0 leaf_80_37_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert leaf_80_37_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_37_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_37_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := node_80_37_1_0
private theorem node_80_37_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_80_37_2_0 leaf_80_37_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_80_37_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_37_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_37_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩) leaf_80_37_2_2 leaf_80_37_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_80_37_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_37_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_37_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_80_37_2_0 node_80_37_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_80_37_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_37_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_37_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_80_37_2_2
theorem good_80_37_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_80_37_3_0
theorem good_80_37_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_80_37_4_0
private theorem node_80_37_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_80_37_5_0 leaf_80_37_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_80_37_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_37_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_37_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_80_37_5_0
private theorem node_80_37_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_80_37_6_0 leaf_80_37_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_80_37_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_37_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_37_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := node_80_37_6_0
theorem good_80_37_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_80_37_7_0
private theorem node_80_37_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_80_37_8_0 leaf_80_37_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_80_37_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_37_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_37_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩) leaf_80_37_8_2 leaf_80_37_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_80_37_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_37_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_37_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_80_37_8_0 node_80_37_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_80_37_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_37_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_37_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_80_37_8_2
theorem cell_80_37 : Cell SqPack.T2.D7Side18.table 18 80 37 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 37) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_37_0 | exact good_80_37_1 | exact good_80_37_2 | exact good_80_37_3 | exact good_80_37_4 | exact good_80_37_5 | exact good_80_37_6 | exact good_80_37_7 | exact good_80_37_8 | (convert good_80_37_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_37_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_37_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_37_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_37_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_37_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_37_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_37_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_37_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_32 : SqPack.T2.R12Near.NearRoot 75 32 := by
  first | exact cell_80_37 | (show Cell SqPack.T2.D7Side18.table 18 80 37 0 (1/128); exact cell_80_37) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_37)
#print axioms q_75_32
private theorem node_80_38_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩) leaf_80_38_0_0 leaf_80_38_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩)
          · convert leaf_80_38_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_38_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_38_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩) leaf_80_38_0_2 leaf_80_38_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_80_38_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_38_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_38_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_80_38_0_0 node_80_38_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_80_38_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_38_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_38_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_80_38_0_2
theorem good_80_38_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_80_38_1_0
private theorem node_80_38_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_80_38_2_0 leaf_80_38_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_80_38_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_38_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_38_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := node_80_38_2_0
private theorem node_80_38_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_80_38_3_0 leaf_80_38_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_80_38_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_38_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_38_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_80_38_3_0
theorem good_80_38_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_80_38_4_0
theorem good_80_38_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_80_38_5_0
private theorem node_80_38_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩) leaf_80_38_6_0 leaf_80_38_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩)
          · convert leaf_80_38_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_38_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_38_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩) leaf_80_38_6_2 leaf_80_38_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_80_38_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_38_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_38_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_80_38_6_0 node_80_38_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_80_38_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_38_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_38_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_80_38_6_2
theorem good_80_38_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_80_38_7_0
private theorem node_80_38_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_80_38_8_0 leaf_80_38_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_80_38_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_38_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_38_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := node_80_38_8_0
theorem cell_80_38 : Cell SqPack.T2.D7Side18.table 18 80 38 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 38) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_38_0 | exact good_80_38_1 | exact good_80_38_2 | exact good_80_38_3 | exact good_80_38_4 | exact good_80_38_5 | exact good_80_38_6 | exact good_80_38_7 | exact good_80_38_8 | (convert good_80_38_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_38_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_38_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_38_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_38_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_38_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_38_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_38_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_38_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_33 : SqPack.T2.R12Near.NearRoot 75 33 := by
  first | exact cell_80_38 | (show Cell SqPack.T2.D7Side18.table 18 80 38 0 (1/128); exact cell_80_38) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_38)
#print axioms q_75_33
private theorem node_80_39_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) leaf_80_39_0_1 leaf_80_39_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_80_39_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_39_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_39_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) node_80_39_0_0 leaf_80_39_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert node_80_39_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_39_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_39_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_80_39_0_0 node_80_39_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_80_39_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_39_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_39_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_80_39_0_2
theorem good_80_39_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_80_39_1_0
private theorem node_80_39_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) leaf_80_39_2_0 leaf_80_39_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert leaf_80_39_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_39_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_39_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := node_80_39_2_0
theorem good_80_39_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := leaf_80_39_3_0
theorem good_80_39_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_80_39_4_0
theorem good_80_39_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_80_39_5_0
private theorem node_80_39_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) leaf_80_39_6_1 leaf_80_39_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_80_39_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_39_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_39_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) node_80_39_6_0 leaf_80_39_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert node_80_39_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_39_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_39_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_80_39_6_0 node_80_39_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_80_39_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_39_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_39_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_80_39_6_2
private theorem node_80_39_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) leaf_80_39_7_0 leaf_80_39_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert leaf_80_39_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_39_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_39_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := node_80_39_7_0
private theorem node_80_39_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩⟩) leaf_80_39_8_0 leaf_80_39_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩⟩)
          · convert leaf_80_39_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_39_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_39_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) node_80_39_8_0 leaf_80_39_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert node_80_39_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_39_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_39_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := node_80_39_8_1
theorem cell_80_39 : Cell SqPack.T2.D7Side18.table 18 80 39 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 39) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_39_0 | exact good_80_39_1 | exact good_80_39_2 | exact good_80_39_3 | exact good_80_39_4 | exact good_80_39_5 | exact good_80_39_6 | exact good_80_39_7 | exact good_80_39_8 | (convert good_80_39_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_39_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_39_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_39_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_39_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_39_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_39_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_39_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_39_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_34 : SqPack.T2.R12Near.NearRoot 75 34 := by
  first | exact cell_80_39 | (show Cell SqPack.T2.D7Side18.table 18 80 39 0 (1/128); exact cell_80_39) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_39)
#print axioms q_75_34
private theorem node_80_40_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩) leaf_80_40_0_0 leaf_80_40_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩)
          · convert leaf_80_40_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_40_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_40_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := node_80_40_0_0
theorem good_80_40_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_80_40_1_0
private theorem node_80_40_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) leaf_80_40_2_0 leaf_80_40_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert leaf_80_40_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_40_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_40_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := node_80_40_2_0
theorem good_80_40_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_80_40_3_0
theorem good_80_40_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_80_40_4_0
theorem good_80_40_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_80_40_5_0
private theorem node_80_40_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩) leaf_80_40_6_0 leaf_80_40_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩)
          · convert leaf_80_40_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_40_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_40_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := node_80_40_6_0
theorem good_80_40_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_80_40_7_0
private theorem node_80_40_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) leaf_80_40_8_0 leaf_80_40_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert leaf_80_40_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_40_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_40_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) leaf_80_40_8_2 leaf_80_40_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert leaf_80_40_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_40_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_40_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) node_80_40_8_0 node_80_40_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert node_80_40_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_40_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_40_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := node_80_40_8_2
theorem cell_80_40 : Cell SqPack.T2.D7Side18.table 18 80 40 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 40) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_40_0 | exact good_80_40_1 | exact good_80_40_2 | exact good_80_40_3 | exact good_80_40_4 | exact good_80_40_5 | exact good_80_40_6 | exact good_80_40_7 | exact good_80_40_8 | (convert good_80_40_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_40_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_40_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_40_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_40_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_40_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_40_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_40_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_40_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_35 : SqPack.T2.R12Near.NearRoot 75 35 := by
  first | exact cell_80_40 | (show Cell SqPack.T2.D7Side18.table 18 80 40 0 (1/128); exact cell_80_40) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_40)
#print axioms q_75_35
private theorem node_80_41_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩) leaf_80_41_0_0 leaf_80_41_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩)
          · convert leaf_80_41_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_41_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_41_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := node_80_41_0_0
theorem good_80_41_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_80_41_1_0
private theorem node_80_41_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_80_41_2_0 leaf_80_41_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_80_41_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_41_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_41_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := node_80_41_2_0
theorem good_80_41_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_80_41_3_0
theorem good_80_41_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_80_41_4_0
theorem good_80_41_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_80_41_5_0
theorem good_80_41_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_80_41_6_0
theorem good_80_41_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_80_41_7_0
private theorem node_80_41_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_80_41_8_0 leaf_80_41_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_80_41_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_41_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_41_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) node_80_41_8_0 leaf_80_41_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert node_80_41_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_41_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_41_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := node_80_41_8_1
theorem cell_80_41 : Cell SqPack.T2.D7Side18.table 18 80 41 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 41) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_41_0 | exact good_80_41_1 | exact good_80_41_2 | exact good_80_41_3 | exact good_80_41_4 | exact good_80_41_5 | exact good_80_41_6 | exact good_80_41_7 | exact good_80_41_8 | (convert good_80_41_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_41_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_41_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_41_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_41_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_41_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_41_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_41_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_41_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_36 : SqPack.T2.R12Near.NearRoot 75 36 := by
  first | exact cell_80_41 | (show Cell SqPack.T2.D7Side18.table 18 80 41 0 (1/128); exact cell_80_41) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_41)
#print axioms q_75_36
private theorem node_80_42_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_80_42_0_0 leaf_80_42_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_80_42_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_42_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_42_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_80_42_0_2 leaf_80_42_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_80_42_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_42_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_42_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) node_80_42_0_0 node_80_42_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert node_80_42_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_42_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_42_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := node_80_42_0_2
private theorem node_80_42_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩) leaf_80_42_1_0 leaf_80_42_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩)
          · convert leaf_80_42_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_42_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_42_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := node_80_42_1_0
private theorem node_80_42_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_80_42_2_0 leaf_80_42_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_80_42_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_42_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_42_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) node_80_42_2_0 leaf_80_42_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert node_80_42_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_42_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_42_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_80_42_2_1
theorem good_80_42_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_80_42_3_0
theorem good_80_42_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_80_42_4_0
theorem good_80_42_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_80_42_5_0
private theorem node_80_42_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_80_42_6_0 leaf_80_42_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_80_42_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_42_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_42_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) node_80_42_6_0 leaf_80_42_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert node_80_42_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_42_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_42_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := node_80_42_6_1
theorem good_80_42_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_80_42_7_0
private theorem node_80_42_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_80_42_8_0 leaf_80_42_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_80_42_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_42_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_42_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_80_42_8_2 leaf_80_42_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_80_42_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_42_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_42_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) node_80_42_8_0 node_80_42_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert node_80_42_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_42_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_42_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_80_42_8_2
theorem cell_80_42 : Cell SqPack.T2.D7Side18.table 18 80 42 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 42) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_42_0 | exact good_80_42_1 | exact good_80_42_2 | exact good_80_42_3 | exact good_80_42_4 | exact good_80_42_5 | exact good_80_42_6 | exact good_80_42_7 | exact good_80_42_8 | (convert good_80_42_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_42_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_42_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_42_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_42_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_42_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_42_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_42_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_42_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_37 : SqPack.T2.R12Near.NearRoot 75 37 := by
  first | exact cell_80_42 | (show Cell SqPack.T2.D7Side18.table 18 80 42 0 (1/128); exact cell_80_42) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_42)
#print axioms q_75_37
private theorem node_80_43_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_80_43_0_0 leaf_80_43_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_80_43_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_43_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_43_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := node_80_43_0_0
theorem good_80_43_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_80_43_1_0
private theorem node_80_43_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_80_43_2_0 leaf_80_43_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_80_43_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_43_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_43_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := node_80_43_2_0
theorem good_80_43_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_80_43_3_0
theorem good_80_43_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_80_43_4_0
theorem good_80_43_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_80_43_5_0
private theorem node_80_43_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_80_43_6_0 leaf_80_43_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_80_43_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_43_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_43_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) node_80_43_6_0 leaf_80_43_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert node_80_43_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_43_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_43_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := node_80_43_6_1
theorem good_80_43_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_80_43_7_0
private theorem node_80_43_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_80_43_8_0 leaf_80_43_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_80_43_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_43_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_43_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := node_80_43_8_0
theorem cell_80_43 : Cell SqPack.T2.D7Side18.table 18 80 43 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 43) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_43_0 | exact good_80_43_1 | exact good_80_43_2 | exact good_80_43_3 | exact good_80_43_4 | exact good_80_43_5 | exact good_80_43_6 | exact good_80_43_7 | exact good_80_43_8 | (convert good_80_43_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_43_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_43_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_43_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_43_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_43_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_43_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_43_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_43_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_38 : SqPack.T2.R12Near.NearRoot 75 38 := by
  first | exact cell_80_43 | (show Cell SqPack.T2.D7Side18.table 18 80 43 0 (1/128); exact cell_80_43) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_43)
#print axioms q_75_38
private theorem node_80_46_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_80_46_0_0 leaf_80_46_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_80_46_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_46_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_46_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := node_80_46_0_0
private theorem node_80_46_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_80_46_1_0 leaf_80_46_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_80_46_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_46_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_46_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_80_46_1_0 leaf_80_46_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_80_46_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_46_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_46_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := node_80_46_1_1
private theorem node_80_46_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_80_46_2_0 leaf_80_46_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_80_46_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_46_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_46_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_80_46_2_0 leaf_80_46_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_80_46_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_46_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_46_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩) leaf_80_46_2_3 leaf_80_46_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_80_46_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_46_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_46_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_80_46_2_1 node_80_46_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_80_46_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_46_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_46_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_80_46_2_3
theorem good_80_46_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_80_46_3_0
theorem good_80_46_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_80_46_4_0
private theorem node_80_46_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_80_46_5_1 leaf_80_46_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_80_46_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_46_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_46_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_80_46_5_0 node_80_46_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_80_46_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_46_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_46_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_80_46_5_1 leaf_80_46_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_80_46_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_46_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_46_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_80_46_5_2
private theorem node_80_46_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_80_46_6_0 leaf_80_46_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_80_46_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_46_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_46_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_80_46_6_2 leaf_80_46_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_80_46_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_46_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_46_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) node_80_46_6_0 node_80_46_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert node_80_46_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_46_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_46_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := node_80_46_6_2
private theorem node_80_46_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_80_46_7_1 leaf_80_46_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_80_46_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_46_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_46_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_80_46_7_0 node_80_46_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_80_46_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_46_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_46_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩) leaf_80_46_7_3 leaf_80_46_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩)
          · convert leaf_80_46_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_46_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_46_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_80_46_7_5 leaf_80_46_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_80_46_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_46_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_46_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_80_46_7_2 node_80_46_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_80_46_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_46_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_46_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_80_46_7_1 node_80_46_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_80_46_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_46_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_46_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := node_80_46_7_5
private theorem node_80_46_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩) leaf_80_46_8_0 leaf_80_46_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩)
          · convert leaf_80_46_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_46_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_46_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_80_46_8_0 leaf_80_46_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_80_46_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_46_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_46_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩) leaf_80_46_8_3 leaf_80_46_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩)
          · convert leaf_80_46_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_46_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_46_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_80_46_8_2 leaf_80_46_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_80_46_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_46_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_46_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_80_46_8_1 node_80_46_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_80_46_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_46_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_46_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩) leaf_80_46_8_6 leaf_80_46_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_80_46_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_46_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_46_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_80_46_8_4 node_80_46_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_80_46_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_46_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_46_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_80_46_8_6
theorem cell_80_46 : Cell SqPack.T2.D7Side18.table 18 80 46 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 46) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_46_0 | exact good_80_46_1 | exact good_80_46_2 | exact good_80_46_3 | exact good_80_46_4 | exact good_80_46_5 | exact good_80_46_6 | exact good_80_46_7 | exact good_80_46_8 | (convert good_80_46_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_46_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_46_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_46_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_46_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_46_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_46_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_46_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_46_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_41 : SqPack.T2.R12Near.NearRoot 75 41 := by
  first | exact cell_80_46 | (show Cell SqPack.T2.D7Side18.table 18 80 46 0 (1/128); exact cell_80_46) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_46)
#print axioms q_75_41
private theorem node_80_47_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_80_47_0_0 leaf_80_47_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_80_47_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_47_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_47_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_80_47_0_0 leaf_80_47_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_80_47_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_47_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_47_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_80_47_0_1
theorem good_80_47_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_80_47_1_0
private theorem node_80_47_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) leaf_80_47_2_0 leaf_80_47_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_80_47_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_47_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_47_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_80_47_2_0
theorem good_80_47_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := leaf_80_47_3_0
theorem good_80_47_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_80_47_4_0
private theorem node_80_47_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) leaf_80_47_5_0 leaf_80_47_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_80_47_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_47_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_47_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_80_47_5_0
private theorem node_80_47_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩⟩) leaf_80_47_6_1 leaf_80_47_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_80_47_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_47_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_47_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_80_47_6_0 node_80_47_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_80_47_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_47_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_47_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_80_47_6_1
theorem good_80_47_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_80_47_7_0
private theorem node_80_47_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_80_47_8_0 leaf_80_47_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_80_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_47_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_47_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) leaf_80_47_8_2 leaf_80_47_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_80_47_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_47_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_47_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_80_47_8_0 node_80_47_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_80_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_47_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_47_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_80_47_8_2
theorem cell_80_47 : Cell SqPack.T2.D7Side18.table 18 80 47 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 47) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_47_0 | exact good_80_47_1 | exact good_80_47_2 | exact good_80_47_3 | exact good_80_47_4 | exact good_80_47_5 | exact good_80_47_6 | exact good_80_47_7 | exact good_80_47_8 | (convert good_80_47_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_47_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_47_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_47_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_47_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_47_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_47_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_47_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_47_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_42 : SqPack.T2.R12Near.NearRoot 75 42 := by
  first | exact cell_80_47 | (show Cell SqPack.T2.D7Side18.table 18 80 47 0 (1/128); exact cell_80_47) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_47)
#print axioms q_75_42
private theorem node_80_48_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_80_48_0_0 leaf_80_48_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_80_48_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_48_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_48_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_80_48_0_2 leaf_80_48_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_80_48_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_48_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_48_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_80_48_0_0 node_80_48_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_80_48_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_48_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_48_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_80_48_0_2
theorem good_80_48_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_80_48_1_0
private theorem node_80_48_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_80_48_2_0 leaf_80_48_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_80_48_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_48_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_48_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_80_48_2_0 leaf_80_48_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_80_48_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_48_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_48_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_80_48_2_1
private theorem node_80_48_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_80_48_3_1 leaf_80_48_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_80_48_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_48_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_48_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) leaf_80_48_3_0 node_80_48_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_80_48_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_48_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_48_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_80_48_3_1
theorem good_80_48_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_80_48_4_0
private theorem node_80_48_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_80_48_5_0 leaf_80_48_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_80_48_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_48_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_48_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_80_48_5_0
private theorem node_80_48_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_80_48_6_0 leaf_80_48_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_80_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_48_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩⟩) leaf_80_48_6_2 leaf_80_48_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩⟩)
          · convert leaf_80_48_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_48_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_48_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩⟩) leaf_80_48_6_4 leaf_80_48_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_80_48_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_48_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_48_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) node_80_48_6_1 node_80_48_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert node_80_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_48_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_48_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_80_48_6_0 node_80_48_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_80_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_48_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_48_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_80_48_6_4
private theorem node_80_48_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) leaf_80_48_7_0 leaf_80_48_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert leaf_80_48_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_48_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_48_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := node_80_48_7_0
private theorem node_80_48_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩) leaf_80_48_8_0 leaf_80_48_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩)
          · convert leaf_80_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_48_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_48_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_80_48_8_0 leaf_80_48_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_80_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_48_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_48_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩) leaf_80_48_8_3 leaf_80_48_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩)
          · convert leaf_80_48_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_48_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_48_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_80_48_8_2 leaf_80_48_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_80_48_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_48_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_48_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_80_48_8_1 node_80_48_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_80_48_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_48_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_48_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_80_48_8_4
theorem cell_80_48 : Cell SqPack.T2.D7Side18.table 18 80 48 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 48) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_48_0 | exact good_80_48_1 | exact good_80_48_2 | exact good_80_48_3 | exact good_80_48_4 | exact good_80_48_5 | exact good_80_48_6 | exact good_80_48_7 | exact good_80_48_8 | (convert good_80_48_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_48_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_48_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_48_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_48_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_48_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_48_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_48_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_48_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_43 : SqPack.T2.R12Near.NearRoot 75 43 := by
  first | exact cell_80_48 | (show Cell SqPack.T2.D7Side18.table 18 80 48 0 (1/128); exact cell_80_48) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_48)
#print axioms q_75_43
private theorem node_80_49_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_80_49_0_0 leaf_80_49_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_80_49_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_49_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_49_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_80_49_0_2 leaf_80_49_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_80_49_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_49_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_49_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_80_49_0_0 node_80_49_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_80_49_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_49_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_49_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_80_49_0_2
theorem good_80_49_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_80_49_1_0
private theorem node_80_49_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_80_49_2_0 leaf_80_49_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_80_49_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_49_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_49_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_80_49_2_0
private theorem node_80_49_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_80_49_3_1 leaf_80_49_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_80_49_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_49_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_49_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_80_49_3_0 node_80_49_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_80_49_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_49_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_49_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_80_49_3_1
theorem good_80_49_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_80_49_4_0
private theorem node_80_49_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) leaf_80_49_5_1 leaf_80_49_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert leaf_80_49_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_49_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_49_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) leaf_80_49_5_0 node_80_49_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert leaf_80_49_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_49_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_49_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_80_49_5_1 leaf_80_49_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_80_49_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_49_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_49_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_80_49_5_2
private theorem node_80_49_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_80_49_6_1 leaf_80_49_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_80_49_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_49_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_49_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_80_49_6_0 node_80_49_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_80_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_49_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_80_49_6_4 leaf_80_49_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_80_49_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_49_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_49_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_80_49_6_3 node_80_49_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_80_49_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_49_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_49_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_80_49_6_1 node_80_49_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_80_49_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_49_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_49_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_80_49_6_4
private theorem node_80_49_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) leaf_80_49_7_0 leaf_80_49_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_80_49_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_49_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_49_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) node_80_49_7_0 leaf_80_49_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert node_80_49_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_49_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_49_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := node_80_49_7_1
private theorem node_80_49_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) leaf_80_49_8_0 leaf_80_49_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert leaf_80_49_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_49_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_49_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) leaf_80_49_8_2 leaf_80_49_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert leaf_80_49_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_49_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_49_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) node_80_49_8_0 node_80_49_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert node_80_49_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_49_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_49_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩) leaf_80_49_8_4 leaf_80_49_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩)
          · convert leaf_80_49_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_49_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_49_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_80_49_8_2 node_80_49_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_80_49_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_49_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_49_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_80_49_8_4
theorem cell_80_49 : Cell SqPack.T2.D7Side18.table 18 80 49 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 49) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_49_0 | exact good_80_49_1 | exact good_80_49_2 | exact good_80_49_3 | exact good_80_49_4 | exact good_80_49_5 | exact good_80_49_6 | exact good_80_49_7 | exact good_80_49_8 | (convert good_80_49_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_49_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_49_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_49_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_49_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_49_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_49_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_49_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_49_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_44 : SqPack.T2.R12Near.NearRoot 75 44 := by
  first | exact cell_80_49 | (show Cell SqPack.T2.D7Side18.table 18 80 49 0 (1/128); exact cell_80_49) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_49)
#print axioms q_75_44
private theorem node_80_50_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩) leaf_80_50_0_1 leaf_80_50_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩)
          · convert leaf_80_50_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_50_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_50_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_80_50_0_0 node_80_50_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_80_50_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_50_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_50_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_80_50_0_1
theorem good_80_50_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_80_50_1_0
private theorem node_80_50_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_80_50_2_1 leaf_80_50_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_80_50_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_50_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_50_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_80_50_2_0 node_80_50_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_80_50_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_50_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_50_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_80_50_2_1
private theorem node_80_50_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_80_50_3_0 leaf_80_50_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_80_50_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_50_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_50_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_80_50_3_0
theorem good_80_50_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_80_50_4_0
private theorem node_80_50_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_80_50_5_0 leaf_80_50_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_80_50_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_50_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_50_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_80_50_5_0
private theorem node_80_50_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩) leaf_80_50_6_0 leaf_80_50_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩)
          · convert leaf_80_50_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_50_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_50_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩) leaf_80_50_6_2 leaf_80_50_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩)
          · convert leaf_80_50_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_50_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_50_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_80_50_6_0 node_80_50_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_80_50_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_50_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_50_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_80_50_6_2
private theorem node_80_50_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_80_50_7_0 leaf_80_50_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_80_50_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_50_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_50_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := node_80_50_7_0
private theorem node_80_50_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩) leaf_80_50_8_0 leaf_80_50_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩)
          · convert leaf_80_50_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_50_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_50_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_80_50_8_0 leaf_80_50_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_80_50_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_50_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_50_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_80_50_8_3 leaf_80_50_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_80_50_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_50_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_50_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_80_50_8_1 node_80_50_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_80_50_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_50_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_50_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_80_50_8_3
theorem cell_80_50 : Cell SqPack.T2.D7Side18.table 18 80 50 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 50) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_50_0 | exact good_80_50_1 | exact good_80_50_2 | exact good_80_50_3 | exact good_80_50_4 | exact good_80_50_5 | exact good_80_50_6 | exact good_80_50_7 | exact good_80_50_8 | (convert good_80_50_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_50_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_50_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_50_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_50_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_50_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_50_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_50_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_50_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_45 : SqPack.T2.R12Near.NearRoot 75 45 := by
  first | exact cell_80_50 | (show Cell SqPack.T2.D7Side18.table 18 80 50 0 (1/128); exact cell_80_50) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_50)
#print axioms q_75_45
end SqPack.T5.Near18
