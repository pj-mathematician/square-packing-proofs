import SqPack.T5.NearJoin
import SqPack.T5.Near18.C40L000
import SqPack.T5.Near18.C40L001
import SqPack.T5.Near18.C40L002
import SqPack.T5.Near18.C40L003
import SqPack.T5.Near18.C40L004
import SqPack.T5.Near18.C40L005
import SqPack.T5.Near18.C40L006
import SqPack.T5.Near18.C40L007
import SqPack.T5.Near18.C40L008
import SqPack.T5.Near18.C40L009
import SqPack.T5.Near18.C40L010
import SqPack.T5.Near18.C40L011
import SqPack.T5.Near18.C40L012
import SqPack.T5.Near18.C40L013
import SqPack.T5.Near18.C40L014
import SqPack.T5.Near18.C40L015
import SqPack.T5.Near18.C40L016
import SqPack.T5.Near18.C40L017
import SqPack.T5.Near18.C40L018
import SqPack.T5.Near18.C40L019
import SqPack.T5.Near18.C40L020
import SqPack.T5.Near18.C40L021
import SqPack.T5.Near18.C40L022
import SqPack.T5.Near18.C40L023
import SqPack.T5.Near18.C40L024
import SqPack.T5.Near18.C40L025
import SqPack.T5.Near18.C40L026
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_40_5_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (1/2)⟩, ⟨4, 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (1/2)⟩, ⟨4, 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_40_5_0_1 leaf_40_5_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (1/2)⟩, ⟨4, 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_40_5_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_5_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_5_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_40_5_0_0 node_40_5_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_40_5_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_5_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := node_40_5_0_1
private theorem node_40_5_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (3/4)⟩, ⟨4, 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (3/4)⟩, ⟨4, 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_40_5_1_2 leaf_40_5_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (3/4)⟩, ⟨4, 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_40_5_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_5_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_5_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (1/2)⟩, ⟨4, 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (1/2)⟩, ⟨4, 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_40_5_1_1 node_40_5_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (1/2)⟩, ⟨4, 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_40_5_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_5_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_5_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_40_5_1_0 node_40_5_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_40_5_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_5_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := node_40_5_1_2
private theorem node_40_5_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (1/2)⟩, ⟨4, 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (1/2)⟩, ⟨4, 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) leaf_40_5_2_1 leaf_40_5_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (1/2)⟩, ⟨4, 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert leaf_40_5_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_5_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_5_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) leaf_40_5_2_0 node_40_5_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert leaf_40_5_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_5_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := node_40_5_2_1
theorem good_40_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := leaf_40_5_3_0
theorem good_40_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := leaf_40_5_4_0
theorem good_40_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := leaf_40_5_5_0
theorem good_40_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := leaf_40_5_6_0
theorem good_40_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := leaf_40_5_7_0
theorem good_40_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := leaf_40_5_8_0
theorem cell_40_5 : Cell SqPack.T2.D7Side18.table 18 40 5 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 5) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_5_0 | exact good_40_5_1 | exact good_40_5_2 | exact good_40_5_3 | exact good_40_5_4 | exact good_40_5_5 | exact good_40_5_6 | exact good_40_5_7 | exact good_40_5_8 | (convert good_40_5_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_5_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_5_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_5_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_5_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_5_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_5_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_5_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_5_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_0 : SqPack.T2.R12Near.NearRoot 35 0 := by
  first | exact cell_40_5 | (show Cell SqPack.T2.D7Side18.table 18 40 5 0 (1/128); exact cell_40_5) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_5)
#print axioms q_35_0
private theorem node_40_6_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (1/2)⟩, ⟨4, 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (1/2)⟩, ⟨4, 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) leaf_40_6_0_1 leaf_40_6_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (1/2)⟩, ⟨4, 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert leaf_40_6_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_6_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_6_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) leaf_40_6_0_0 node_40_6_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert leaf_40_6_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_6_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := node_40_6_0_1
private theorem node_40_6_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_40_6_1_0 leaf_40_6_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_40_6_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_6_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := node_40_6_1_0
theorem good_40_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_40_6_2_0
theorem good_40_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_40_6_3_0
theorem good_40_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_40_6_4_0
theorem good_40_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_40_6_5_0
theorem good_40_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_40_6_6_0
theorem good_40_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_40_6_7_0
theorem good_40_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_40_6_8_0
theorem cell_40_6 : Cell SqPack.T2.D7Side18.table 18 40 6 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 6) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_6_0 | exact good_40_6_1 | exact good_40_6_2 | exact good_40_6_3 | exact good_40_6_4 | exact good_40_6_5 | exact good_40_6_6 | exact good_40_6_7 | exact good_40_6_8 | (convert good_40_6_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_6_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_6_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_6_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_6_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_6_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_6_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_6_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_6_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_1 : SqPack.T2.R12Near.NearRoot 35 1 := by
  first | exact cell_40_6 | (show Cell SqPack.T2.D7Side18.table 18 40 6 0 (1/128); exact cell_40_6) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_6)
#print axioms q_35_1
theorem good_40_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_40_7_0_0
theorem good_40_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_40_7_1_0
theorem good_40_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_40_7_2_0
theorem good_40_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_40_7_3_0
theorem good_40_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_40_7_4_0
theorem good_40_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_40_7_5_0
theorem good_40_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_40_7_6_0
theorem good_40_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_40_7_7_0
theorem good_40_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_40_7_8_0
theorem cell_40_7 : Cell SqPack.T2.D7Side18.table 18 40 7 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 7) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_7_0 | exact good_40_7_1 | exact good_40_7_2 | exact good_40_7_3 | exact good_40_7_4 | exact good_40_7_5 | exact good_40_7_6 | exact good_40_7_7 | exact good_40_7_8 | (convert good_40_7_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_7_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_7_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_7_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_7_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_7_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_7_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_7_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_7_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_2 : SqPack.T2.R12Near.NearRoot 35 2 := by
  first | exact cell_40_7 | (show Cell SqPack.T2.D7Side18.table 18 40 7 0 (1/128); exact cell_40_7) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_7)
#print axioms q_35_2
theorem good_40_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_40_8_0_0
theorem good_40_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_40_8_1_0
theorem good_40_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_40_8_2_0
theorem good_40_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_40_8_3_0
theorem good_40_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_40_8_4_0
theorem good_40_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_40_8_5_0
theorem good_40_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_40_8_6_0
theorem good_40_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_40_8_7_0
theorem good_40_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_40_8_8_0
theorem cell_40_8 : Cell SqPack.T2.D7Side18.table 18 40 8 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 8) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_8_0 | exact good_40_8_1 | exact good_40_8_2 | exact good_40_8_3 | exact good_40_8_4 | exact good_40_8_5 | exact good_40_8_6 | exact good_40_8_7 | exact good_40_8_8 | (convert good_40_8_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_8_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_8_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_8_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_8_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_8_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_8_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_8_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_8_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_3 : SqPack.T2.R12Near.NearRoot 35 3 := by
  first | exact cell_40_8 | (show Cell SqPack.T2.D7Side18.table 18 40 8 0 (1/128); exact cell_40_8) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_8)
#print axioms q_35_3
theorem good_40_9_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_40_9_0_0
theorem good_40_9_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_40_9_1_0
theorem good_40_9_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_40_9_2_0
theorem good_40_9_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_40_9_3_0
theorem good_40_9_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_40_9_4_0
theorem good_40_9_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_40_9_5_0
theorem good_40_9_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_40_9_6_0
theorem good_40_9_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_40_9_7_0
theorem good_40_9_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_40_9_8_0
theorem cell_40_9 : Cell SqPack.T2.D7Side18.table 18 40 9 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 9) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_9_0 | exact good_40_9_1 | exact good_40_9_2 | exact good_40_9_3 | exact good_40_9_4 | exact good_40_9_5 | exact good_40_9_6 | exact good_40_9_7 | exact good_40_9_8 | (convert good_40_9_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_9_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_9_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_9_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_9_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_9_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_9_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_9_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_9_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_4 : SqPack.T2.R12Near.NearRoot 35 4 := by
  first | exact cell_40_9 | (show Cell SqPack.T2.D7Side18.table 18 40 9 0 (1/128); exact cell_40_9) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_9)
#print axioms q_35_4
theorem good_40_10_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_40_10_0_0
theorem good_40_10_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_40_10_1_0
theorem good_40_10_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_40_10_2_0
theorem good_40_10_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_40_10_3_0
theorem good_40_10_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_40_10_4_0
theorem good_40_10_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_40_10_5_0
theorem good_40_10_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_40_10_6_0
theorem good_40_10_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_40_10_7_0
theorem good_40_10_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_40_10_8_0
theorem cell_40_10 : Cell SqPack.T2.D7Side18.table 18 40 10 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 10) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_10_0 | exact good_40_10_1 | exact good_40_10_2 | exact good_40_10_3 | exact good_40_10_4 | exact good_40_10_5 | exact good_40_10_6 | exact good_40_10_7 | exact good_40_10_8 | (convert good_40_10_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_10_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_10_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_10_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_10_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_10_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_10_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_10_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_10_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_5 : SqPack.T2.R12Near.NearRoot 35 5 := by
  first | exact cell_40_10 | (show Cell SqPack.T2.D7Side18.table 18 40 10 0 (1/128); exact cell_40_10) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_10)
#print axioms q_35_5
theorem good_40_11_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_40_11_0_0
theorem good_40_11_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_40_11_1_0
theorem good_40_11_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_40_11_2_0
theorem good_40_11_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_40_11_3_0
theorem good_40_11_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_40_11_4_0
theorem good_40_11_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_40_11_5_0
theorem good_40_11_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_40_11_6_0
theorem good_40_11_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_40_11_7_0
theorem good_40_11_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_40_11_8_0
theorem cell_40_11 : Cell SqPack.T2.D7Side18.table 18 40 11 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 11) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_11_0 | exact good_40_11_1 | exact good_40_11_2 | exact good_40_11_3 | exact good_40_11_4 | exact good_40_11_5 | exact good_40_11_6 | exact good_40_11_7 | exact good_40_11_8 | (convert good_40_11_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_11_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_11_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_11_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_11_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_11_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_11_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_11_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_11_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_6 : SqPack.T2.R12Near.NearRoot 35 6 := by
  first | exact cell_40_11 | (show Cell SqPack.T2.D7Side18.table 18 40 11 0 (1/128); exact cell_40_11) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_11)
#print axioms q_35_6
theorem good_40_12_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_40_12_0_0
theorem good_40_12_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_40_12_1_0
theorem good_40_12_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_40_12_2_0
theorem good_40_12_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_40_12_3_0
theorem good_40_12_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_40_12_4_0
theorem good_40_12_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_40_12_5_0
theorem good_40_12_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_40_12_6_0
theorem good_40_12_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_40_12_7_0
theorem good_40_12_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_40_12_8_0
theorem cell_40_12 : Cell SqPack.T2.D7Side18.table 18 40 12 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 12) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_12_0 | exact good_40_12_1 | exact good_40_12_2 | exact good_40_12_3 | exact good_40_12_4 | exact good_40_12_5 | exact good_40_12_6 | exact good_40_12_7 | exact good_40_12_8 | (convert good_40_12_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_12_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_12_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_12_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_12_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_12_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_12_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_12_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_12_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_7 : SqPack.T2.R12Near.NearRoot 35 7 := by
  first | exact cell_40_12 | (show Cell SqPack.T2.D7Side18.table 18 40 12 0 (1/128); exact cell_40_12) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_12)
#print axioms q_35_7
theorem good_40_13_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_40_13_0_0
theorem good_40_13_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_40_13_1_0
theorem good_40_13_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_40_13_2_0
theorem good_40_13_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_40_13_3_0
theorem good_40_13_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_40_13_4_0
theorem good_40_13_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_40_13_5_0
theorem good_40_13_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_40_13_6_0
theorem good_40_13_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_40_13_7_0
theorem good_40_13_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_40_13_8_0
theorem cell_40_13 : Cell SqPack.T2.D7Side18.table 18 40 13 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 13) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_13_0 | exact good_40_13_1 | exact good_40_13_2 | exact good_40_13_3 | exact good_40_13_4 | exact good_40_13_5 | exact good_40_13_6 | exact good_40_13_7 | exact good_40_13_8 | (convert good_40_13_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_13_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_13_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_13_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_13_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_13_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_13_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_13_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_13_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_8 : SqPack.T2.R12Near.NearRoot 35 8 := by
  first | exact cell_40_13 | (show Cell SqPack.T2.D7Side18.table 18 40 13 0 (1/128); exact cell_40_13) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_13)
#print axioms q_35_8
theorem good_40_14_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_40_14_0_0
private theorem node_40_14_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_40_14_1_1 leaf_40_14_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_40_14_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_14_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_14_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_40_14_1_0 node_40_14_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_40_14_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_14_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_14_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := node_40_14_1_1
private theorem node_40_14_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) leaf_40_14_2_0 leaf_40_14_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert leaf_40_14_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_14_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_14_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (1/2)⟩, ⟨4, 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (1/2)⟩, ⟨4, 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_40_14_2_3 leaf_40_14_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (1/2)⟩, ⟨4, 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_40_14_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_14_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_14_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_40_14_2_2 node_40_14_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_40_14_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_14_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_14_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_40_14_2_0 node_40_14_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_40_14_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_14_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_14_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) leaf_40_14_2_5 leaf_40_14_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert leaf_40_14_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_14_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_14_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (1/2)⟩, ⟨4, 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (1/2)⟩, ⟨4, 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_40_14_2_8 leaf_40_14_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (1/2)⟩, ⟨4, 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_40_14_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_14_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_14_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_40_14_2_7 node_40_14_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_40_14_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_14_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_14_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_40_14_2_4 node_40_14_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_40_14_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_14_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_14_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) node_40_14_2_3 node_40_14_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_40_14_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_14_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_14_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_40_14_2_10 leaf_40_14_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_40_14_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_14_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_14_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_40_14_2_12 leaf_40_14_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_40_14_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_14_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_14_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_40_14_2_9 node_40_14_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_40_14_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_14_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_14_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_40_14_2_14 leaf_40_14_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_40_14_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_14_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_14_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩) leaf_40_14_2_16 leaf_40_14_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_40_14_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_14_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_14_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_40_14_2_12 node_40_14_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_40_14_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_14_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_14_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) node_40_14_2_11 node_40_14_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_40_14_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_14_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_14_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) node_40_14_2_8 node_40_14_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_40_14_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_14_2_15 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_14_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_40_14_2_16
theorem good_40_14_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_40_14_3_0
theorem good_40_14_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := leaf_40_14_4_0
private theorem node_40_14_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(81/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(81/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_40_14_5_0 leaf_40_14_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(81/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_40_14_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_14_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_14_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_40_14_5_2 leaf_40_14_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_40_14_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_14_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_14_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_40_14_5_0 node_40_14_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_40_14_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_14_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_14_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_40_14_5_5 leaf_40_14_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_40_14_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_14_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_14_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_40_14_5_4 node_40_14_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_40_14_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_14_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_14_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) node_40_14_5_2 node_40_14_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_40_14_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_14_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_14_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_40_14_5_8 leaf_40_14_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_40_14_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_14_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_14_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_40_14_5_7 node_40_14_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_40_14_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_14_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_14_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) node_40_14_5_7 leaf_40_14_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_40_14_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_14_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_14_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) node_40_14_5_5 node_40_14_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_40_14_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_14_5_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_14_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_40_14_5_9
theorem good_40_14_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_40_14_6_0
theorem good_40_14_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := leaf_40_14_7_0
private theorem node_40_14_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_40_14_8_1 leaf_40_14_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_40_14_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_14_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_14_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_40_14_8_0 node_40_14_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_40_14_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_14_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_14_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) leaf_40_14_8_3 leaf_40_14_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_40_14_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_14_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_14_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) node_40_14_8_1 node_40_14_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_40_14_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_14_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_14_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_40_14_8_3
theorem cell_40_14 : Cell SqPack.T2.D7Side18.table 18 40 14 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 14) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_14_0 | exact good_40_14_1 | exact good_40_14_2 | exact good_40_14_3 | exact good_40_14_4 | exact good_40_14_5 | exact good_40_14_6 | exact good_40_14_7 | exact good_40_14_8 | (convert good_40_14_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_14_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_14_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_14_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_14_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_14_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_14_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_14_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_14_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_9 : SqPack.T2.R12Near.NearRoot 35 9 := by
  first | exact cell_40_14 | (show Cell SqPack.T2.D7Side18.table 18 40 14 0 (1/128); exact cell_40_14) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_14)
#print axioms q_35_9
private theorem node_40_15_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩) leaf_40_15_0_0 leaf_40_15_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩)
          · convert leaf_40_15_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_15_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_15_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (1/2)⟩, ⟨4, 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (1/2)⟩, ⟨4, 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_40_15_0_3 leaf_40_15_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (1/2)⟩, ⟨4, 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_40_15_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_15_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_15_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_40_15_0_2 node_40_15_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_40_15_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_15_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_15_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) node_40_15_0_0 node_40_15_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert node_40_15_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_15_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_15_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩) leaf_40_15_0_5 leaf_40_15_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩)
          · convert leaf_40_15_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_15_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_15_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (1/2)⟩, ⟨4, 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (1/2)⟩, ⟨4, 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩) leaf_40_15_0_8 leaf_40_15_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (1/2)⟩, ⟨4, 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert leaf_40_15_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_15_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_15_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (1/2)⟩, ⟨4, 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (1/2)⟩, ⟨4, 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) node_40_15_0_5 leaf_40_15_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (1/2)⟩, ⟨4, 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_40_15_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_15_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_15_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_40_15_0_7 node_40_15_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_40_15_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_15_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_15_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) node_40_15_0_4 node_40_15_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_40_15_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_15_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_15_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) node_40_15_0_3 node_40_15_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_40_15_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_15_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_15_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (1/2)⟩, ⟨4, 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (1/2)⟩, ⟨4, 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_40_15_0_13 leaf_40_15_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (1/2)⟩, ⟨4, 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_40_15_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_15_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_15_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (1/2)⟩, ⟨4, 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (1/2)⟩, ⟨4, 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_40_15_0_12 node_40_15_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (1/2)⟩, ⟨4, 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_40_15_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_15_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_15_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_40_15_0_11 node_40_15_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_40_15_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_15_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_15_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_40_15_0_15 leaf_40_15_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_40_15_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_15_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_15_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) node_40_15_0_12 node_40_15_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_40_15_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_15_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_15_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_40_15_0_17 leaf_40_15_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_40_15_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_15_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_15_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (1/2)⟩, ⟨4, 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (1/2)⟩, ⟨4, 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_40_15_0_19 leaf_40_15_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (1/2)⟩, ⟨4, 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_40_15_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_15_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_15_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) node_40_15_0_15 node_40_15_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert node_40_15_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_15_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_15_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) leaf_40_15_0_21 leaf_40_15_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_40_15_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_15_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_15_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_40_15_0_17 node_40_15_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_40_15_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_15_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_15_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) node_40_15_0_14 node_40_15_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_40_15_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_15_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_15_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) node_40_15_0_9 node_40_15_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert node_40_15_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_15_0_20 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_15_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_40_15_0_21
private theorem node_40_15_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) leaf_40_15_1_0 leaf_40_15_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert leaf_40_15_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_15_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_15_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) leaf_40_15_1_2 leaf_40_15_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert leaf_40_15_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_15_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_15_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) node_40_15_1_0 node_40_15_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert node_40_15_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_15_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_15_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := node_40_15_1_2
private theorem node_40_15_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩) leaf_40_15_2_0 leaf_40_15_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩)
          · convert leaf_40_15_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_15_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_15_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := node_40_15_2_0
private theorem node_40_15_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(81/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(81/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_40_15_3_1 leaf_40_15_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(81/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_40_15_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_15_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_15_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) node_40_15_3_0 leaf_40_15_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_40_15_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_15_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_15_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) leaf_40_15_3_0 node_40_15_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_40_15_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_15_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_15_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(81/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(81/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_40_15_3_5 leaf_40_15_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(81/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_40_15_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_15_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_15_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(81/20), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(81/20), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_40_15_3_4 node_40_15_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(81/20), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_40_15_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_15_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_15_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_40_15_3_7 leaf_40_15_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_40_15_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_15_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_15_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) node_40_15_3_4 node_40_15_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_40_15_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_15_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_15_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(81/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(81/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_40_15_3_9 leaf_40_15_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(81/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_40_15_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_15_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_15_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(81/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(81/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_40_15_3_7 leaf_40_15_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(81/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_40_15_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_15_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_15_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/40), (-1/2)⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/40), (-1/2)⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_40_15_3_13 leaf_40_15_3_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/40), (-1/2)⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_40_15_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_15_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_15_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_40_15_3_12 node_40_15_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_40_15_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_15_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_15_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) leaf_40_15_3_15 leaf_40_15_3_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_40_15_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_15_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_15_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_40_15_3_10 node_40_15_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_40_15_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_15_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_15_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_40_15_3_8 node_40_15_3_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_40_15_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_15_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_15_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) node_40_15_3_6 node_40_15_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_40_15_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_15_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_15_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) node_40_15_3_2 node_40_15_3_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert node_40_15_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_15_3_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_15_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_40_15_3_15
theorem good_40_15_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := leaf_40_15_4_0
theorem good_40_15_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := leaf_40_15_5_0
private theorem node_40_15_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) leaf_40_15_6_0 leaf_40_15_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_40_15_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_15_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_15_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_40_15_6_2 leaf_40_15_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_40_15_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_15_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_15_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) leaf_40_15_6_4 leaf_40_15_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_40_15_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_15_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_15_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) node_40_15_6_1 node_40_15_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_40_15_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_15_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_15_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) node_40_15_6_0 node_40_15_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert node_40_15_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_15_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_15_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_40_15_6_4
theorem good_40_15_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := leaf_40_15_7_0
theorem good_40_15_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := leaf_40_15_8_0
theorem cell_40_15 : Cell SqPack.T2.D7Side18.table 18 40 15 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 15) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_15_0 | exact good_40_15_1 | exact good_40_15_2 | exact good_40_15_3 | exact good_40_15_4 | exact good_40_15_5 | exact good_40_15_6 | exact good_40_15_7 | exact good_40_15_8 | (convert good_40_15_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_15_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_15_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_15_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_15_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_15_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_15_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_15_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_15_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_10 : SqPack.T2.R12Near.NearRoot 35 10 := by
  first | exact cell_40_15 | (show Cell SqPack.T2.D7Side18.table 18 40 15 0 (1/128); exact cell_40_15) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_15)
#print axioms q_35_10
private theorem node_40_16_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) leaf_40_16_0_0 leaf_40_16_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert leaf_40_16_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_16_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_16_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := node_40_16_0_0
theorem good_40_16_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_40_16_1_0
theorem good_40_16_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_40_16_2_0
theorem good_40_16_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_40_16_3_0
theorem good_40_16_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_40_16_4_0
theorem good_40_16_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_40_16_5_0
theorem good_40_16_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_40_16_6_0
theorem good_40_16_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_40_16_7_0
theorem good_40_16_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_40_16_8_0
theorem cell_40_16 : Cell SqPack.T2.D7Side18.table 18 40 16 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 16) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_16_0 | exact good_40_16_1 | exact good_40_16_2 | exact good_40_16_3 | exact good_40_16_4 | exact good_40_16_5 | exact good_40_16_6 | exact good_40_16_7 | exact good_40_16_8 | (convert good_40_16_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_16_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_16_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_16_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_16_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_16_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_16_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_16_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_16_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_11 : SqPack.T2.R12Near.NearRoot 35 11 := by
  first | exact cell_40_16 | (show Cell SqPack.T2.D7Side18.table 18 40 16 0 (1/128); exact cell_40_16) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_16)
#print axioms q_35_11
theorem good_40_17_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_40_17_0_0
theorem good_40_17_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_40_17_1_0
theorem good_40_17_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_40_17_2_0
theorem good_40_17_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_40_17_3_0
theorem good_40_17_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_40_17_4_0
theorem good_40_17_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_40_17_5_0
theorem good_40_17_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_40_17_6_0
theorem good_40_17_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_40_17_7_0
theorem good_40_17_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_40_17_8_0
theorem cell_40_17 : Cell SqPack.T2.D7Side18.table 18 40 17 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 17) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_17_0 | exact good_40_17_1 | exact good_40_17_2 | exact good_40_17_3 | exact good_40_17_4 | exact good_40_17_5 | exact good_40_17_6 | exact good_40_17_7 | exact good_40_17_8 | (convert good_40_17_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_17_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_17_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_17_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_17_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_17_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_17_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_17_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_17_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_12 : SqPack.T2.R12Near.NearRoot 35 12 := by
  first | exact cell_40_17 | (show Cell SqPack.T2.D7Side18.table 18 40 17 0 (1/128); exact cell_40_17) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_17)
#print axioms q_35_12
theorem good_40_18_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_40_18_0_0
theorem good_40_18_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_40_18_1_0
theorem good_40_18_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_40_18_2_0
theorem good_40_18_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_40_18_3_0
theorem good_40_18_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_40_18_4_0
theorem good_40_18_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_40_18_5_0
theorem good_40_18_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_40_18_6_0
theorem good_40_18_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_40_18_7_0
theorem good_40_18_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_40_18_8_0
theorem cell_40_18 : Cell SqPack.T2.D7Side18.table 18 40 18 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 18) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_18_0 | exact good_40_18_1 | exact good_40_18_2 | exact good_40_18_3 | exact good_40_18_4 | exact good_40_18_5 | exact good_40_18_6 | exact good_40_18_7 | exact good_40_18_8 | (convert good_40_18_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_18_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_18_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_18_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_18_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_18_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_18_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_18_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_18_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_13 : SqPack.T2.R12Near.NearRoot 35 13 := by
  first | exact cell_40_18 | (show Cell SqPack.T2.D7Side18.table 18 40 18 0 (1/128); exact cell_40_18) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_18)
#print axioms q_35_13
theorem good_40_19_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_40_19_0_0
theorem good_40_19_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_40_19_1_0
theorem good_40_19_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_40_19_2_0
theorem good_40_19_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_40_19_3_0
theorem good_40_19_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_40_19_4_0
theorem good_40_19_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_40_19_5_0
theorem good_40_19_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_40_19_6_0
theorem good_40_19_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_40_19_7_0
theorem good_40_19_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_40_19_8_0
theorem cell_40_19 : Cell SqPack.T2.D7Side18.table 18 40 19 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 19) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_19_0 | exact good_40_19_1 | exact good_40_19_2 | exact good_40_19_3 | exact good_40_19_4 | exact good_40_19_5 | exact good_40_19_6 | exact good_40_19_7 | exact good_40_19_8 | (convert good_40_19_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_19_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_19_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_19_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_19_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_19_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_19_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_19_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_19_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_14 : SqPack.T2.R12Near.NearRoot 35 14 := by
  first | exact cell_40_19 | (show Cell SqPack.T2.D7Side18.table 18 40 19 0 (1/128); exact cell_40_19) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_19)
#print axioms q_35_14
theorem good_40_20_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_40_20_0_0
theorem good_40_20_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_40_20_1_0
theorem good_40_20_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_40_20_2_0
theorem good_40_20_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_40_20_3_0
theorem good_40_20_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_40_20_4_0
theorem good_40_20_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_40_20_5_0
theorem good_40_20_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_40_20_6_0
theorem good_40_20_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_40_20_7_0
theorem good_40_20_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_40_20_8_0
theorem cell_40_20 : Cell SqPack.T2.D7Side18.table 18 40 20 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 20) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_20_0 | exact good_40_20_1 | exact good_40_20_2 | exact good_40_20_3 | exact good_40_20_4 | exact good_40_20_5 | exact good_40_20_6 | exact good_40_20_7 | exact good_40_20_8 | (convert good_40_20_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_20_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_20_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_20_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_20_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_20_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_20_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_20_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_20_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_15 : SqPack.T2.R12Near.NearRoot 35 15 := by
  first | exact cell_40_20 | (show Cell SqPack.T2.D7Side18.table 18 40 20 0 (1/128); exact cell_40_20) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_20)
#print axioms q_35_15
theorem good_40_21_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_40_21_0_0
theorem good_40_21_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_40_21_1_0
theorem good_40_21_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_40_21_2_0
theorem good_40_21_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_40_21_3_0
theorem good_40_21_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_40_21_4_0
theorem good_40_21_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_40_21_5_0
theorem good_40_21_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_40_21_6_0
theorem good_40_21_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_40_21_7_0
theorem good_40_21_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_40_21_8_0
theorem cell_40_21 : Cell SqPack.T2.D7Side18.table 18 40 21 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 21) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_21_0 | exact good_40_21_1 | exact good_40_21_2 | exact good_40_21_3 | exact good_40_21_4 | exact good_40_21_5 | exact good_40_21_6 | exact good_40_21_7 | exact good_40_21_8 | (convert good_40_21_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_21_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_21_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_21_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_21_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_21_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_21_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_21_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_21_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_16 : SqPack.T2.R12Near.NearRoot 35 16 := by
  first | exact cell_40_21 | (show Cell SqPack.T2.D7Side18.table 18 40 21 0 (1/128); exact cell_40_21) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_21)
#print axioms q_35_16
theorem good_40_22_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_40_22_0_0
theorem good_40_22_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_40_22_1_0
theorem good_40_22_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_40_22_2_0
theorem good_40_22_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_40_22_3_0
theorem good_40_22_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_40_22_4_0
theorem good_40_22_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_40_22_5_0
theorem good_40_22_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_40_22_6_0
theorem good_40_22_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_40_22_7_0
theorem good_40_22_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_40_22_8_0
theorem cell_40_22 : Cell SqPack.T2.D7Side18.table 18 40 22 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 22) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_22_0 | exact good_40_22_1 | exact good_40_22_2 | exact good_40_22_3 | exact good_40_22_4 | exact good_40_22_5 | exact good_40_22_6 | exact good_40_22_7 | exact good_40_22_8 | (convert good_40_22_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_22_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_22_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_22_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_22_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_22_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_22_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_22_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_22_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_17 : SqPack.T2.R12Near.NearRoot 35 17 := by
  first | exact cell_40_22 | (show Cell SqPack.T2.D7Side18.table 18 40 22 0 (1/128); exact cell_40_22) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_22)
#print axioms q_35_17
theorem good_40_23_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_40_23_0_0
theorem good_40_23_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_40_23_1_0
theorem good_40_23_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_40_23_2_0
theorem good_40_23_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_40_23_3_0
theorem good_40_23_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_40_23_4_0
theorem good_40_23_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_40_23_5_0
theorem good_40_23_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_40_23_6_0
theorem good_40_23_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_40_23_7_0
theorem good_40_23_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_40_23_8_0
theorem cell_40_23 : Cell SqPack.T2.D7Side18.table 18 40 23 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 23) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_23_0 | exact good_40_23_1 | exact good_40_23_2 | exact good_40_23_3 | exact good_40_23_4 | exact good_40_23_5 | exact good_40_23_6 | exact good_40_23_7 | exact good_40_23_8 | (convert good_40_23_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_23_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_23_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_23_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_23_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_23_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_23_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_23_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_23_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_18 : SqPack.T2.R12Near.NearRoot 35 18 := by
  first | exact cell_40_23 | (show Cell SqPack.T2.D7Side18.table 18 40 23 0 (1/128); exact cell_40_23) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_23)
#print axioms q_35_18
theorem good_40_24_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_40_24_0_0
theorem good_40_24_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_40_24_1_0
private theorem node_40_24_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_40_24_2_1 leaf_40_24_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_40_24_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_24_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_24_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_40_24_2_0 node_40_24_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_40_24_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_24_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_24_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_40_24_2_3 leaf_40_24_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_40_24_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_24_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_24_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) node_40_24_2_1 node_40_24_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_40_24_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_24_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_24_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_40_24_2_5 leaf_40_24_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_40_24_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_24_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_24_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_40_24_2_4 leaf_40_24_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_40_24_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_24_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_24_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_40_24_2_3 node_40_24_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_40_24_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_24_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_24_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_40_24_2_6
theorem good_40_24_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_40_24_3_0
theorem good_40_24_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_40_24_4_0
private theorem node_40_24_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_40_24_5_0 leaf_40_24_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_40_24_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_24_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_24_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_40_24_5_2 leaf_40_24_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_40_24_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_24_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_24_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) node_40_24_5_0 node_40_24_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_40_24_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_24_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_24_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) leaf_40_24_5_4 leaf_40_24_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_40_24_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_24_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_24_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_40_24_5_2 node_40_24_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_40_24_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_24_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_24_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_40_24_5_4
theorem good_40_24_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_40_24_6_0
theorem good_40_24_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_40_24_7_0
private theorem node_40_24_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_40_24_8_1 leaf_40_24_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_40_24_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_24_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_24_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_40_24_8_0 node_40_24_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_40_24_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_24_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_24_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_40_24_8_3 leaf_40_24_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_40_24_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_24_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_24_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_40_24_8_2 leaf_40_24_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_40_24_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_24_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_24_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_40_24_8_1 node_40_24_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_40_24_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_24_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_24_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_40_24_8_4
theorem cell_40_24 : Cell SqPack.T2.D7Side18.table 18 40 24 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 24) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_24_0 | exact good_40_24_1 | exact good_40_24_2 | exact good_40_24_3 | exact good_40_24_4 | exact good_40_24_5 | exact good_40_24_6 | exact good_40_24_7 | exact good_40_24_8 | (convert good_40_24_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_24_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_24_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_24_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_24_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_24_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_24_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_24_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_24_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_19 : SqPack.T2.R12Near.NearRoot 35 19 := by
  first | exact cell_40_24 | (show Cell SqPack.T2.D7Side18.table 18 40 24 0 (1/128); exact cell_40_24) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_24)
#print axioms q_35_19
private theorem node_40_25_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) leaf_40_25_0_1 leaf_40_25_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_40_25_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_25_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_25_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) leaf_40_25_0_0 node_40_25_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_40_25_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_25_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_25_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) leaf_40_25_0_3 leaf_40_25_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert leaf_40_25_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_25_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_25_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) leaf_40_25_0_5 leaf_40_25_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert leaf_40_25_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_25_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_25_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) node_40_25_0_3 leaf_40_25_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_40_25_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_25_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_25_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) node_40_25_0_2 node_40_25_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_40_25_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_25_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_25_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) node_40_25_0_1 node_40_25_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert node_40_25_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_25_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_25_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := node_40_25_0_6
theorem good_40_25_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := leaf_40_25_1_0
theorem good_40_25_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := leaf_40_25_2_0
private theorem node_40_25_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) leaf_40_25_3_0 leaf_40_25_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_40_25_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_25_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_25_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) leaf_40_25_3_2 leaf_40_25_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert leaf_40_25_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_25_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_25_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(81/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(81/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) leaf_40_25_3_4 leaf_40_25_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(81/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert leaf_40_25_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_25_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_25_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) leaf_40_25_3_6 leaf_40_25_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert leaf_40_25_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_25_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_25_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) node_40_25_3_2 node_40_25_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_40_25_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_25_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_25_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) node_40_25_3_1 node_40_25_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_40_25_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_25_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_25_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) node_40_25_3_0 node_40_25_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert node_40_25_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_25_3_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_25_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := node_40_25_3_6
theorem good_40_25_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := leaf_40_25_4_0
theorem good_40_25_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := leaf_40_25_5_0
private theorem node_40_25_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) leaf_40_25_6_0 leaf_40_25_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_40_25_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_25_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_25_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) leaf_40_25_6_2 leaf_40_25_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert leaf_40_25_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_25_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_25_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) leaf_40_25_6_4 leaf_40_25_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert leaf_40_25_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_25_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_25_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) node_40_25_6_2 leaf_40_25_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_40_25_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_25_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_25_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) node_40_25_6_1 node_40_25_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_40_25_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_25_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_25_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) node_40_25_6_0 node_40_25_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert node_40_25_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_25_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_25_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := node_40_25_6_5
theorem good_40_25_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := leaf_40_25_7_0
theorem good_40_25_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := leaf_40_25_8_0
theorem cell_40_25 : Cell SqPack.T2.D7Side18.table 18 40 25 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 25) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_25_0 | exact good_40_25_1 | exact good_40_25_2 | exact good_40_25_3 | exact good_40_25_4 | exact good_40_25_5 | exact good_40_25_6 | exact good_40_25_7 | exact good_40_25_8 | (convert good_40_25_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_25_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_25_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_25_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_25_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_25_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_25_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_25_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_25_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_20 : SqPack.T2.R12Near.NearRoot 35 20 := by
  first | exact cell_40_25 | (show Cell SqPack.T2.D7Side18.table 18 40 25 0 (1/128); exact cell_40_25) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_25)
#print axioms q_35_20
theorem good_40_26_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_40_26_0_0
theorem good_40_26_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_40_26_1_0
theorem good_40_26_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_40_26_2_0
theorem good_40_26_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_40_26_3_0
theorem good_40_26_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_40_26_4_0
theorem good_40_26_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_40_26_5_0
theorem good_40_26_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_40_26_6_0
theorem good_40_26_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_40_26_7_0
theorem good_40_26_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_40_26_8_0
theorem cell_40_26 : Cell SqPack.T2.D7Side18.table 18 40 26 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 26) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_26_0 | exact good_40_26_1 | exact good_40_26_2 | exact good_40_26_3 | exact good_40_26_4 | exact good_40_26_5 | exact good_40_26_6 | exact good_40_26_7 | exact good_40_26_8 | (convert good_40_26_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_26_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_26_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_26_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_26_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_26_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_26_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_26_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_26_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_21 : SqPack.T2.R12Near.NearRoot 35 21 := by
  first | exact cell_40_26 | (show Cell SqPack.T2.D7Side18.table 18 40 26 0 (1/128); exact cell_40_26) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_26)
#print axioms q_35_21
theorem good_40_27_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_40_27_0_0
theorem good_40_27_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_40_27_1_0
theorem good_40_27_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := leaf_40_27_2_0
theorem good_40_27_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_40_27_3_0
theorem good_40_27_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_40_27_4_0
theorem good_40_27_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := leaf_40_27_5_0
theorem good_40_27_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_40_27_6_0
theorem good_40_27_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_40_27_7_0
private theorem node_40_27_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_40_27_8_0 leaf_40_27_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_40_27_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_27_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_27_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_40_27_8_0
theorem cell_40_27 : Cell SqPack.T2.D7Side18.table 18 40 27 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 27) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_27_0 | exact good_40_27_1 | exact good_40_27_2 | exact good_40_27_3 | exact good_40_27_4 | exact good_40_27_5 | exact good_40_27_6 | exact good_40_27_7 | exact good_40_27_8 | (convert good_40_27_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_27_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_27_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_27_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_27_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_27_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_27_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_27_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_27_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_22 : SqPack.T2.R12Near.NearRoot 35 22 := by
  first | exact cell_40_27 | (show Cell SqPack.T2.D7Side18.table 18 40 27 0 (1/128); exact cell_40_27) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_27)
#print axioms q_35_22
theorem good_40_28_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_40_28_0_0
theorem good_40_28_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_40_28_1_0
theorem good_40_28_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_40_28_2_0
theorem good_40_28_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_40_28_3_0
theorem good_40_28_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_40_28_4_0
theorem good_40_28_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_40_28_5_0
theorem good_40_28_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_40_28_6_0
theorem good_40_28_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_40_28_7_0
theorem good_40_28_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_40_28_8_0
theorem cell_40_28 : Cell SqPack.T2.D7Side18.table 18 40 28 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 28) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_28_0 | exact good_40_28_1 | exact good_40_28_2 | exact good_40_28_3 | exact good_40_28_4 | exact good_40_28_5 | exact good_40_28_6 | exact good_40_28_7 | exact good_40_28_8 | (convert good_40_28_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_28_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_28_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_28_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_28_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_28_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_28_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_28_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_28_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_23 : SqPack.T2.R12Near.NearRoot 35 23 := by
  first | exact cell_40_28 | (show Cell SqPack.T2.D7Side18.table 18 40 28 0 (1/128); exact cell_40_28) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_28)
#print axioms q_35_23
theorem good_40_29_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_40_29_0_0
theorem good_40_29_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_40_29_1_0
theorem good_40_29_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_40_29_2_0
theorem good_40_29_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_40_29_3_0
theorem good_40_29_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_40_29_4_0
theorem good_40_29_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_40_29_5_0
theorem good_40_29_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_40_29_6_0
theorem good_40_29_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_40_29_7_0
theorem good_40_29_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_40_29_8_0
theorem cell_40_29 : Cell SqPack.T2.D7Side18.table 18 40 29 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 29) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_29_0 | exact good_40_29_1 | exact good_40_29_2 | exact good_40_29_3 | exact good_40_29_4 | exact good_40_29_5 | exact good_40_29_6 | exact good_40_29_7 | exact good_40_29_8 | (convert good_40_29_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_29_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_29_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_29_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_29_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_29_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_29_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_29_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_29_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_24 : SqPack.T2.R12Near.NearRoot 35 24 := by
  first | exact cell_40_29 | (show Cell SqPack.T2.D7Side18.table 18 40 29 0 (1/128); exact cell_40_29) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_29)
#print axioms q_35_24
theorem good_40_30_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_40_30_0_0
theorem good_40_30_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_40_30_1_0
theorem good_40_30_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_40_30_2_0
theorem good_40_30_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_40_30_3_0
theorem good_40_30_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_40_30_4_0
theorem good_40_30_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_40_30_5_0
theorem good_40_30_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_40_30_6_0
theorem good_40_30_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_40_30_7_0
theorem good_40_30_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_40_30_8_0
theorem cell_40_30 : Cell SqPack.T2.D7Side18.table 18 40 30 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 30) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_30_0 | exact good_40_30_1 | exact good_40_30_2 | exact good_40_30_3 | exact good_40_30_4 | exact good_40_30_5 | exact good_40_30_6 | exact good_40_30_7 | exact good_40_30_8 | (convert good_40_30_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_30_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_30_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_30_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_30_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_30_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_30_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_30_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_30_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_25 : SqPack.T2.R12Near.NearRoot 35 25 := by
  first | exact cell_40_30 | (show Cell SqPack.T2.D7Side18.table 18 40 30 0 (1/128); exact cell_40_30) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_30)
#print axioms q_35_25
theorem good_40_31_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_40_31_0_0
theorem good_40_31_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_40_31_1_0
theorem good_40_31_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_40_31_2_0
theorem good_40_31_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_40_31_3_0
theorem good_40_31_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_40_31_4_0
theorem good_40_31_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_40_31_5_0
theorem good_40_31_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_40_31_6_0
theorem good_40_31_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_40_31_7_0
theorem good_40_31_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_40_31_8_0
theorem cell_40_31 : Cell SqPack.T2.D7Side18.table 18 40 31 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 31) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_31_0 | exact good_40_31_1 | exact good_40_31_2 | exact good_40_31_3 | exact good_40_31_4 | exact good_40_31_5 | exact good_40_31_6 | exact good_40_31_7 | exact good_40_31_8 | (convert good_40_31_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_31_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_31_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_31_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_31_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_31_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_31_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_31_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_31_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_26 : SqPack.T2.R12Near.NearRoot 35 26 := by
  first | exact cell_40_31 | (show Cell SqPack.T2.D7Side18.table 18 40 31 0 (1/128); exact cell_40_31) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_31)
#print axioms q_35_26
theorem good_40_32_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_40_32_0_0
theorem good_40_32_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_40_32_1_0
theorem good_40_32_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_40_32_2_0
theorem good_40_32_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_40_32_3_0
theorem good_40_32_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_40_32_4_0
theorem good_40_32_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_40_32_5_0
theorem good_40_32_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_40_32_6_0
theorem good_40_32_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_40_32_7_0
theorem good_40_32_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_40_32_8_0
theorem cell_40_32 : Cell SqPack.T2.D7Side18.table 18 40 32 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 32) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_32_0 | exact good_40_32_1 | exact good_40_32_2 | exact good_40_32_3 | exact good_40_32_4 | exact good_40_32_5 | exact good_40_32_6 | exact good_40_32_7 | exact good_40_32_8 | (convert good_40_32_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_32_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_32_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_32_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_32_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_32_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_32_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_32_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_32_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_27 : SqPack.T2.R12Near.NearRoot 35 27 := by
  first | exact cell_40_32 | (show Cell SqPack.T2.D7Side18.table 18 40 32 0 (1/128); exact cell_40_32) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_32)
#print axioms q_35_27
theorem good_40_33_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_40_33_0_0
theorem good_40_33_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_40_33_1_0
theorem good_40_33_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_40_33_2_0
theorem good_40_33_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_40_33_3_0
theorem good_40_33_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_40_33_4_0
theorem good_40_33_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_40_33_5_0
theorem good_40_33_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_40_33_6_0
theorem good_40_33_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_40_33_7_0
theorem good_40_33_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_40_33_8_0
theorem cell_40_33 : Cell SqPack.T2.D7Side18.table 18 40 33 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 33) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_33_0 | exact good_40_33_1 | exact good_40_33_2 | exact good_40_33_3 | exact good_40_33_4 | exact good_40_33_5 | exact good_40_33_6 | exact good_40_33_7 | exact good_40_33_8 | (convert good_40_33_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_33_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_33_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_33_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_33_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_33_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_33_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_33_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_33_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_28 : SqPack.T2.R12Near.NearRoot 35 28 := by
  first | exact cell_40_33 | (show Cell SqPack.T2.D7Side18.table 18 40 33 0 (1/128); exact cell_40_33) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_33)
#print axioms q_35_28
theorem good_40_34_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := leaf_40_34_0_0
theorem good_40_34_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := leaf_40_34_1_0
private theorem node_40_34_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_40_34_2_1 leaf_40_34_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_40_34_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_34_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_34_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_40_34_2_0 node_40_34_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_40_34_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_34_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_34_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) leaf_40_34_2_3 leaf_40_34_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_40_34_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_34_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_34_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_40_34_2_1 node_40_34_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_40_34_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_34_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_34_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_40_34_2_3
theorem good_40_34_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := leaf_40_34_3_0
theorem good_40_34_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := leaf_40_34_4_0
private theorem node_40_34_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_40_34_5_1 leaf_40_34_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_40_34_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_34_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_34_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_40_34_5_0 node_40_34_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_40_34_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_34_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_34_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_40_34_5_3 leaf_40_34_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_40_34_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_34_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_34_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) node_40_34_5_1 node_40_34_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_40_34_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_34_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_34_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) leaf_40_34_5_5 leaf_40_34_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_40_34_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_34_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_34_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_40_34_5_3 node_40_34_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_40_34_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_34_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_34_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_40_34_5_5
theorem good_40_34_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := leaf_40_34_6_0
theorem good_40_34_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := leaf_40_34_7_0
private theorem node_40_34_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_40_34_8_1 leaf_40_34_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_40_34_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_34_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_34_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_40_34_8_0 node_40_34_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_40_34_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_34_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_34_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) leaf_40_34_8_3 leaf_40_34_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_40_34_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_34_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_34_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_40_34_8_1 node_40_34_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_40_34_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_34_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_34_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_40_34_8_3
theorem cell_40_34 : Cell SqPack.T2.D7Side18.table 18 40 34 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 34) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_34_0 | exact good_40_34_1 | exact good_40_34_2 | exact good_40_34_3 | exact good_40_34_4 | exact good_40_34_5 | exact good_40_34_6 | exact good_40_34_7 | exact good_40_34_8 | (convert good_40_34_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_34_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_34_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_34_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_34_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_34_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_34_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_34_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_34_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_29 : SqPack.T2.R12Near.NearRoot 35 29 := by
  first | exact cell_40_34 | (show Cell SqPack.T2.D7Side18.table 18 40 34 0 (1/128); exact cell_40_34) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_34)
#print axioms q_35_29
private theorem node_40_35_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) leaf_40_35_0_0 leaf_40_35_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_40_35_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_35_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_35_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_40_35_0_2 leaf_40_35_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_40_35_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_35_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_35_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_40_35_0_4 leaf_40_35_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_40_35_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_35_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_35_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_40_35_0_2 leaf_40_35_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_40_35_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_35_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_35_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) node_40_35_0_1 node_40_35_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_40_35_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_35_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_35_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_40_35_0_0 node_40_35_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_40_35_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_35_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_35_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_40_35_0_5
theorem good_40_35_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := leaf_40_35_1_0
theorem good_40_35_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := leaf_40_35_2_0
private theorem node_40_35_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) leaf_40_35_3_0 leaf_40_35_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_40_35_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_35_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_35_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(81/20), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(81/20), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_40_35_3_2 leaf_40_35_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(81/20), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_40_35_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_35_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_35_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_40_35_3_1 leaf_40_35_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_40_35_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_35_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_35_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(81/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(81/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) leaf_40_35_3_5 leaf_40_35_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(81/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_40_35_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_35_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_35_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) leaf_40_35_3_7 leaf_40_35_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_40_35_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_35_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_35_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_40_35_3_3 node_40_35_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_40_35_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_35_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_35_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) node_40_35_3_2 node_40_35_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_40_35_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_35_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_35_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_40_35_3_0 node_40_35_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_40_35_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_35_3_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_35_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_40_35_3_7
theorem good_40_35_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := leaf_40_35_4_0
theorem good_40_35_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := leaf_40_35_5_0
private theorem node_40_35_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) leaf_40_35_6_0 leaf_40_35_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_40_35_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_35_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_35_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_40_35_6_2 leaf_40_35_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_40_35_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_35_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_35_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) leaf_40_35_6_4 leaf_40_35_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_40_35_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_35_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_35_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) node_40_35_6_1 node_40_35_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_40_35_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_35_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_35_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_40_35_6_0 node_40_35_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_40_35_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_35_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_35_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_40_35_6_4
theorem good_40_35_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := leaf_40_35_7_0
theorem good_40_35_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := leaf_40_35_8_0
theorem cell_40_35 : Cell SqPack.T2.D7Side18.table 18 40 35 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 35) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_35_0 | exact good_40_35_1 | exact good_40_35_2 | exact good_40_35_3 | exact good_40_35_4 | exact good_40_35_5 | exact good_40_35_6 | exact good_40_35_7 | exact good_40_35_8 | (convert good_40_35_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_35_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_35_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_35_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_35_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_35_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_35_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_35_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_35_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_30 : SqPack.T2.R12Near.NearRoot 35 30 := by
  first | exact cell_40_35 | (show Cell SqPack.T2.D7Side18.table 18 40 35 0 (1/128); exact cell_40_35) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_35)
#print axioms q_35_30
theorem good_40_36_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_40_36_0_0
theorem good_40_36_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_40_36_1_0
theorem good_40_36_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := leaf_40_36_2_0
theorem good_40_36_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_40_36_3_0
theorem good_40_36_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_40_36_4_0
theorem good_40_36_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := leaf_40_36_5_0
theorem good_40_36_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_40_36_6_0
theorem good_40_36_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_40_36_7_0
theorem good_40_36_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := leaf_40_36_8_0
theorem cell_40_36 : Cell SqPack.T2.D7Side18.table 18 40 36 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 36) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_36_0 | exact good_40_36_1 | exact good_40_36_2 | exact good_40_36_3 | exact good_40_36_4 | exact good_40_36_5 | exact good_40_36_6 | exact good_40_36_7 | exact good_40_36_8 | (convert good_40_36_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_36_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_36_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_36_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_36_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_36_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_36_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_36_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_36_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_31 : SqPack.T2.R12Near.NearRoot 35 31 := by
  first | exact cell_40_36 | (show Cell SqPack.T2.D7Side18.table 18 40 36 0 (1/128); exact cell_40_36) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_36)
#print axioms q_35_31
theorem good_40_37_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_40_37_0_0
theorem good_40_37_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_40_37_1_0
theorem good_40_37_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := leaf_40_37_2_0
theorem good_40_37_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_40_37_3_0
theorem good_40_37_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_40_37_4_0
theorem good_40_37_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := leaf_40_37_5_0
theorem good_40_37_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_40_37_6_0
theorem good_40_37_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_40_37_7_0
private theorem node_40_37_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_40_37_8_0 leaf_40_37_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_40_37_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_37_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_37_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_40_37_8_0
theorem cell_40_37 : Cell SqPack.T2.D7Side18.table 18 40 37 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 37) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_37_0 | exact good_40_37_1 | exact good_40_37_2 | exact good_40_37_3 | exact good_40_37_4 | exact good_40_37_5 | exact good_40_37_6 | exact good_40_37_7 | exact good_40_37_8 | (convert good_40_37_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_37_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_37_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_37_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_37_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_37_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_37_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_37_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_37_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_32 : SqPack.T2.R12Near.NearRoot 35 32 := by
  first | exact cell_40_37 | (show Cell SqPack.T2.D7Side18.table 18 40 37 0 (1/128); exact cell_40_37) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_37)
#print axioms q_35_32
theorem good_40_38_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := leaf_40_38_0_0
theorem good_40_38_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_40_38_1_0
theorem good_40_38_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_40_38_2_0
theorem good_40_38_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := leaf_40_38_3_0
theorem good_40_38_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_40_38_4_0
theorem good_40_38_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_40_38_5_0
private theorem node_40_38_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_40_38_6_0 leaf_40_38_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_40_38_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_38_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_38_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_40_38_6_0
theorem good_40_38_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_40_38_7_0
theorem good_40_38_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_40_38_8_0
theorem cell_40_38 : Cell SqPack.T2.D7Side18.table 18 40 38 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 38) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_38_0 | exact good_40_38_1 | exact good_40_38_2 | exact good_40_38_3 | exact good_40_38_4 | exact good_40_38_5 | exact good_40_38_6 | exact good_40_38_7 | exact good_40_38_8 | (convert good_40_38_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_38_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_38_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_38_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_38_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_38_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_38_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_38_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_38_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_33 : SqPack.T2.R12Near.NearRoot 35 33 := by
  first | exact cell_40_38 | (show Cell SqPack.T2.D7Side18.table 18 40 38 0 (1/128); exact cell_40_38) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_38)
#print axioms q_35_33
theorem good_40_39_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := leaf_40_39_0_0
theorem good_40_39_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_40_39_1_0
theorem good_40_39_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_40_39_2_0
theorem good_40_39_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := leaf_40_39_3_0
theorem good_40_39_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_40_39_4_0
theorem good_40_39_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_40_39_5_0
theorem good_40_39_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := leaf_40_39_6_0
theorem good_40_39_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_40_39_7_0
theorem good_40_39_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_40_39_8_0
theorem cell_40_39 : Cell SqPack.T2.D7Side18.table 18 40 39 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 39) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_39_0 | exact good_40_39_1 | exact good_40_39_2 | exact good_40_39_3 | exact good_40_39_4 | exact good_40_39_5 | exact good_40_39_6 | exact good_40_39_7 | exact good_40_39_8 | (convert good_40_39_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_39_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_39_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_39_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_39_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_39_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_39_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_39_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_39_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_34 : SqPack.T2.R12Near.NearRoot 35 34 := by
  first | exact cell_40_39 | (show Cell SqPack.T2.D7Side18.table 18 40 39 0 (1/128); exact cell_40_39) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_39)
#print axioms q_35_34
theorem good_40_40_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_40_40_0_0
theorem good_40_40_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_40_40_1_0
theorem good_40_40_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_40_40_2_0
theorem good_40_40_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_40_40_3_0
theorem good_40_40_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_40_40_4_0
theorem good_40_40_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_40_40_5_0
theorem good_40_40_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_40_40_6_0
theorem good_40_40_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_40_40_7_0
theorem good_40_40_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_40_40_8_0
theorem cell_40_40 : Cell SqPack.T2.D7Side18.table 18 40 40 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 40) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_40_0 | exact good_40_40_1 | exact good_40_40_2 | exact good_40_40_3 | exact good_40_40_4 | exact good_40_40_5 | exact good_40_40_6 | exact good_40_40_7 | exact good_40_40_8 | (convert good_40_40_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_40_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_40_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_40_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_40_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_40_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_40_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_40_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_40_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_35 : SqPack.T2.R12Near.NearRoot 35 35 := by
  first | exact cell_40_40 | (show Cell SqPack.T2.D7Side18.table 18 40 40 0 (1/128); exact cell_40_40) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_40)
#print axioms q_35_35
theorem good_40_41_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_40_41_0_0
theorem good_40_41_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_40_41_1_0
theorem good_40_41_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_40_41_2_0
theorem good_40_41_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_40_41_3_0
theorem good_40_41_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_40_41_4_0
theorem good_40_41_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_40_41_5_0
theorem good_40_41_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_40_41_6_0
theorem good_40_41_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_40_41_7_0
theorem good_40_41_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_40_41_8_0
theorem cell_40_41 : Cell SqPack.T2.D7Side18.table 18 40 41 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 41) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_41_0 | exact good_40_41_1 | exact good_40_41_2 | exact good_40_41_3 | exact good_40_41_4 | exact good_40_41_5 | exact good_40_41_6 | exact good_40_41_7 | exact good_40_41_8 | (convert good_40_41_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_41_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_41_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_41_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_41_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_41_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_41_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_41_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_41_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_36 : SqPack.T2.R12Near.NearRoot 35 36 := by
  first | exact cell_40_41 | (show Cell SqPack.T2.D7Side18.table 18 40 41 0 (1/128); exact cell_40_41) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_41)
#print axioms q_35_36
theorem good_40_42_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_40_42_0_0
theorem good_40_42_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_40_42_1_0
private theorem node_40_42_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_40_42_2_0 leaf_40_42_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_40_42_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_42_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_42_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_40_42_2_0
theorem good_40_42_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_40_42_3_0
theorem good_40_42_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_40_42_4_0
theorem good_40_42_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_40_42_5_0
theorem good_40_42_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_40_42_6_0
theorem good_40_42_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_40_42_7_0
theorem good_40_42_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_40_42_8_0
theorem cell_40_42 : Cell SqPack.T2.D7Side18.table 18 40 42 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 42) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_42_0 | exact good_40_42_1 | exact good_40_42_2 | exact good_40_42_3 | exact good_40_42_4 | exact good_40_42_5 | exact good_40_42_6 | exact good_40_42_7 | exact good_40_42_8 | (convert good_40_42_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_42_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_42_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_42_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_42_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_42_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_42_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_42_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_42_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_37 : SqPack.T2.R12Near.NearRoot 35 37 := by
  first | exact cell_40_42 | (show Cell SqPack.T2.D7Side18.table 18 40 42 0 (1/128); exact cell_40_42) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_42)
#print axioms q_35_37
private theorem node_40_43_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_40_43_0_0 leaf_40_43_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_40_43_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_43_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_43_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := node_40_43_0_0
theorem good_40_43_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_40_43_1_0
theorem good_40_43_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_40_43_2_0
theorem good_40_43_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_40_43_3_0
theorem good_40_43_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_40_43_4_0
theorem good_40_43_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_40_43_5_0
theorem good_40_43_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_40_43_6_0
theorem good_40_43_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_40_43_7_0
theorem good_40_43_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_40_43_8_0
theorem cell_40_43 : Cell SqPack.T2.D7Side18.table 18 40 43 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 43) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_43_0 | exact good_40_43_1 | exact good_40_43_2 | exact good_40_43_3 | exact good_40_43_4 | exact good_40_43_5 | exact good_40_43_6 | exact good_40_43_7 | exact good_40_43_8 | (convert good_40_43_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_43_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_43_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_43_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_43_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_43_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_43_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_43_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_43_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_38 : SqPack.T2.R12Near.NearRoot 35 38 := by
  first | exact cell_40_43 | (show Cell SqPack.T2.D7Side18.table 18 40 43 0 (1/128); exact cell_40_43) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_43)
#print axioms q_35_38
theorem good_40_44_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := leaf_40_44_0_0
theorem good_40_44_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := leaf_40_44_1_0
private theorem node_40_44_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_40_44_2_1 leaf_40_44_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_40_44_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_44_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_44_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_40_44_2_0 node_40_44_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_40_44_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_44_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_44_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) leaf_40_44_2_3 leaf_40_44_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_40_44_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_44_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_44_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) node_40_44_2_1 node_40_44_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_40_44_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_44_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_44_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_40_44_2_3
theorem good_40_44_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := leaf_40_44_3_0
theorem good_40_44_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := leaf_40_44_4_0
private theorem node_40_44_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_40_44_5_1 leaf_40_44_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_40_44_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_44_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_44_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_40_44_5_0 node_40_44_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_40_44_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_44_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_44_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_40_44_5_3 leaf_40_44_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_40_44_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_44_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_44_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) node_40_44_5_1 node_40_44_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_40_44_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_44_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_44_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) leaf_40_44_5_5 leaf_40_44_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_40_44_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_44_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_44_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) node_40_44_5_3 node_40_44_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_40_44_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_44_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_44_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_40_44_5_5
theorem good_40_44_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := leaf_40_44_6_0
theorem good_40_44_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := leaf_40_44_7_0
private theorem node_40_44_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_40_44_8_1 leaf_40_44_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_40_44_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_44_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_44_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_40_44_8_0 node_40_44_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_40_44_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_44_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_44_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) leaf_40_44_8_3 leaf_40_44_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_40_44_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_44_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_44_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) node_40_44_8_1 node_40_44_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_40_44_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_44_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_44_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_40_44_8_3
theorem cell_40_44 : Cell SqPack.T2.D7Side18.table 18 40 44 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 44) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_44_0 | exact good_40_44_1 | exact good_40_44_2 | exact good_40_44_3 | exact good_40_44_4 | exact good_40_44_5 | exact good_40_44_6 | exact good_40_44_7 | exact good_40_44_8 | (convert good_40_44_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_44_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_44_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_44_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_44_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_44_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_44_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_44_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_44_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_39 : SqPack.T2.R12Near.NearRoot 35 39 := by
  first | exact cell_40_44 | (show Cell SqPack.T2.D7Side18.table 18 40 44 0 (1/128); exact cell_40_44) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_44)
#print axioms q_35_39
private theorem node_40_45_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) leaf_40_45_0_0 leaf_40_45_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_40_45_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_45_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_45_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_40_45_0_2 leaf_40_45_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_40_45_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_45_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_45_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_40_45_0_4 leaf_40_45_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_40_45_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_45_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_45_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_40_45_0_2 leaf_40_45_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_40_45_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_45_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_45_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) node_40_45_0_1 node_40_45_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_40_45_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_45_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_45_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_40_45_0_0 node_40_45_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_40_45_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_45_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_45_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_40_45_0_5
theorem good_40_45_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := leaf_40_45_1_0
theorem good_40_45_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := leaf_40_45_2_0
private theorem node_40_45_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) leaf_40_45_3_0 leaf_40_45_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_40_45_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_45_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_45_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_40_45_3_2 leaf_40_45_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_40_45_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_45_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_45_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(81/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(81/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) leaf_40_45_3_4 leaf_40_45_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(81/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_40_45_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_45_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_45_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) leaf_40_45_3_6 leaf_40_45_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_40_45_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_45_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_45_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_40_45_3_2 node_40_45_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_40_45_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_45_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_45_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) node_40_45_3_1 node_40_45_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_40_45_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_45_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_45_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_40_45_3_0 node_40_45_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_40_45_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_45_3_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_45_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_40_45_3_6
theorem good_40_45_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := leaf_40_45_4_0
theorem good_40_45_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := leaf_40_45_5_0
private theorem node_40_45_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) leaf_40_45_6_0 leaf_40_45_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_40_45_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_45_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_45_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_40_45_6_2 leaf_40_45_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_40_45_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_45_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_45_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_40_45_6_4 leaf_40_45_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_40_45_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_45_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_45_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_40_45_6_2 leaf_40_45_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_40_45_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_45_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_45_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) node_40_45_6_1 node_40_45_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_40_45_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_45_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_45_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_40_45_6_0 node_40_45_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_40_45_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_45_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_45_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_40_45_6_5
theorem good_40_45_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := leaf_40_45_7_0
theorem good_40_45_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := leaf_40_45_8_0
theorem cell_40_45 : Cell SqPack.T2.D7Side18.table 18 40 45 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 45) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_45_0 | exact good_40_45_1 | exact good_40_45_2 | exact good_40_45_3 | exact good_40_45_4 | exact good_40_45_5 | exact good_40_45_6 | exact good_40_45_7 | exact good_40_45_8 | (convert good_40_45_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_45_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_45_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_45_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_45_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_45_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_45_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_45_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_45_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_40 : SqPack.T2.R12Near.NearRoot 35 40 := by
  first | exact cell_40_45 | (show Cell SqPack.T2.D7Side18.table 18 40 45 0 (1/128); exact cell_40_45) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_45)
#print axioms q_35_40
theorem good_40_46_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_40_46_0_0
theorem good_40_46_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_40_46_1_0
theorem good_40_46_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := leaf_40_46_2_0
theorem good_40_46_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_40_46_3_0
theorem good_40_46_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_40_46_4_0
theorem good_40_46_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := leaf_40_46_5_0
theorem good_40_46_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_40_46_6_0
theorem good_40_46_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_40_46_7_0
private theorem node_40_46_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) leaf_40_46_8_0 leaf_40_46_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_40_46_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_46_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_46_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_40_46_8_0
theorem cell_40_46 : Cell SqPack.T2.D7Side18.table 18 40 46 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 46) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_46_0 | exact good_40_46_1 | exact good_40_46_2 | exact good_40_46_3 | exact good_40_46_4 | exact good_40_46_5 | exact good_40_46_6 | exact good_40_46_7 | exact good_40_46_8 | (convert good_40_46_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_46_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_46_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_46_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_46_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_46_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_46_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_46_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_46_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_41 : SqPack.T2.R12Near.NearRoot 35 41 := by
  first | exact cell_40_46 | (show Cell SqPack.T2.D7Side18.table 18 40 46 0 (1/128); exact cell_40_46) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_46)
#print axioms q_35_41
theorem good_40_47_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := leaf_40_47_0_0
theorem good_40_47_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_40_47_1_0
theorem good_40_47_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := leaf_40_47_2_0
theorem good_40_47_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := leaf_40_47_3_0
theorem good_40_47_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_40_47_4_0
theorem good_40_47_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := leaf_40_47_5_0
theorem good_40_47_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := leaf_40_47_6_0
theorem good_40_47_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_40_47_7_0
private theorem node_40_47_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) leaf_40_47_8_0 leaf_40_47_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_40_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_47_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_47_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_40_47_8_0
theorem cell_40_47 : Cell SqPack.T2.D7Side18.table 18 40 47 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 47) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_47_0 | exact good_40_47_1 | exact good_40_47_2 | exact good_40_47_3 | exact good_40_47_4 | exact good_40_47_5 | exact good_40_47_6 | exact good_40_47_7 | exact good_40_47_8 | (convert good_40_47_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_47_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_47_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_47_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_47_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_47_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_47_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_47_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_47_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_42 : SqPack.T2.R12Near.NearRoot 35 42 := by
  first | exact cell_40_47 | (show Cell SqPack.T2.D7Side18.table 18 40 47 0 (1/128); exact cell_40_47) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_47)
#print axioms q_35_42
theorem good_40_48_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := leaf_40_48_0_0
theorem good_40_48_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_40_48_1_0
theorem good_40_48_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := leaf_40_48_2_0
theorem good_40_48_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := leaf_40_48_3_0
theorem good_40_48_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_40_48_4_0
theorem good_40_48_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := leaf_40_48_5_0
private theorem node_40_48_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) leaf_40_48_6_0 leaf_40_48_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_40_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_48_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_40_48_6_0
theorem good_40_48_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_40_48_7_0
theorem good_40_48_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := leaf_40_48_8_0
theorem cell_40_48 : Cell SqPack.T2.D7Side18.table 18 40 48 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 48) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_48_0 | exact good_40_48_1 | exact good_40_48_2 | exact good_40_48_3 | exact good_40_48_4 | exact good_40_48_5 | exact good_40_48_6 | exact good_40_48_7 | exact good_40_48_8 | (convert good_40_48_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_48_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_48_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_48_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_48_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_48_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_48_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_48_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_48_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_43 : SqPack.T2.R12Near.NearRoot 35 43 := by
  first | exact cell_40_48 | (show Cell SqPack.T2.D7Side18.table 18 40 48 0 (1/128); exact cell_40_48) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_48)
#print axioms q_35_43
theorem good_40_49_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := leaf_40_49_0_0
theorem good_40_49_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_40_49_1_0
theorem good_40_49_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := leaf_40_49_2_0
theorem good_40_49_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := leaf_40_49_3_0
theorem good_40_49_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_40_49_4_0
theorem good_40_49_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := leaf_40_49_5_0
private theorem node_40_49_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_40_49_6_0 leaf_40_49_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_40_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_49_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_49_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_40_49_6_0
theorem good_40_49_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_40_49_7_0
private theorem node_40_49_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_40_49_8_0 leaf_40_49_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_40_49_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_49_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_49_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_40_49_8_0
theorem cell_40_49 : Cell SqPack.T2.D7Side18.table 18 40 49 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 49) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_49_0 | exact good_40_49_1 | exact good_40_49_2 | exact good_40_49_3 | exact good_40_49_4 | exact good_40_49_5 | exact good_40_49_6 | exact good_40_49_7 | exact good_40_49_8 | (convert good_40_49_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_49_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_49_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_49_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_49_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_49_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_49_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_49_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_49_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_44 : SqPack.T2.R12Near.NearRoot 35 44 := by
  first | exact cell_40_49 | (show Cell SqPack.T2.D7Side18.table 18 40 49 0 (1/128); exact cell_40_49) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_49)
#print axioms q_35_44
theorem good_40_50_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := leaf_40_50_0_0
theorem good_40_50_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_40_50_1_0
theorem good_40_50_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := leaf_40_50_2_0
theorem good_40_50_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := leaf_40_50_3_0
theorem good_40_50_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_40_50_4_0
theorem good_40_50_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := leaf_40_50_5_0
theorem good_40_50_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := leaf_40_50_6_0
theorem good_40_50_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_40_50_7_0
theorem good_40_50_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := leaf_40_50_8_0
theorem cell_40_50 : Cell SqPack.T2.D7Side18.table 18 40 50 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 50) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_50_0 | exact good_40_50_1 | exact good_40_50_2 | exact good_40_50_3 | exact good_40_50_4 | exact good_40_50_5 | exact good_40_50_6 | exact good_40_50_7 | exact good_40_50_8 | (convert good_40_50_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_50_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_50_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_50_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_50_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_50_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_50_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_50_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_50_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_45 : SqPack.T2.R12Near.NearRoot 35 45 := by
  first | exact cell_40_50 | (show Cell SqPack.T2.D7Side18.table 18 40 50 0 (1/128); exact cell_40_50) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_50)
#print axioms q_35_45
private theorem node_40_51_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_40_51_0_0 leaf_40_51_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_40_51_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_51_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_51_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_40_51_0_0
theorem good_40_51_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_40_51_1_0
private theorem node_40_51_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_40_51_2_0 leaf_40_51_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_40_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_51_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_51_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_40_51_2_0
theorem good_40_51_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_40_51_3_0
theorem good_40_51_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_40_51_4_0
theorem good_40_51_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := leaf_40_51_5_0
theorem good_40_51_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_40_51_6_0
theorem good_40_51_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_40_51_7_0
theorem good_40_51_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := leaf_40_51_8_0
theorem cell_40_51 : Cell SqPack.T2.D7Side18.table 18 40 51 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 51) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_51_0 | exact good_40_51_1 | exact good_40_51_2 | exact good_40_51_3 | exact good_40_51_4 | exact good_40_51_5 | exact good_40_51_6 | exact good_40_51_7 | exact good_40_51_8 | (convert good_40_51_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_51_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_51_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_51_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_51_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_51_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_51_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_51_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_51_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_46 : SqPack.T2.R12Near.NearRoot 35 46 := by
  first | exact cell_40_51 | (show Cell SqPack.T2.D7Side18.table 18 40 51 0 (1/128); exact cell_40_51) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_51)
#print axioms q_35_46
private theorem node_40_52_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩) leaf_40_52_0_0 leaf_40_52_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩)
          · convert leaf_40_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_52_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_52_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩) leaf_40_52_0_2 leaf_40_52_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_40_52_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_52_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_52_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_40_52_0_0 node_40_52_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_40_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_52_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_52_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_40_52_0_2
theorem good_40_52_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_40_52_1_0
private theorem node_40_52_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_40_52_2_0 leaf_40_52_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_40_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_52_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_40_52_2_0
theorem good_40_52_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := leaf_40_52_3_0
theorem good_40_52_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_40_52_4_0
theorem good_40_52_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := leaf_40_52_5_0
private theorem node_40_52_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_40_52_6_0 leaf_40_52_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_40_52_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_52_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_52_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_40_52_6_0
theorem good_40_52_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_40_52_7_0
theorem good_40_52_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := leaf_40_52_8_0
theorem cell_40_52 : Cell SqPack.T2.D7Side18.table 18 40 52 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 52) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_52_0 | exact good_40_52_1 | exact good_40_52_2 | exact good_40_52_3 | exact good_40_52_4 | exact good_40_52_5 | exact good_40_52_6 | exact good_40_52_7 | exact good_40_52_8 | (convert good_40_52_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_52_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_52_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_52_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_52_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_52_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_52_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_52_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_52_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_47 : SqPack.T2.R12Near.NearRoot 35 47 := by
  first | exact cell_40_52 | (show Cell SqPack.T2.D7Side18.table 18 40 52 0 (1/128); exact cell_40_52) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_52)
#print axioms q_35_47
private theorem node_40_53_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_40_53_0_0 leaf_40_53_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_40_53_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_53_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_53_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_40_53_0_0
theorem good_40_53_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_40_53_1_0
theorem good_40_53_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_40_53_2_0
theorem good_40_53_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := leaf_40_53_3_0
theorem good_40_53_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_40_53_4_0
theorem good_40_53_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_40_53_5_0
theorem good_40_53_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := leaf_40_53_6_0
theorem good_40_53_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_40_53_7_0
theorem good_40_53_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_40_53_8_0
theorem cell_40_53 : Cell SqPack.T2.D7Side18.table 18 40 53 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 53) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_53_0 | exact good_40_53_1 | exact good_40_53_2 | exact good_40_53_3 | exact good_40_53_4 | exact good_40_53_5 | exact good_40_53_6 | exact good_40_53_7 | exact good_40_53_8 | (convert good_40_53_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_53_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_53_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_53_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_53_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_53_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_53_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_53_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_53_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_48 : SqPack.T2.R12Near.NearRoot 35 48 := by
  first | exact cell_40_53 | (show Cell SqPack.T2.D7Side18.table 18 40 53 0 (1/128); exact cell_40_53) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_53)
#print axioms q_35_48
theorem good_40_54_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := leaf_40_54_0_0
theorem good_40_54_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := leaf_40_54_1_0
private theorem node_40_54_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_40_54_2_1 leaf_40_54_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_40_54_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_54_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_54_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_40_54_2_0 node_40_54_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_40_54_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_54_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_54_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) leaf_40_54_2_3 leaf_40_54_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_40_54_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_54_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_54_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_40_54_2_1 node_40_54_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_40_54_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_54_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_54_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_40_54_2_3
theorem good_40_54_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := leaf_40_54_3_0
theorem good_40_54_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := leaf_40_54_4_0
private theorem node_40_54_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_40_54_5_0 leaf_40_54_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_40_54_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_54_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_54_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_40_54_5_2 leaf_40_54_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_40_54_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_54_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_54_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_40_54_5_0 node_40_54_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_40_54_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_54_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_54_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) leaf_40_54_5_4 leaf_40_54_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_40_54_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_54_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_54_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_40_54_5_2 node_40_54_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_40_54_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_54_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_54_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_40_54_5_4
theorem good_40_54_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := leaf_40_54_6_0
theorem good_40_54_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := leaf_40_54_7_0
private theorem node_40_54_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_40_54_8_0 leaf_40_54_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_40_54_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_54_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_54_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_40_54_8_2 leaf_40_54_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_40_54_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_54_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_54_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_40_54_8_0 node_40_54_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_40_54_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_54_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_54_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_40_54_8_4 leaf_40_54_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_40_54_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_54_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_54_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_40_54_8_3 leaf_40_54_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_40_54_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_54_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_54_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_40_54_8_2 node_40_54_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_40_54_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_54_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_54_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_40_54_8_5
theorem cell_40_54 : Cell SqPack.T2.D7Side18.table 18 40 54 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 54) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_54_0 | exact good_40_54_1 | exact good_40_54_2 | exact good_40_54_3 | exact good_40_54_4 | exact good_40_54_5 | exact good_40_54_6 | exact good_40_54_7 | exact good_40_54_8 | (convert good_40_54_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_54_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_54_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_54_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_54_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_54_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_54_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_54_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_54_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_49 : SqPack.T2.R12Near.NearRoot 35 49 := by
  first | exact cell_40_54 | (show Cell SqPack.T2.D7Side18.table 18 40 54 0 (1/128); exact cell_40_54) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_54)
#print axioms q_35_49
private theorem node_40_55_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_40_55_0_1 leaf_40_55_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_40_55_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_55_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_55_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) leaf_40_55_0_0 node_40_55_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_40_55_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_55_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_55_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_40_55_0_3 leaf_40_55_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_40_55_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_55_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_55_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_40_55_0_5 leaf_40_55_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_40_55_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_55_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_55_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_40_55_0_3 leaf_40_55_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_40_55_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_55_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_55_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) node_40_55_0_2 node_40_55_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_40_55_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_55_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_55_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_40_55_0_1 node_40_55_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_40_55_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_55_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_55_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_40_55_0_6
theorem good_40_55_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := leaf_40_55_1_0
theorem good_40_55_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := leaf_40_55_2_0
private theorem node_40_55_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) leaf_40_55_3_0 leaf_40_55_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_40_55_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_55_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_55_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_40_55_3_2 leaf_40_55_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_40_55_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_55_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_55_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(81/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(81/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) leaf_40_55_3_4 leaf_40_55_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(81/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_40_55_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_55_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_55_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) leaf_40_55_3_6 leaf_40_55_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_40_55_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_55_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_55_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_40_55_3_2 node_40_55_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_40_55_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_55_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_55_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) node_40_55_3_1 node_40_55_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_40_55_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_55_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_55_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_40_55_3_0 node_40_55_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_40_55_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_55_3_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_55_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_40_55_3_6
theorem good_40_55_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := leaf_40_55_4_0
theorem good_40_55_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := leaf_40_55_5_0
private theorem node_40_55_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) leaf_40_55_6_0 leaf_40_55_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_40_55_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_55_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_55_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_40_55_6_2 leaf_40_55_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_40_55_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_55_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_55_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_40_55_6_4 leaf_40_55_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_40_55_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_55_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_55_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_40_55_6_2 leaf_40_55_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_40_55_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_55_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_55_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) node_40_55_6_1 node_40_55_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_40_55_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_55_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_55_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_40_55_6_0 node_40_55_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_40_55_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_55_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_55_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_40_55_6_5
theorem good_40_55_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := leaf_40_55_7_0
theorem good_40_55_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := leaf_40_55_8_0
theorem cell_40_55 : Cell SqPack.T2.D7Side18.table 18 40 55 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 55) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_55_0 | exact good_40_55_1 | exact good_40_55_2 | exact good_40_55_3 | exact good_40_55_4 | exact good_40_55_5 | exact good_40_55_6 | exact good_40_55_7 | exact good_40_55_8 | (convert good_40_55_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_55_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_55_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_55_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_55_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_55_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_55_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_55_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_55_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_50 : SqPack.T2.R12Near.NearRoot 35 50 := by
  first | exact cell_40_55 | (show Cell SqPack.T2.D7Side18.table 18 40 55 0 (1/128); exact cell_40_55) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_55)
#print axioms q_35_50
theorem good_40_56_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_40_56_0_0
theorem good_40_56_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_40_56_1_0
theorem good_40_56_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := leaf_40_56_2_0
theorem good_40_56_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_40_56_3_0
theorem good_40_56_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_40_56_4_0
theorem good_40_56_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := leaf_40_56_5_0
theorem good_40_56_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_40_56_6_0
theorem good_40_56_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_40_56_7_0
private theorem node_40_56_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) leaf_40_56_8_0 leaf_40_56_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_40_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_56_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_40_56_8_0
theorem cell_40_56 : Cell SqPack.T2.D7Side18.table 18 40 56 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 56) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_56_0 | exact good_40_56_1 | exact good_40_56_2 | exact good_40_56_3 | exact good_40_56_4 | exact good_40_56_5 | exact good_40_56_6 | exact good_40_56_7 | exact good_40_56_8 | (convert good_40_56_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_56_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_56_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_56_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_56_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_56_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_56_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_56_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_56_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_51 : SqPack.T2.R12Near.NearRoot 35 51 := by
  first | exact cell_40_56 | (show Cell SqPack.T2.D7Side18.table 18 40 56 0 (1/128); exact cell_40_56) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_56)
#print axioms q_35_51
theorem good_40_57_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := leaf_40_57_0_0
theorem good_40_57_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_40_57_1_0
theorem good_40_57_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := leaf_40_57_2_0
theorem good_40_57_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := leaf_40_57_3_0
theorem good_40_57_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_40_57_4_0
theorem good_40_57_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := leaf_40_57_5_0
private theorem node_40_57_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) leaf_40_57_6_0 leaf_40_57_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_40_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_57_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_57_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_40_57_6_0
theorem good_40_57_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_40_57_7_0
private theorem node_40_57_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) leaf_40_57_8_0 leaf_40_57_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_40_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_57_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_40_57_8_0
theorem cell_40_57 : Cell SqPack.T2.D7Side18.table 18 40 57 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 57) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_57_0 | exact good_40_57_1 | exact good_40_57_2 | exact good_40_57_3 | exact good_40_57_4 | exact good_40_57_5 | exact good_40_57_6 | exact good_40_57_7 | exact good_40_57_8 | (convert good_40_57_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_57_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_57_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_57_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_57_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_57_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_57_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_57_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_57_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_52 : SqPack.T2.R12Near.NearRoot 35 52 := by
  first | exact cell_40_57 | (show Cell SqPack.T2.D7Side18.table 18 40 57 0 (1/128); exact cell_40_57) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_57)
#print axioms q_35_52
theorem good_40_58_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := leaf_40_58_0_0
theorem good_40_58_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_40_58_1_0
theorem good_40_58_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := leaf_40_58_2_0
theorem good_40_58_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := leaf_40_58_3_0
theorem good_40_58_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_40_58_4_0
theorem good_40_58_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := leaf_40_58_5_0
private theorem node_40_58_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) leaf_40_58_6_0 leaf_40_58_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_40_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_58_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_40_58_6_0
theorem good_40_58_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_40_58_7_0
private theorem node_40_58_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_40_58_8_0 leaf_40_58_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_40_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_58_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_40_58_8_0
theorem cell_40_58 : Cell SqPack.T2.D7Side18.table 18 40 58 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 58) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_58_0 | exact good_40_58_1 | exact good_40_58_2 | exact good_40_58_3 | exact good_40_58_4 | exact good_40_58_5 | exact good_40_58_6 | exact good_40_58_7 | exact good_40_58_8 | (convert good_40_58_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_58_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_58_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_58_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_58_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_58_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_58_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_58_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_58_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_53 : SqPack.T2.R12Near.NearRoot 35 53 := by
  first | exact cell_40_58 | (show Cell SqPack.T2.D7Side18.table 18 40 58 0 (1/128); exact cell_40_58) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_58)
#print axioms q_35_53
theorem good_40_59_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := leaf_40_59_0_0
theorem good_40_59_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_40_59_1_0
theorem good_40_59_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := leaf_40_59_2_0
theorem good_40_59_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := leaf_40_59_3_0
theorem good_40_59_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_40_59_4_0
theorem good_40_59_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := leaf_40_59_5_0
private theorem node_40_59_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_40_59_6_0 leaf_40_59_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_40_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_59_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_40_59_6_0
theorem good_40_59_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_40_59_7_0
private theorem node_40_59_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) leaf_40_59_8_0 leaf_40_59_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert leaf_40_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_59_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_40_59_8_0
theorem cell_40_59 : Cell SqPack.T2.D7Side18.table 18 40 59 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 59) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_59_0 | exact good_40_59_1 | exact good_40_59_2 | exact good_40_59_3 | exact good_40_59_4 | exact good_40_59_5 | exact good_40_59_6 | exact good_40_59_7 | exact good_40_59_8 | (convert good_40_59_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_59_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_59_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_59_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_59_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_59_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_59_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_59_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_59_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_54 : SqPack.T2.R12Near.NearRoot 35 54 := by
  first | exact cell_40_59 | (show Cell SqPack.T2.D7Side18.table 18 40 59 0 (1/128); exact cell_40_59) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_59)
#print axioms q_35_54
theorem good_40_60_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := leaf_40_60_0_0
theorem good_40_60_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_40_60_1_0
theorem good_40_60_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := leaf_40_60_2_0
theorem good_40_60_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := leaf_40_60_3_0
theorem good_40_60_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_40_60_4_0
theorem good_40_60_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := leaf_40_60_5_0
theorem good_40_60_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := leaf_40_60_6_0
theorem good_40_60_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_40_60_7_0
theorem good_40_60_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := leaf_40_60_8_0
theorem cell_40_60 : Cell SqPack.T2.D7Side18.table 18 40 60 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 60) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_60_0 | exact good_40_60_1 | exact good_40_60_2 | exact good_40_60_3 | exact good_40_60_4 | exact good_40_60_5 | exact good_40_60_6 | exact good_40_60_7 | exact good_40_60_8 | (convert good_40_60_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_60_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_60_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_60_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_60_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_60_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_60_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_60_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_60_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_55 : SqPack.T2.R12Near.NearRoot 35 55 := by
  first | exact cell_40_60 | (show Cell SqPack.T2.D7Side18.table 18 40 60 0 (1/128); exact cell_40_60) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_60)
#print axioms q_35_55
private theorem node_40_61_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_40_61_0_0 leaf_40_61_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_40_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_61_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_61_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_40_61_0_0
theorem good_40_61_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_40_61_1_0
theorem good_40_61_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := leaf_40_61_2_0
theorem good_40_61_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := leaf_40_61_3_0
theorem good_40_61_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_40_61_4_0
theorem good_40_61_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := leaf_40_61_5_0
theorem good_40_61_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := leaf_40_61_6_0
theorem good_40_61_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_40_61_7_0
theorem good_40_61_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := leaf_40_61_8_0
theorem cell_40_61 : Cell SqPack.T2.D7Side18.table 18 40 61 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 61) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_61_0 | exact good_40_61_1 | exact good_40_61_2 | exact good_40_61_3 | exact good_40_61_4 | exact good_40_61_5 | exact good_40_61_6 | exact good_40_61_7 | exact good_40_61_8 | (convert good_40_61_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_61_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_61_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_61_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_61_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_61_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_61_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_61_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_61_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_56 : SqPack.T2.R12Near.NearRoot 35 56 := by
  first | exact cell_40_61 | (show Cell SqPack.T2.D7Side18.table 18 40 61 0 (1/128); exact cell_40_61) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_61)
#print axioms q_35_56
private theorem node_40_62_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_40_62_0_0 leaf_40_62_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_40_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_62_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_40_62_0_0 leaf_40_62_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_40_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_62_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_62_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_40_62_0_1
theorem good_40_62_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_40_62_1_0
private theorem node_40_62_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_40_62_2_0 leaf_40_62_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_40_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_62_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_40_62_2_0
theorem good_40_62_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := leaf_40_62_3_0
theorem good_40_62_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_40_62_4_0
theorem good_40_62_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := leaf_40_62_5_0
private theorem node_40_62_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_40_62_6_0 leaf_40_62_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_40_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_62_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_62_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_40_62_6_0
theorem good_40_62_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_40_62_7_0
theorem good_40_62_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := leaf_40_62_8_0
theorem cell_40_62 : Cell SqPack.T2.D7Side18.table 18 40 62 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 62) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_62_0 | exact good_40_62_1 | exact good_40_62_2 | exact good_40_62_3 | exact good_40_62_4 | exact good_40_62_5 | exact good_40_62_6 | exact good_40_62_7 | exact good_40_62_8 | (convert good_40_62_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_62_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_62_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_62_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_62_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_62_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_62_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_62_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_62_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_57 : SqPack.T2.R12Near.NearRoot 35 57 := by
  first | exact cell_40_62 | (show Cell SqPack.T2.D7Side18.table 18 40 62 0 (1/128); exact cell_40_62) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_62)
#print axioms q_35_57
private theorem node_40_63_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_40_63_0_0 leaf_40_63_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_40_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_63_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_40_63_0_0
theorem good_40_63_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_40_63_1_0
theorem good_40_63_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_40_63_2_0
theorem good_40_63_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := leaf_40_63_3_0
theorem good_40_63_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_40_63_4_0
theorem good_40_63_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_40_63_5_0
theorem good_40_63_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := leaf_40_63_6_0
theorem good_40_63_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_40_63_7_0
theorem good_40_63_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_40_63_8_0
theorem cell_40_63 : Cell SqPack.T2.D7Side18.table 18 40 63 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 63) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_63_0 | exact good_40_63_1 | exact good_40_63_2 | exact good_40_63_3 | exact good_40_63_4 | exact good_40_63_5 | exact good_40_63_6 | exact good_40_63_7 | exact good_40_63_8 | (convert good_40_63_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_63_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_63_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_63_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_63_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_63_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_63_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_63_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_63_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_58 : SqPack.T2.R12Near.NearRoot 35 58 := by
  first | exact cell_40_63 | (show Cell SqPack.T2.D7Side18.table 18 40 63 0 (1/128); exact cell_40_63) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_63)
#print axioms q_35_58
end SqPack.T5.Near18
