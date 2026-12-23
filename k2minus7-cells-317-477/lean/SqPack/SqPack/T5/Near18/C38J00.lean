import SqPack.T5.NearJoin
import SqPack.T5.Near18.C38L000
import SqPack.T5.Near18.C38L001
import SqPack.T5.Near18.C38L002
import SqPack.T5.Near18.C38L003
import SqPack.T5.Near18.C38L004
import SqPack.T5.Near18.C38L005
import SqPack.T5.Near18.C38L006
import SqPack.T5.Near18.C38L007
import SqPack.T5.Near18.C38L008
import SqPack.T5.Near18.C38L009
import SqPack.T5.Near18.C38L010
import SqPack.T5.Near18.C38L011
import SqPack.T5.Near18.C38L012
import SqPack.T5.Near18.C38L013
import SqPack.T5.Near18.C38L014
import SqPack.T5.Near18.C38L015
import SqPack.T5.Near18.C38L016
import SqPack.T5.Near18.C38L017
import SqPack.T5.Near18.C38L018
import SqPack.T5.Near18.C38L019
import SqPack.T5.Near18.C38L020
import SqPack.T5.Near18.C38L021
import SqPack.T5.Near18.C38L022
import SqPack.T5.Near18.C38L023
import SqPack.T5.Near18.C38L024
import SqPack.T5.Near18.C38L025
import SqPack.T5.Near18.C38L026
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_38_5_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_38_5_0_1 leaf_38_5_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_38_5_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_5_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_5_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_38_5_0_0 node_38_5_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_38_5_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_5_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := node_38_5_0_1
private theorem node_38_5_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (3/4)⟩, ⟨(19/5), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (3/4)⟩, ⟨(19/5), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_38_5_1_2 leaf_38_5_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (3/4)⟩, ⟨(19/5), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_38_5_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_5_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_5_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_38_5_1_1 node_38_5_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_38_5_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_5_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_5_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_38_5_1_0 node_38_5_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_38_5_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_5_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := node_38_5_1_2
private theorem node_38_5_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) leaf_38_5_2_1 leaf_38_5_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert leaf_38_5_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_5_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_5_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) leaf_38_5_2_0 node_38_5_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert leaf_38_5_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_5_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := node_38_5_2_1
theorem good_38_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := leaf_38_5_3_0
theorem good_38_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := leaf_38_5_4_0
theorem good_38_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := leaf_38_5_5_0
theorem good_38_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := leaf_38_5_6_0
theorem good_38_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := leaf_38_5_7_0
theorem good_38_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := leaf_38_5_8_0
theorem cell_38_5 : Cell SqPack.T2.D7Side18.table 18 38 5 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 5) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_5_0 | exact good_38_5_1 | exact good_38_5_2 | exact good_38_5_3 | exact good_38_5_4 | exact good_38_5_5 | exact good_38_5_6 | exact good_38_5_7 | exact good_38_5_8 | (convert good_38_5_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_5_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_5_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_5_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_5_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_5_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_5_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_5_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_5_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_0 : SqPack.T2.R12Near.NearRoot 33 0 := by
  first | exact cell_38_5 | (show Cell SqPack.T2.D7Side18.table 18 38 5 0 (1/128); exact cell_38_5) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_5)
#print axioms q_33_0
private theorem node_38_6_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) leaf_38_6_0_1 leaf_38_6_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert leaf_38_6_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_6_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_6_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) leaf_38_6_0_0 node_38_6_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert leaf_38_6_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_6_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := node_38_6_0_1
private theorem node_38_6_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_38_6_1_1 leaf_38_6_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_38_6_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_6_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_6_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_38_6_1_0 node_38_6_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_38_6_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_6_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := node_38_6_1_1
private theorem node_38_6_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩) leaf_38_6_2_0 leaf_38_6_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩)
          · convert leaf_38_6_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_6_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := node_38_6_2_0
theorem good_38_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_38_6_3_0
theorem good_38_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_38_6_4_0
theorem good_38_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_38_6_5_0
theorem good_38_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_38_6_6_0
theorem good_38_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_38_6_7_0
theorem good_38_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_38_6_8_0
theorem cell_38_6 : Cell SqPack.T2.D7Side18.table 18 38 6 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 6) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_6_0 | exact good_38_6_1 | exact good_38_6_2 | exact good_38_6_3 | exact good_38_6_4 | exact good_38_6_5 | exact good_38_6_6 | exact good_38_6_7 | exact good_38_6_8 | (convert good_38_6_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_6_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_6_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_6_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_6_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_6_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_6_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_6_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_6_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_1 : SqPack.T2.R12Near.NearRoot 33 1 := by
  first | exact cell_38_6 | (show Cell SqPack.T2.D7Side18.table 18 38 6 0 (1/128); exact cell_38_6) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_6)
#print axioms q_33_1
theorem good_38_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_38_7_0_0
theorem good_38_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_38_7_1_0
theorem good_38_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_38_7_2_0
theorem good_38_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_38_7_3_0
theorem good_38_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_38_7_4_0
theorem good_38_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_38_7_5_0
theorem good_38_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_38_7_6_0
theorem good_38_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_38_7_7_0
theorem good_38_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_38_7_8_0
theorem cell_38_7 : Cell SqPack.T2.D7Side18.table 18 38 7 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 7) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_7_0 | exact good_38_7_1 | exact good_38_7_2 | exact good_38_7_3 | exact good_38_7_4 | exact good_38_7_5 | exact good_38_7_6 | exact good_38_7_7 | exact good_38_7_8 | (convert good_38_7_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_7_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_7_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_7_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_7_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_7_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_7_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_7_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_7_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_2 : SqPack.T2.R12Near.NearRoot 33 2 := by
  first | exact cell_38_7 | (show Cell SqPack.T2.D7Side18.table 18 38 7 0 (1/128); exact cell_38_7) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_7)
#print axioms q_33_2
theorem good_38_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_38_8_0_0
theorem good_38_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_38_8_1_0
theorem good_38_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_38_8_2_0
theorem good_38_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_38_8_3_0
theorem good_38_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_38_8_4_0
theorem good_38_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_38_8_5_0
theorem good_38_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_38_8_6_0
theorem good_38_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_38_8_7_0
theorem good_38_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_38_8_8_0
theorem cell_38_8 : Cell SqPack.T2.D7Side18.table 18 38 8 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 8) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_8_0 | exact good_38_8_1 | exact good_38_8_2 | exact good_38_8_3 | exact good_38_8_4 | exact good_38_8_5 | exact good_38_8_6 | exact good_38_8_7 | exact good_38_8_8 | (convert good_38_8_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_8_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_8_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_8_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_8_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_8_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_8_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_8_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_8_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_3 : SqPack.T2.R12Near.NearRoot 33 3 := by
  first | exact cell_38_8 | (show Cell SqPack.T2.D7Side18.table 18 38 8 0 (1/128); exact cell_38_8) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_8)
#print axioms q_33_3
theorem good_38_9_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_38_9_0_0
theorem good_38_9_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_38_9_1_0
theorem good_38_9_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_38_9_2_0
theorem good_38_9_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_38_9_3_0
theorem good_38_9_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_38_9_4_0
theorem good_38_9_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_38_9_5_0
theorem good_38_9_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_38_9_6_0
theorem good_38_9_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_38_9_7_0
theorem good_38_9_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_38_9_8_0
theorem cell_38_9 : Cell SqPack.T2.D7Side18.table 18 38 9 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 9) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_9_0 | exact good_38_9_1 | exact good_38_9_2 | exact good_38_9_3 | exact good_38_9_4 | exact good_38_9_5 | exact good_38_9_6 | exact good_38_9_7 | exact good_38_9_8 | (convert good_38_9_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_9_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_9_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_9_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_9_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_9_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_9_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_9_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_9_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_4 : SqPack.T2.R12Near.NearRoot 33 4 := by
  first | exact cell_38_9 | (show Cell SqPack.T2.D7Side18.table 18 38 9 0 (1/128); exact cell_38_9) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_9)
#print axioms q_33_4
theorem good_38_10_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_38_10_0_0
theorem good_38_10_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_38_10_1_0
theorem good_38_10_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_38_10_2_0
theorem good_38_10_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_38_10_3_0
theorem good_38_10_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_38_10_4_0
theorem good_38_10_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_38_10_5_0
theorem good_38_10_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_38_10_6_0
theorem good_38_10_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_38_10_7_0
theorem good_38_10_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_38_10_8_0
theorem cell_38_10 : Cell SqPack.T2.D7Side18.table 18 38 10 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 10) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_10_0 | exact good_38_10_1 | exact good_38_10_2 | exact good_38_10_3 | exact good_38_10_4 | exact good_38_10_5 | exact good_38_10_6 | exact good_38_10_7 | exact good_38_10_8 | (convert good_38_10_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_10_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_10_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_10_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_10_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_10_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_10_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_10_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_10_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_5 : SqPack.T2.R12Near.NearRoot 33 5 := by
  first | exact cell_38_10 | (show Cell SqPack.T2.D7Side18.table 18 38 10 0 (1/128); exact cell_38_10) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_10)
#print axioms q_33_5
theorem good_38_11_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_38_11_0_0
theorem good_38_11_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_38_11_1_0
theorem good_38_11_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_38_11_2_0
theorem good_38_11_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_38_11_3_0
theorem good_38_11_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_38_11_4_0
theorem good_38_11_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_38_11_5_0
theorem good_38_11_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_38_11_6_0
theorem good_38_11_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_38_11_7_0
theorem good_38_11_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_38_11_8_0
theorem cell_38_11 : Cell SqPack.T2.D7Side18.table 18 38 11 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 11) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_11_0 | exact good_38_11_1 | exact good_38_11_2 | exact good_38_11_3 | exact good_38_11_4 | exact good_38_11_5 | exact good_38_11_6 | exact good_38_11_7 | exact good_38_11_8 | (convert good_38_11_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_11_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_11_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_11_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_11_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_11_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_11_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_11_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_11_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_6 : SqPack.T2.R12Near.NearRoot 33 6 := by
  first | exact cell_38_11 | (show Cell SqPack.T2.D7Side18.table 18 38 11 0 (1/128); exact cell_38_11) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_11)
#print axioms q_33_6
theorem good_38_12_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_38_12_0_0
theorem good_38_12_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_38_12_1_0
theorem good_38_12_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_38_12_2_0
theorem good_38_12_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_38_12_3_0
theorem good_38_12_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_38_12_4_0
theorem good_38_12_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_38_12_5_0
theorem good_38_12_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_38_12_6_0
theorem good_38_12_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_38_12_7_0
theorem good_38_12_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_38_12_8_0
theorem cell_38_12 : Cell SqPack.T2.D7Side18.table 18 38 12 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 12) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_12_0 | exact good_38_12_1 | exact good_38_12_2 | exact good_38_12_3 | exact good_38_12_4 | exact good_38_12_5 | exact good_38_12_6 | exact good_38_12_7 | exact good_38_12_8 | (convert good_38_12_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_12_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_12_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_12_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_12_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_12_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_12_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_12_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_12_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_7 : SqPack.T2.R12Near.NearRoot 33 7 := by
  first | exact cell_38_12 | (show Cell SqPack.T2.D7Side18.table 18 38 12 0 (1/128); exact cell_38_12) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_12)
#print axioms q_33_7
theorem good_38_13_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_38_13_0_0
theorem good_38_13_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_38_13_1_0
theorem good_38_13_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_38_13_2_0
theorem good_38_13_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_38_13_3_0
theorem good_38_13_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_38_13_4_0
theorem good_38_13_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_38_13_5_0
theorem good_38_13_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_38_13_6_0
theorem good_38_13_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_38_13_7_0
theorem good_38_13_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_38_13_8_0
theorem cell_38_13 : Cell SqPack.T2.D7Side18.table 18 38 13 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 13) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_13_0 | exact good_38_13_1 | exact good_38_13_2 | exact good_38_13_3 | exact good_38_13_4 | exact good_38_13_5 | exact good_38_13_6 | exact good_38_13_7 | exact good_38_13_8 | (convert good_38_13_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_13_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_13_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_13_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_13_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_13_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_13_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_13_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_13_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_8 : SqPack.T2.R12Near.NearRoot 33 8 := by
  first | exact cell_38_13 | (show Cell SqPack.T2.D7Side18.table 18 38 13 0 (1/128); exact cell_38_13) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_13)
#print axioms q_33_8
theorem good_38_14_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_38_14_0_0
private theorem node_38_14_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_38_14_1_2 leaf_38_14_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_38_14_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_14_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_14_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_38_14_1_1 node_38_14_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_38_14_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_14_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_14_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_38_14_1_0 node_38_14_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_38_14_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_14_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_14_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := node_38_14_1_2
private theorem node_38_14_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) leaf_38_14_2_0 leaf_38_14_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert leaf_38_14_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_14_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_14_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_38_14_2_3 leaf_38_14_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_38_14_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_14_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_14_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_38_14_2_2 node_38_14_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_38_14_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_14_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_14_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_38_14_2_0 node_38_14_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_38_14_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_14_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_14_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) leaf_38_14_2_5 leaf_38_14_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert leaf_38_14_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_14_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_14_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_38_14_2_7 leaf_38_14_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_38_14_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_14_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_14_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_38_14_2_4 node_38_14_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_38_14_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_14_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_14_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) node_38_14_2_3 node_38_14_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_38_14_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_14_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_14_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_38_14_2_9 leaf_38_14_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_38_14_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_14_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_14_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_38_14_2_11 leaf_38_14_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_38_14_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_14_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_14_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_38_14_2_8 node_38_14_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_38_14_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_14_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_14_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_38_14_2_14 leaf_38_14_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_38_14_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_14_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_14_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_38_14_2_13 node_38_14_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_38_14_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_14_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_14_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩) leaf_38_14_2_16 leaf_38_14_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_38_14_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_14_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_14_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_38_14_2_12 node_38_14_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_38_14_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_14_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_14_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) node_38_14_2_10 node_38_14_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_38_14_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_14_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_14_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) node_38_14_2_7 node_38_14_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_38_14_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_14_2_15 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_14_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_38_14_2_16
theorem good_38_14_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_38_14_3_0
theorem good_38_14_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := leaf_38_14_4_0
private theorem node_38_14_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_38_14_5_0 leaf_38_14_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_38_14_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_14_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_14_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_38_14_5_2 leaf_38_14_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_38_14_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_14_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_14_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_38_14_5_0 node_38_14_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_38_14_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_14_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_14_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_38_14_5_4 leaf_38_14_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_38_14_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_14_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_14_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) node_38_14_5_2 node_38_14_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_38_14_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_14_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_14_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) leaf_38_14_5_7 leaf_38_14_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_38_14_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_14_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_14_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) leaf_38_14_5_6 node_38_14_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_38_14_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_14_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_14_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) node_38_14_5_4 node_38_14_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_38_14_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_14_5_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_14_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_38_14_5_7
theorem good_38_14_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_38_14_6_0
theorem good_38_14_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := leaf_38_14_7_0
private theorem node_38_14_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_38_14_8_2 leaf_38_14_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_38_14_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_14_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_14_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_38_14_8_1 node_38_14_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_38_14_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_14_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_14_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_38_14_8_0 node_38_14_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_38_14_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_14_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_14_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_38_14_8_4 leaf_38_14_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_38_14_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_14_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_14_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) node_38_14_8_2 node_38_14_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_38_14_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_14_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_14_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) leaf_38_14_8_6 leaf_38_14_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_38_14_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_14_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_14_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) node_38_14_8_4 node_38_14_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_38_14_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_14_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_14_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_38_14_8_6
theorem cell_38_14 : Cell SqPack.T2.D7Side18.table 18 38 14 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 14) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_14_0 | exact good_38_14_1 | exact good_38_14_2 | exact good_38_14_3 | exact good_38_14_4 | exact good_38_14_5 | exact good_38_14_6 | exact good_38_14_7 | exact good_38_14_8 | (convert good_38_14_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_14_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_14_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_14_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_14_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_14_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_14_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_14_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_14_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_9 : SqPack.T2.R12Near.NearRoot 33 9 := by
  first | exact cell_38_14 | (show Cell SqPack.T2.D7Side18.table 18 38 14 0 (1/128); exact cell_38_14) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_14)
#print axioms q_33_9
private theorem node_38_15_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩) leaf_38_15_0_0 leaf_38_15_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩)
          · convert leaf_38_15_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_15_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_38_15_0_4 leaf_38_15_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_38_15_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_15_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_38_15_0_3 node_38_15_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_38_15_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_15_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_38_15_0_2 node_38_15_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_38_15_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_15_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) node_38_15_0_0 node_38_15_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert node_38_15_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_15_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩) leaf_38_15_0_6 leaf_38_15_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩)
          · convert leaf_38_15_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_15_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩) leaf_38_15_0_9 leaf_38_15_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert leaf_38_15_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_15_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) node_38_15_0_6 leaf_38_15_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_38_15_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_15_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_38_15_0_8 node_38_15_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_38_15_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_15_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) node_38_15_0_5 node_38_15_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_38_15_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_15_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) node_38_15_0_4 node_38_15_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_38_15_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_15_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_38_15_0_14 leaf_38_15_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_38_15_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_15_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_38_15_0_13 node_38_15_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_38_15_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_15_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_38_15_0_12 node_38_15_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_38_15_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_15_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_38_15_0_16 leaf_38_15_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_38_15_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_15_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) node_38_15_0_13 node_38_15_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_38_15_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_15_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_38_15_0_19 leaf_38_15_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_38_15_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_15_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_38_15_0_18 node_38_15_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_38_15_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_15_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) leaf_38_15_0_21 leaf_38_15_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_38_15_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_15_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_38_15_0_17 node_38_15_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_38_15_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_15_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) node_38_15_0_15 node_38_15_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_38_15_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_15_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) node_38_15_0_10 node_38_15_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert node_38_15_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_15_0_20 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_15_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_38_15_0_21
private theorem node_38_15_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) leaf_38_15_1_0 leaf_38_15_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert leaf_38_15_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_15_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) leaf_38_15_1_2 leaf_38_15_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert leaf_38_15_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_15_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) node_38_15_1_0 node_38_15_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert node_38_15_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_15_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_15_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := node_38_15_1_2
private theorem node_38_15_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩) leaf_38_15_2_0 leaf_38_15_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩)
          · convert leaf_38_15_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_15_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_15_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := node_38_15_2_0
private theorem node_38_15_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) leaf_38_15_3_0 leaf_38_15_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_38_15_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_15_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_38_15_3_3 leaf_38_15_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_38_15_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_15_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) leaf_38_15_3_2 node_38_15_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_38_15_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_15_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) node_38_15_3_0 node_38_15_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert node_38_15_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_15_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_38_15_3_6 leaf_38_15_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_38_15_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_15_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_38_15_3_5 node_38_15_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_38_15_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_15_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩) leaf_38_15_3_8 leaf_38_15_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩)
          · convert leaf_38_15_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_15_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) node_38_15_3_6 leaf_38_15_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_38_15_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_15_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) node_38_15_3_5 node_38_15_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_38_15_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_15_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) node_38_15_3_3 node_38_15_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_38_15_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_15_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_38_15_3_12 leaf_38_15_3_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_38_15_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_15_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_38_15_3_11 node_38_15_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_38_15_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_15_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/20), 0⟩, ⟨(31/8), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/20), 0⟩, ⟨(31/8), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_38_15_3_14 leaf_38_15_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/20), 0⟩, ⟨(31/8), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_38_15_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_15_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/8), (-1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/8), (-1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_38_15_3_16 leaf_38_15_3_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/8), (-1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_38_15_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_15_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) node_38_15_3_12 node_38_15_3_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert node_38_15_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_15_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) node_38_15_3_14 leaf_38_15_3_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_38_15_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_15_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) node_38_15_3_11 node_38_15_3_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_38_15_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_15_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) leaf_38_15_3_19 leaf_38_15_3_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_38_15_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_15_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/8), (-1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/8), (-1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_38_15_3_22 leaf_38_15_3_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/8), (-1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_38_15_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_15_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_38_15_3_21 node_38_15_3_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_38_15_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_15_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) leaf_38_15_3_24 leaf_38_15_3_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_38_15_3_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_15_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_38_15_3_19 node_38_15_3_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_38_15_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_15_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_38_15_3_17 node_38_15_3_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_38_15_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_15_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) node_38_15_3_16 node_38_15_3_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_38_15_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_15_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) node_38_15_3_9 node_38_15_3_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert node_38_15_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_15_3_23 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_15_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_38_15_3_24
theorem good_38_15_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := leaf_38_15_4_0
theorem good_38_15_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := leaf_38_15_5_0
private theorem node_38_15_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_38_15_6_2 leaf_38_15_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_38_15_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_15_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_38_15_6_1 node_38_15_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_38_15_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_15_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) leaf_38_15_6_0 node_38_15_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_38_15_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_15_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩) leaf_38_15_6_6 leaf_38_15_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert leaf_38_15_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_15_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) node_38_15_6_3 leaf_38_15_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_38_15_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_15_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_38_15_6_5 node_38_15_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_38_15_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_15_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_38_15_6_4 node_38_15_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_38_15_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_15_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) node_38_15_6_2 node_38_15_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_38_15_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_15_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_38_15_6_9 leaf_38_15_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_38_15_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_15_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_38_15_6_11 leaf_38_15_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_38_15_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_15_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_38_15_6_13 leaf_38_15_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_38_15_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_15_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) node_38_15_6_9 node_38_15_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert node_38_15_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_15_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_38_15_6_11 leaf_38_15_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_38_15_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_15_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) node_38_15_6_8 node_38_15_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_38_15_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_15_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_15_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) node_38_15_6_7 node_38_15_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert node_38_15_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_15_6_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_15_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_38_15_6_14
theorem good_38_15_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := leaf_38_15_7_0
theorem good_38_15_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := leaf_38_15_8_0
theorem cell_38_15 : Cell SqPack.T2.D7Side18.table 18 38 15 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 15) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_15_0 | exact good_38_15_1 | exact good_38_15_2 | exact good_38_15_3 | exact good_38_15_4 | exact good_38_15_5 | exact good_38_15_6 | exact good_38_15_7 | exact good_38_15_8 | (convert good_38_15_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_15_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_15_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_15_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_15_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_15_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_15_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_15_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_15_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_10 : SqPack.T2.R12Near.NearRoot 33 10 := by
  first | exact cell_38_15 | (show Cell SqPack.T2.D7Side18.table 18 38 15 0 (1/128); exact cell_38_15) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_15)
#print axioms q_33_10
private theorem node_38_16_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) leaf_38_16_0_0 leaf_38_16_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert leaf_38_16_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_16_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_16_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := node_38_16_0_0
theorem good_38_16_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_38_16_1_0
theorem good_38_16_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_38_16_2_0
theorem good_38_16_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_38_16_3_0
theorem good_38_16_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_38_16_4_0
theorem good_38_16_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_38_16_5_0
theorem good_38_16_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_38_16_6_0
theorem good_38_16_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_38_16_7_0
theorem good_38_16_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_38_16_8_0
theorem cell_38_16 : Cell SqPack.T2.D7Side18.table 18 38 16 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 16) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_16_0 | exact good_38_16_1 | exact good_38_16_2 | exact good_38_16_3 | exact good_38_16_4 | exact good_38_16_5 | exact good_38_16_6 | exact good_38_16_7 | exact good_38_16_8 | (convert good_38_16_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_16_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_16_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_16_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_16_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_16_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_16_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_16_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_16_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_11 : SqPack.T2.R12Near.NearRoot 33 11 := by
  first | exact cell_38_16 | (show Cell SqPack.T2.D7Side18.table 18 38 16 0 (1/128); exact cell_38_16) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_16)
#print axioms q_33_11
theorem good_38_17_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_38_17_0_0
theorem good_38_17_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_38_17_1_0
theorem good_38_17_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_38_17_2_0
theorem good_38_17_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_38_17_3_0
theorem good_38_17_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_38_17_4_0
theorem good_38_17_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_38_17_5_0
theorem good_38_17_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_38_17_6_0
theorem good_38_17_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_38_17_7_0
theorem good_38_17_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_38_17_8_0
theorem cell_38_17 : Cell SqPack.T2.D7Side18.table 18 38 17 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 17) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_17_0 | exact good_38_17_1 | exact good_38_17_2 | exact good_38_17_3 | exact good_38_17_4 | exact good_38_17_5 | exact good_38_17_6 | exact good_38_17_7 | exact good_38_17_8 | (convert good_38_17_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_17_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_17_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_17_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_17_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_17_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_17_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_17_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_17_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_12 : SqPack.T2.R12Near.NearRoot 33 12 := by
  first | exact cell_38_17 | (show Cell SqPack.T2.D7Side18.table 18 38 17 0 (1/128); exact cell_38_17) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_17)
#print axioms q_33_12
theorem good_38_18_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_38_18_0_0
theorem good_38_18_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_38_18_1_0
theorem good_38_18_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_38_18_2_0
theorem good_38_18_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_38_18_3_0
theorem good_38_18_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_38_18_4_0
theorem good_38_18_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_38_18_5_0
theorem good_38_18_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_38_18_6_0
theorem good_38_18_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_38_18_7_0
theorem good_38_18_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_38_18_8_0
theorem cell_38_18 : Cell SqPack.T2.D7Side18.table 18 38 18 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 18) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_18_0 | exact good_38_18_1 | exact good_38_18_2 | exact good_38_18_3 | exact good_38_18_4 | exact good_38_18_5 | exact good_38_18_6 | exact good_38_18_7 | exact good_38_18_8 | (convert good_38_18_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_18_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_18_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_18_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_18_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_18_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_18_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_18_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_18_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_13 : SqPack.T2.R12Near.NearRoot 33 13 := by
  first | exact cell_38_18 | (show Cell SqPack.T2.D7Side18.table 18 38 18 0 (1/128); exact cell_38_18) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_18)
#print axioms q_33_13
theorem good_38_19_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_38_19_0_0
theorem good_38_19_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_38_19_1_0
theorem good_38_19_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_38_19_2_0
theorem good_38_19_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_38_19_3_0
theorem good_38_19_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_38_19_4_0
theorem good_38_19_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_38_19_5_0
theorem good_38_19_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_38_19_6_0
theorem good_38_19_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_38_19_7_0
theorem good_38_19_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_38_19_8_0
theorem cell_38_19 : Cell SqPack.T2.D7Side18.table 18 38 19 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 19) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_19_0 | exact good_38_19_1 | exact good_38_19_2 | exact good_38_19_3 | exact good_38_19_4 | exact good_38_19_5 | exact good_38_19_6 | exact good_38_19_7 | exact good_38_19_8 | (convert good_38_19_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_19_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_19_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_19_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_19_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_19_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_19_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_19_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_19_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_14 : SqPack.T2.R12Near.NearRoot 33 14 := by
  first | exact cell_38_19 | (show Cell SqPack.T2.D7Side18.table 18 38 19 0 (1/128); exact cell_38_19) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_19)
#print axioms q_33_14
theorem good_38_20_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_38_20_0_0
theorem good_38_20_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_38_20_1_0
theorem good_38_20_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_38_20_2_0
theorem good_38_20_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_38_20_3_0
theorem good_38_20_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_38_20_4_0
theorem good_38_20_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_38_20_5_0
theorem good_38_20_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_38_20_6_0
theorem good_38_20_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_38_20_7_0
theorem good_38_20_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_38_20_8_0
theorem cell_38_20 : Cell SqPack.T2.D7Side18.table 18 38 20 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 20) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_20_0 | exact good_38_20_1 | exact good_38_20_2 | exact good_38_20_3 | exact good_38_20_4 | exact good_38_20_5 | exact good_38_20_6 | exact good_38_20_7 | exact good_38_20_8 | (convert good_38_20_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_20_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_20_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_20_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_20_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_20_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_20_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_20_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_20_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_15 : SqPack.T2.R12Near.NearRoot 33 15 := by
  first | exact cell_38_20 | (show Cell SqPack.T2.D7Side18.table 18 38 20 0 (1/128); exact cell_38_20) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_20)
#print axioms q_33_15
theorem good_38_21_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_38_21_0_0
theorem good_38_21_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_38_21_1_0
theorem good_38_21_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_38_21_2_0
theorem good_38_21_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_38_21_3_0
theorem good_38_21_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_38_21_4_0
theorem good_38_21_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_38_21_5_0
theorem good_38_21_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_38_21_6_0
theorem good_38_21_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_38_21_7_0
theorem good_38_21_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_38_21_8_0
theorem cell_38_21 : Cell SqPack.T2.D7Side18.table 18 38 21 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 21) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_21_0 | exact good_38_21_1 | exact good_38_21_2 | exact good_38_21_3 | exact good_38_21_4 | exact good_38_21_5 | exact good_38_21_6 | exact good_38_21_7 | exact good_38_21_8 | (convert good_38_21_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_21_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_21_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_21_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_21_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_21_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_21_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_21_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_21_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_16 : SqPack.T2.R12Near.NearRoot 33 16 := by
  first | exact cell_38_21 | (show Cell SqPack.T2.D7Side18.table 18 38 21 0 (1/128); exact cell_38_21) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_21)
#print axioms q_33_16
theorem good_38_22_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_38_22_0_0
theorem good_38_22_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_38_22_1_0
theorem good_38_22_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_38_22_2_0
theorem good_38_22_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_38_22_3_0
theorem good_38_22_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_38_22_4_0
theorem good_38_22_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_38_22_5_0
theorem good_38_22_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_38_22_6_0
theorem good_38_22_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_38_22_7_0
theorem good_38_22_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_38_22_8_0
theorem cell_38_22 : Cell SqPack.T2.D7Side18.table 18 38 22 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 22) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_22_0 | exact good_38_22_1 | exact good_38_22_2 | exact good_38_22_3 | exact good_38_22_4 | exact good_38_22_5 | exact good_38_22_6 | exact good_38_22_7 | exact good_38_22_8 | (convert good_38_22_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_22_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_22_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_22_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_22_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_22_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_22_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_22_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_22_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_17 : SqPack.T2.R12Near.NearRoot 33 17 := by
  first | exact cell_38_22 | (show Cell SqPack.T2.D7Side18.table 18 38 22 0 (1/128); exact cell_38_22) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_22)
#print axioms q_33_17
theorem good_38_23_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_38_23_0_0
theorem good_38_23_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_38_23_1_0
theorem good_38_23_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_38_23_2_0
theorem good_38_23_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_38_23_3_0
theorem good_38_23_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_38_23_4_0
theorem good_38_23_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_38_23_5_0
theorem good_38_23_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_38_23_6_0
theorem good_38_23_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_38_23_7_0
theorem good_38_23_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_38_23_8_0
theorem cell_38_23 : Cell SqPack.T2.D7Side18.table 18 38 23 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 23) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_23_0 | exact good_38_23_1 | exact good_38_23_2 | exact good_38_23_3 | exact good_38_23_4 | exact good_38_23_5 | exact good_38_23_6 | exact good_38_23_7 | exact good_38_23_8 | (convert good_38_23_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_23_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_23_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_23_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_23_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_23_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_23_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_23_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_23_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_18 : SqPack.T2.R12Near.NearRoot 33 18 := by
  first | exact cell_38_23 | (show Cell SqPack.T2.D7Side18.table 18 38 23 0 (1/128); exact cell_38_23) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_23)
#print axioms q_33_18
theorem good_38_24_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_38_24_0_0
private theorem node_38_24_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩⟩) leaf_38_24_1_1 leaf_38_24_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩⟩)
          · convert leaf_38_24_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_24_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_24_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩) leaf_38_24_1_0 node_38_24_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩)
          · convert leaf_38_24_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_24_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_24_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := node_38_24_1_1
private theorem node_38_24_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩) leaf_38_24_2_0 leaf_38_24_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩)
          · convert leaf_38_24_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_24_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_24_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_38_24_2_2 leaf_38_24_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_38_24_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_24_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_24_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-13/16)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-13/16)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_38_24_2_5 leaf_38_24_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-13/16)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_38_24_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_24_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_24_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_38_24_2_4 node_38_24_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_38_24_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_24_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_24_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩) node_38_24_2_1 node_38_24_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert node_38_24_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_24_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_24_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) node_38_24_2_0 node_38_24_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert node_38_24_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_24_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_24_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩) leaf_38_24_2_7 leaf_38_24_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩)
          · convert leaf_38_24_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_24_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_24_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-9/16)⟩⟩) leaf_38_24_2_10 leaf_38_24_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-9/16)⟩⟩)
          · convert leaf_38_24_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_24_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_24_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩) node_38_24_2_7 leaf_38_24_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_38_24_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_24_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_24_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_38_24_2_9 node_38_24_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_38_24_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_24_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_24_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) node_38_24_2_6 node_38_24_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_38_24_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_24_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_24_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) node_38_24_2_5 node_38_24_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_38_24_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_24_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_24_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩) leaf_38_24_2_14 leaf_38_24_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert leaf_38_24_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_24_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_24_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩) leaf_38_24_2_13 node_38_24_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert leaf_38_24_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_24_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_24_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_38_24_2_16 leaf_38_24_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_38_24_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_24_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_24_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) node_38_24_2_13 node_38_24_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert node_38_24_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_24_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_24_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) leaf_38_24_2_19 leaf_38_24_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert leaf_38_24_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_24_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_24_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) leaf_38_24_2_18 node_38_24_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert leaf_38_24_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_24_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_24_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩) leaf_38_24_2_21 leaf_38_24_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_38_24_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_24_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_24_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_38_24_2_17 node_38_24_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_38_24_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_24_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_24_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_38_24_2_15 node_38_24_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_38_24_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_24_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_24_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_38_24_2_11 node_38_24_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_38_24_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_24_2_20 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_24_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_38_24_2_21
theorem good_38_24_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_38_24_3_0
theorem good_38_24_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_38_24_4_0
private theorem node_38_24_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_38_24_5_0 leaf_38_24_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_38_24_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_24_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_24_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) node_38_24_5_0 leaf_38_24_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_38_24_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_24_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_24_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) leaf_38_24_5_3 leaf_38_24_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_38_24_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_24_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_24_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_38_24_5_1 node_38_24_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_38_24_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_24_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_24_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_38_24_5_3
theorem good_38_24_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_38_24_6_0
theorem good_38_24_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_38_24_7_0
private theorem node_38_24_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_38_24_8_1 leaf_38_24_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_38_24_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_24_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_24_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_38_24_8_0 node_38_24_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_38_24_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_24_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_24_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_38_24_8_4 leaf_38_24_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_38_24_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_24_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_24_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_38_24_8_3 node_38_24_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_38_24_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_24_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_24_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) node_38_24_8_1 node_38_24_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_38_24_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_24_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_24_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_38_24_8_6 leaf_38_24_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_38_24_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_24_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_24_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) leaf_38_24_8_8 leaf_38_24_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert leaf_38_24_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_24_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_24_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_38_24_8_6 leaf_38_24_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_38_24_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_24_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_24_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_38_24_8_5 node_38_24_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_38_24_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_24_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_24_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_38_24_8_4 node_38_24_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_38_24_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_24_8_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_24_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_38_24_8_9
theorem cell_38_24 : Cell SqPack.T2.D7Side18.table 18 38 24 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 24) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_24_0 | exact good_38_24_1 | exact good_38_24_2 | exact good_38_24_3 | exact good_38_24_4 | exact good_38_24_5 | exact good_38_24_6 | exact good_38_24_7 | exact good_38_24_8 | (convert good_38_24_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_24_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_24_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_24_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_24_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_24_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_24_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_24_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_24_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_19 : SqPack.T2.R12Near.NearRoot 33 19 := by
  first | exact cell_38_24 | (show Cell SqPack.T2.D7Side18.table 18 38 24 0 (1/128); exact cell_38_24) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_24)
#print axioms q_33_19
private theorem node_38_25_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩) leaf_38_25_0_0 leaf_38_25_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩)
          · convert leaf_38_25_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_25_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_25_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩) leaf_38_25_0_2 leaf_38_25_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_38_25_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_25_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_25_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩⟩) leaf_38_25_0_5 leaf_38_25_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_38_25_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_25_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_25_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩) leaf_38_25_0_4 node_38_25_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_38_25_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_25_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_25_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩) node_38_25_0_1 node_38_25_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert node_38_25_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_25_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_25_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩) node_38_25_0_0 node_38_25_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert node_38_25_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_25_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_25_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩) leaf_38_25_0_7 leaf_38_25_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩)
          · convert leaf_38_25_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_25_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_25_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩) leaf_38_25_0_9 leaf_38_25_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_38_25_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_25_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_25_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩⟩) leaf_38_25_0_11 leaf_38_25_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩⟩)
          · convert leaf_38_25_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_25_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_25_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩) node_38_25_0_8 leaf_38_25_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_38_25_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_25_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_25_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩) node_38_25_0_7 node_38_25_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_38_25_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_25_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_25_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) node_38_25_0_6 node_38_25_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_38_25_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_25_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_25_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) node_38_25_0_5 node_38_25_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_38_25_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_25_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_25_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩) leaf_38_25_0_14 leaf_38_25_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert leaf_38_25_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_25_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_25_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩) leaf_38_25_0_17 leaf_38_25_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert leaf_38_25_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_25_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_25_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩) leaf_38_25_0_16 node_38_25_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert leaf_38_25_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_25_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_25_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩) node_38_25_0_13 node_38_25_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert node_38_25_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_25_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_25_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) leaf_38_25_0_19 leaf_38_25_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert leaf_38_25_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_25_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_25_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) node_38_25_0_16 node_38_25_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert node_38_25_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_25_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_25_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) leaf_38_25_0_21 leaf_38_25_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert leaf_38_25_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_25_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_25_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) leaf_38_25_0_23 leaf_38_25_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert leaf_38_25_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_25_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_25_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) node_38_25_0_20 leaf_38_25_0_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert node_38_25_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_25_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_25_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) node_38_25_0_19 node_38_25_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert node_38_25_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_25_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_25_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) leaf_38_25_0_26 leaf_38_25_0_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert leaf_38_25_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_25_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_25_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) node_38_25_0_22 node_38_25_0_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_38_25_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_25_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_25_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) node_38_25_0_18 node_38_25_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_38_25_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_25_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_25_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) node_38_25_0_12 node_38_25_0_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert node_38_25_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_25_0_25 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_25_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := node_38_25_0_26
private theorem node_38_25_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) leaf_38_25_1_0 leaf_38_25_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert leaf_38_25_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_25_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_25_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := node_38_25_1_0
private theorem node_38_25_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩) leaf_38_25_2_0 leaf_38_25_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩)
          · convert leaf_38_25_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_25_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_25_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := node_38_25_2_0
private theorem node_38_25_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩) leaf_38_25_3_0 leaf_38_25_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_38_25_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_25_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_25_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩) node_38_25_3_0 leaf_38_25_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert node_38_25_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_25_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_25_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(153/40), (1/2)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(153/40), (1/2)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩) leaf_38_25_3_4 leaf_38_25_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(153/40), (1/2)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_38_25_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_25_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_25_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩) node_38_25_3_2 leaf_38_25_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_38_25_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_25_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_25_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) leaf_38_25_3_3 node_38_25_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_38_25_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_25_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_25_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) leaf_38_25_3_7 leaf_38_25_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_38_25_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_25_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_25_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) node_38_25_3_4 node_38_25_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_38_25_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_25_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_25_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) node_38_25_3_1 node_38_25_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_38_25_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_25_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_25_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) leaf_38_25_3_9 leaf_38_25_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert leaf_38_25_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_25_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_25_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) leaf_38_25_3_11 leaf_38_25_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert leaf_38_25_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_25_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_25_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) node_38_25_3_8 node_38_25_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert node_38_25_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_25_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_25_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) leaf_38_25_3_13 leaf_38_25_3_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert leaf_38_25_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_25_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_25_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) node_38_25_3_11 leaf_38_25_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_38_25_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_25_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_25_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) leaf_38_25_3_16 leaf_38_25_3_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert leaf_38_25_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_25_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_25_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) node_38_25_3_12 node_38_25_3_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_38_25_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_25_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_25_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) node_38_25_3_10 node_38_25_3_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_38_25_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_25_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_25_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) node_38_25_3_7 node_38_25_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert node_38_25_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_25_3_15 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_25_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := node_38_25_3_16
theorem good_38_25_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := leaf_38_25_4_0
theorem good_38_25_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := leaf_38_25_5_0
private theorem node_38_25_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩) leaf_38_25_6_1 leaf_38_25_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_38_25_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_25_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_25_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩) leaf_38_25_6_0 node_38_25_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_38_25_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_25_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_25_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩) leaf_38_25_6_4 leaf_38_25_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_38_25_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_25_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_25_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) leaf_38_25_6_3 node_38_25_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_38_25_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_25_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_25_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) node_38_25_6_1 node_38_25_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_38_25_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_25_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_25_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩) leaf_38_25_6_6 leaf_38_25_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert leaf_38_25_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_25_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_25_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) node_38_25_6_5 leaf_38_25_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert node_38_25_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_25_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_25_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) leaf_38_25_6_9 leaf_38_25_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert leaf_38_25_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_25_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_25_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) node_38_25_6_7 leaf_38_25_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_38_25_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_25_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_25_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) node_38_25_6_6 node_38_25_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_38_25_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_25_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_25_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) node_38_25_6_4 node_38_25_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert node_38_25_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_25_6_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_25_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := node_38_25_6_10
theorem good_38_25_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := leaf_38_25_7_0
theorem good_38_25_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := leaf_38_25_8_0
theorem cell_38_25 : Cell SqPack.T2.D7Side18.table 18 38 25 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 25) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_25_0 | exact good_38_25_1 | exact good_38_25_2 | exact good_38_25_3 | exact good_38_25_4 | exact good_38_25_5 | exact good_38_25_6 | exact good_38_25_7 | exact good_38_25_8 | (convert good_38_25_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_25_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_25_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_25_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_25_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_25_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_25_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_25_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_25_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_20 : SqPack.T2.R12Near.NearRoot 33 20 := by
  first | exact cell_38_25 | (show Cell SqPack.T2.D7Side18.table 18 38 25 0 (1/128); exact cell_38_25) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_25)
#print axioms q_33_20
private theorem node_38_26_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩) leaf_38_26_0_0 leaf_38_26_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩)
          · convert leaf_38_26_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_26_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_26_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := node_38_26_0_0
private theorem node_38_26_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) leaf_38_26_1_0 leaf_38_26_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert leaf_38_26_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_26_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_26_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := node_38_26_1_0
theorem good_38_26_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_38_26_2_0
theorem good_38_26_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_38_26_3_0
theorem good_38_26_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_38_26_4_0
theorem good_38_26_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_38_26_5_0
theorem good_38_26_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_38_26_6_0
theorem good_38_26_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_38_26_7_0
theorem good_38_26_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_38_26_8_0
theorem cell_38_26 : Cell SqPack.T2.D7Side18.table 18 38 26 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 26) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_26_0 | exact good_38_26_1 | exact good_38_26_2 | exact good_38_26_3 | exact good_38_26_4 | exact good_38_26_5 | exact good_38_26_6 | exact good_38_26_7 | exact good_38_26_8 | (convert good_38_26_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_26_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_26_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_26_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_26_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_26_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_26_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_26_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_26_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_21 : SqPack.T2.R12Near.NearRoot 33 21 := by
  first | exact cell_38_26 | (show Cell SqPack.T2.D7Side18.table 18 38 26 0 (1/128); exact cell_38_26) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_26)
#print axioms q_33_21
theorem good_38_27_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_38_27_0_0
theorem good_38_27_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_38_27_1_0
theorem good_38_27_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := leaf_38_27_2_0
theorem good_38_27_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_38_27_3_0
theorem good_38_27_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_38_27_4_0
theorem good_38_27_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := leaf_38_27_5_0
theorem good_38_27_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_38_27_6_0
theorem good_38_27_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_38_27_7_0
theorem good_38_27_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := leaf_38_27_8_0
theorem cell_38_27 : Cell SqPack.T2.D7Side18.table 18 38 27 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 27) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_27_0 | exact good_38_27_1 | exact good_38_27_2 | exact good_38_27_3 | exact good_38_27_4 | exact good_38_27_5 | exact good_38_27_6 | exact good_38_27_7 | exact good_38_27_8 | (convert good_38_27_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_27_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_27_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_27_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_27_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_27_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_27_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_27_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_27_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_22 : SqPack.T2.R12Near.NearRoot 33 22 := by
  first | exact cell_38_27 | (show Cell SqPack.T2.D7Side18.table 18 38 27 0 (1/128); exact cell_38_27) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_27)
#print axioms q_33_22
private theorem node_38_28_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) leaf_38_28_0_0 leaf_38_28_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert leaf_38_28_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_28_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_28_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := node_38_28_0_0
theorem good_38_28_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_38_28_1_0
theorem good_38_28_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_38_28_2_0
theorem good_38_28_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_38_28_3_0
theorem good_38_28_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_38_28_4_0
theorem good_38_28_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_38_28_5_0
theorem good_38_28_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_38_28_6_0
theorem good_38_28_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_38_28_7_0
theorem good_38_28_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_38_28_8_0
theorem cell_38_28 : Cell SqPack.T2.D7Side18.table 18 38 28 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 28) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_28_0 | exact good_38_28_1 | exact good_38_28_2 | exact good_38_28_3 | exact good_38_28_4 | exact good_38_28_5 | exact good_38_28_6 | exact good_38_28_7 | exact good_38_28_8 | (convert good_38_28_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_28_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_28_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_28_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_28_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_28_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_28_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_28_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_28_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_23 : SqPack.T2.R12Near.NearRoot 33 23 := by
  first | exact cell_38_28 | (show Cell SqPack.T2.D7Side18.table 18 38 28 0 (1/128); exact cell_38_28) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_28)
#print axioms q_33_23
theorem good_38_29_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_38_29_0_0
theorem good_38_29_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_38_29_1_0
theorem good_38_29_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_38_29_2_0
theorem good_38_29_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_38_29_3_0
theorem good_38_29_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_38_29_4_0
theorem good_38_29_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_38_29_5_0
theorem good_38_29_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_38_29_6_0
theorem good_38_29_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_38_29_7_0
theorem good_38_29_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_38_29_8_0
theorem cell_38_29 : Cell SqPack.T2.D7Side18.table 18 38 29 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 29) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_29_0 | exact good_38_29_1 | exact good_38_29_2 | exact good_38_29_3 | exact good_38_29_4 | exact good_38_29_5 | exact good_38_29_6 | exact good_38_29_7 | exact good_38_29_8 | (convert good_38_29_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_29_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_29_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_29_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_29_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_29_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_29_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_29_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_29_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_24 : SqPack.T2.R12Near.NearRoot 33 24 := by
  first | exact cell_38_29 | (show Cell SqPack.T2.D7Side18.table 18 38 29 0 (1/128); exact cell_38_29) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_29)
#print axioms q_33_24
theorem good_38_30_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_38_30_0_0
theorem good_38_30_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_38_30_1_0
theorem good_38_30_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_38_30_2_0
theorem good_38_30_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_38_30_3_0
theorem good_38_30_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_38_30_4_0
theorem good_38_30_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_38_30_5_0
theorem good_38_30_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_38_30_6_0
theorem good_38_30_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_38_30_7_0
theorem good_38_30_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_38_30_8_0
theorem cell_38_30 : Cell SqPack.T2.D7Side18.table 18 38 30 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 30) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_30_0 | exact good_38_30_1 | exact good_38_30_2 | exact good_38_30_3 | exact good_38_30_4 | exact good_38_30_5 | exact good_38_30_6 | exact good_38_30_7 | exact good_38_30_8 | (convert good_38_30_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_30_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_30_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_30_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_30_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_30_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_30_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_30_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_30_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_25 : SqPack.T2.R12Near.NearRoot 33 25 := by
  first | exact cell_38_30 | (show Cell SqPack.T2.D7Side18.table 18 38 30 0 (1/128); exact cell_38_30) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_30)
#print axioms q_33_25
theorem good_38_31_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_38_31_0_0
theorem good_38_31_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_38_31_1_0
theorem good_38_31_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_38_31_2_0
theorem good_38_31_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_38_31_3_0
theorem good_38_31_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_38_31_4_0
theorem good_38_31_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_38_31_5_0
theorem good_38_31_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_38_31_6_0
theorem good_38_31_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_38_31_7_0
theorem good_38_31_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_38_31_8_0
theorem cell_38_31 : Cell SqPack.T2.D7Side18.table 18 38 31 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 31) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_31_0 | exact good_38_31_1 | exact good_38_31_2 | exact good_38_31_3 | exact good_38_31_4 | exact good_38_31_5 | exact good_38_31_6 | exact good_38_31_7 | exact good_38_31_8 | (convert good_38_31_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_31_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_31_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_31_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_31_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_31_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_31_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_31_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_31_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_26 : SqPack.T2.R12Near.NearRoot 33 26 := by
  first | exact cell_38_31 | (show Cell SqPack.T2.D7Side18.table 18 38 31 0 (1/128); exact cell_38_31) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_31)
#print axioms q_33_26
theorem good_38_32_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_38_32_0_0
theorem good_38_32_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_38_32_1_0
theorem good_38_32_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_38_32_2_0
theorem good_38_32_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_38_32_3_0
theorem good_38_32_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_38_32_4_0
theorem good_38_32_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_38_32_5_0
theorem good_38_32_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_38_32_6_0
theorem good_38_32_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_38_32_7_0
theorem good_38_32_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_38_32_8_0
theorem cell_38_32 : Cell SqPack.T2.D7Side18.table 18 38 32 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 32) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_32_0 | exact good_38_32_1 | exact good_38_32_2 | exact good_38_32_3 | exact good_38_32_4 | exact good_38_32_5 | exact good_38_32_6 | exact good_38_32_7 | exact good_38_32_8 | (convert good_38_32_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_32_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_32_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_32_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_32_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_32_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_32_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_32_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_32_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_27 : SqPack.T2.R12Near.NearRoot 33 27 := by
  first | exact cell_38_32 | (show Cell SqPack.T2.D7Side18.table 18 38 32 0 (1/128); exact cell_38_32) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_32)
#print axioms q_33_27
theorem good_38_33_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_38_33_0_0
theorem good_38_33_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_38_33_1_0
theorem good_38_33_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_38_33_2_0
theorem good_38_33_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_38_33_3_0
theorem good_38_33_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_38_33_4_0
theorem good_38_33_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_38_33_5_0
theorem good_38_33_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_38_33_6_0
theorem good_38_33_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_38_33_7_0
theorem good_38_33_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_38_33_8_0
theorem cell_38_33 : Cell SqPack.T2.D7Side18.table 18 38 33 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 33) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_33_0 | exact good_38_33_1 | exact good_38_33_2 | exact good_38_33_3 | exact good_38_33_4 | exact good_38_33_5 | exact good_38_33_6 | exact good_38_33_7 | exact good_38_33_8 | (convert good_38_33_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_33_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_33_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_33_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_33_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_33_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_33_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_33_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_33_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_28 : SqPack.T2.R12Near.NearRoot 33 28 := by
  first | exact cell_38_33 | (show Cell SqPack.T2.D7Side18.table 18 38 33 0 (1/128); exact cell_38_33) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_33)
#print axioms q_33_28
theorem good_38_34_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := leaf_38_34_0_0
private theorem node_38_34_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_38_34_1_0 leaf_38_34_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_38_34_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_34_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_34_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := node_38_34_1_0
private theorem node_38_34_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_38_34_2_1 leaf_38_34_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_38_34_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_34_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_34_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_38_34_2_0 node_38_34_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_38_34_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_34_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_34_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_38_34_2_4 leaf_38_34_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_38_34_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_34_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_34_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_38_34_2_3 node_38_34_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_38_34_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_34_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_34_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_38_34_2_1 node_38_34_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_38_34_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_34_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_34_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_38_34_2_6 leaf_38_34_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_38_34_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_34_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_34_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_38_34_2_8 leaf_38_34_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_38_34_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_34_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_34_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_38_34_2_5 node_38_34_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_38_34_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_34_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_34_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) node_38_34_2_4 node_38_34_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_38_34_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_34_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_34_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_38_34_2_10 leaf_38_34_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_38_34_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_34_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_34_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_38_34_2_12 leaf_38_34_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_38_34_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_34_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_34_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_38_34_2_9 node_38_34_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_38_34_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_34_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_34_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_38_34_2_14 leaf_38_34_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_38_34_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_34_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_34_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_38_34_2_12 leaf_38_34_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_38_34_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_34_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_34_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_38_34_2_17 leaf_38_34_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_38_34_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_34_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_34_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_38_34_2_14 leaf_38_34_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_38_34_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_34_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_34_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_38_34_2_13 node_38_34_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_38_34_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_34_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_34_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) node_38_34_2_11 node_38_34_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_38_34_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_34_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_34_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_38_34_2_8 node_38_34_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_38_34_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_34_2_17 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_34_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_38_34_2_18
theorem good_38_34_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := leaf_38_34_3_0
theorem good_38_34_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := leaf_38_34_4_0
private theorem node_38_34_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_38_34_5_0 leaf_38_34_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_38_34_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_34_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_34_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) node_38_34_5_0 leaf_38_34_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_38_34_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_34_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_34_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) leaf_38_34_5_3 leaf_38_34_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_38_34_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_34_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_34_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_38_34_5_1 node_38_34_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_38_34_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_34_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_34_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_38_34_5_3
theorem good_38_34_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := leaf_38_34_6_0
theorem good_38_34_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := leaf_38_34_7_0
private theorem node_38_34_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_38_34_8_1 leaf_38_34_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_38_34_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_34_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_34_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_38_34_8_0 node_38_34_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_38_34_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_34_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_34_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_38_34_8_3 leaf_38_34_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_38_34_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_34_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_34_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) node_38_34_8_1 node_38_34_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_38_34_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_34_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_34_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) leaf_38_34_8_5 leaf_38_34_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_38_34_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_34_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_34_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_38_34_8_3 node_38_34_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_38_34_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_34_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_34_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_38_34_8_5
theorem cell_38_34 : Cell SqPack.T2.D7Side18.table 18 38 34 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 34) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_34_0 | exact good_38_34_1 | exact good_38_34_2 | exact good_38_34_3 | exact good_38_34_4 | exact good_38_34_5 | exact good_38_34_6 | exact good_38_34_7 | exact good_38_34_8 | (convert good_38_34_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_34_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_34_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_34_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_34_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_34_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_34_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_34_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_34_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_29 : SqPack.T2.R12Near.NearRoot 33 29 := by
  first | exact cell_38_34 | (show Cell SqPack.T2.D7Side18.table 18 38 34 0 (1/128); exact cell_38_34) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_34)
#print axioms q_33_29
private theorem node_38_35_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_38_35_0_1 leaf_38_35_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_38_35_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_35_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_35_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) leaf_38_35_0_0 node_38_35_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_38_35_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_35_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_35_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_38_35_0_4 leaf_38_35_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_38_35_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_35_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_35_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) leaf_38_35_0_3 node_38_35_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_38_35_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_35_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_35_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_38_35_0_1 node_38_35_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_38_35_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_35_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_35_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) leaf_38_35_0_6 leaf_38_35_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert leaf_38_35_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_35_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_35_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) leaf_38_35_0_8 leaf_38_35_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert leaf_38_35_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_35_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_35_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_38_35_0_6 leaf_38_35_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_38_35_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_35_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_35_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) leaf_38_35_0_11 leaf_38_35_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert leaf_38_35_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_35_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_35_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_38_35_0_8 leaf_38_35_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_38_35_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_35_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_35_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_38_35_0_7 node_38_35_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_38_35_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_35_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_35_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_38_35_0_5 node_38_35_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_38_35_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_35_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_35_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) node_38_35_0_4 node_38_35_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_38_35_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_35_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_35_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_38_35_0_15 leaf_38_35_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_38_35_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_35_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_35_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_38_35_0_14 node_38_35_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_38_35_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_35_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_35_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_38_35_0_14 leaf_38_35_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_38_35_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_35_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_35_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_38_35_0_19 leaf_38_35_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_38_35_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_35_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_35_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_38_35_0_18 node_38_35_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_38_35_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_35_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_35_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_38_35_0_17 leaf_38_35_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_38_35_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_35_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_35_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_38_35_0_15 node_38_35_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_38_35_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_35_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_35_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_38_35_0_22 leaf_38_35_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_38_35_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_35_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_35_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_38_35_0_20 leaf_38_35_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_38_35_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_35_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_35_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_38_35_0_25 leaf_38_35_0_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_38_35_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_35_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_35_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_38_35_0_22 leaf_38_35_0_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_38_35_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_35_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_35_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_38_35_0_21 node_38_35_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_38_35_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_35_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_35_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) node_38_35_0_19 node_38_35_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_38_35_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_35_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_35_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_38_35_0_12 node_38_35_0_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_38_35_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_35_0_25 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_35_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_38_35_0_26
private theorem node_38_35_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) leaf_38_35_1_0 leaf_38_35_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert leaf_38_35_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_35_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_35_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := node_38_35_1_0
private theorem node_38_35_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩) leaf_38_35_2_0 leaf_38_35_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩)
          · convert leaf_38_35_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_35_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_35_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := node_38_35_2_0
private theorem node_38_35_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) leaf_38_35_3_0 leaf_38_35_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_38_35_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_35_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_35_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_38_35_3_2 leaf_38_35_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_38_35_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_35_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_35_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_38_35_3_4 leaf_38_35_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_38_35_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_35_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_35_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_38_35_3_1 node_38_35_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_38_35_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_35_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_35_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) node_38_35_3_0 node_38_35_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_38_35_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_35_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_35_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_38_35_3_7 leaf_38_35_3_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_38_35_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_35_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_35_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_38_35_3_6 node_38_35_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_38_35_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_35_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_35_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_38_35_3_9 leaf_38_35_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_38_35_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_35_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_35_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_38_35_3_6 node_38_35_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_38_35_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_35_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_35_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_38_35_3_11 leaf_38_35_3_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_38_35_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_35_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_35_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_38_35_3_9 leaf_38_35_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_38_35_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_35_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_35_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) leaf_38_35_3_14 leaf_38_35_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_38_35_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_35_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_35_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_38_35_3_10 node_38_35_3_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_38_35_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_35_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_35_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) node_38_35_3_8 node_38_35_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_38_35_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_35_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_35_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_38_35_3_4 node_38_35_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_38_35_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_35_3_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_35_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_38_35_3_14
theorem good_38_35_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := leaf_38_35_4_0
theorem good_38_35_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := leaf_38_35_5_0
private theorem node_38_35_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) leaf_38_35_6_0 leaf_38_35_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_38_35_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_35_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_35_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_38_35_6_3 leaf_38_35_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_38_35_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_35_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_35_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_38_35_6_2 node_38_35_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_38_35_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_35_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_35_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) node_38_35_6_0 node_38_35_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_38_35_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_35_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_35_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_38_35_6_5 leaf_38_35_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_38_35_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_35_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_35_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_38_35_6_4 leaf_38_35_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_38_35_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_35_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_35_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_38_35_6_8 leaf_38_35_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_38_35_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_35_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_35_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_38_35_6_6 leaf_38_35_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_38_35_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_35_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_35_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) node_38_35_6_5 node_38_35_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_38_35_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_35_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_35_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_38_35_6_3 node_38_35_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_38_35_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_35_6_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_35_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_38_35_6_9
theorem good_38_35_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := leaf_38_35_7_0
theorem good_38_35_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := leaf_38_35_8_0
theorem cell_38_35 : Cell SqPack.T2.D7Side18.table 18 38 35 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 35) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_35_0 | exact good_38_35_1 | exact good_38_35_2 | exact good_38_35_3 | exact good_38_35_4 | exact good_38_35_5 | exact good_38_35_6 | exact good_38_35_7 | exact good_38_35_8 | (convert good_38_35_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_35_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_35_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_35_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_35_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_35_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_35_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_35_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_35_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_30 : SqPack.T2.R12Near.NearRoot 33 30 := by
  first | exact cell_38_35 | (show Cell SqPack.T2.D7Side18.table 18 38 35 0 (1/128); exact cell_38_35) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_35)
#print axioms q_33_30
private theorem node_38_36_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_38_36_0_0 leaf_38_36_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_38_36_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_36_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_36_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := node_38_36_0_0
private theorem node_38_36_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_38_36_1_0 leaf_38_36_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_38_36_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_36_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_36_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := node_38_36_1_0
private theorem node_38_36_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) leaf_38_36_2_0 leaf_38_36_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_38_36_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_36_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_36_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := node_38_36_2_0
theorem good_38_36_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_38_36_3_0
theorem good_38_36_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_38_36_4_0
theorem good_38_36_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := leaf_38_36_5_0
theorem good_38_36_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_38_36_6_0
theorem good_38_36_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_38_36_7_0
theorem good_38_36_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := leaf_38_36_8_0
theorem cell_38_36 : Cell SqPack.T2.D7Side18.table 18 38 36 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 36) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_36_0 | exact good_38_36_1 | exact good_38_36_2 | exact good_38_36_3 | exact good_38_36_4 | exact good_38_36_5 | exact good_38_36_6 | exact good_38_36_7 | exact good_38_36_8 | (convert good_38_36_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_36_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_36_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_36_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_36_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_36_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_36_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_36_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_36_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_31 : SqPack.T2.R12Near.NearRoot 33 31 := by
  first | exact cell_38_36 | (show Cell SqPack.T2.D7Side18.table 18 38 36 0 (1/128); exact cell_38_36) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_36)
#print axioms q_33_31
theorem good_38_37_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_38_37_0_0
theorem good_38_37_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_38_37_1_0
private theorem node_38_37_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_38_37_2_0 leaf_38_37_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_38_37_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_37_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_37_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_38_37_2_0
theorem good_38_37_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_38_37_3_0
theorem good_38_37_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_38_37_4_0
theorem good_38_37_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := leaf_38_37_5_0
theorem good_38_37_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_38_37_6_0
theorem good_38_37_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_38_37_7_0
private theorem node_38_37_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_38_37_8_0 leaf_38_37_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_38_37_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_37_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_37_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_38_37_8_0
theorem cell_38_37 : Cell SqPack.T2.D7Side18.table 18 38 37 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 37) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_37_0 | exact good_38_37_1 | exact good_38_37_2 | exact good_38_37_3 | exact good_38_37_4 | exact good_38_37_5 | exact good_38_37_6 | exact good_38_37_7 | exact good_38_37_8 | (convert good_38_37_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_37_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_37_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_37_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_37_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_37_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_37_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_37_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_37_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_32 : SqPack.T2.R12Near.NearRoot 33 32 := by
  first | exact cell_38_37 | (show Cell SqPack.T2.D7Side18.table 18 38 37 0 (1/128); exact cell_38_37) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_37)
#print axioms q_33_32
private theorem node_38_38_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_38_38_0_0 leaf_38_38_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_38_38_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_38_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_38_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_38_38_0_0
theorem good_38_38_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_38_38_1_0
theorem good_38_38_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_38_38_2_0
theorem good_38_38_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := leaf_38_38_3_0
theorem good_38_38_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_38_38_4_0
theorem good_38_38_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_38_38_5_0
private theorem node_38_38_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_38_38_6_0 leaf_38_38_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_38_38_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_38_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_38_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_38_38_6_0
theorem good_38_38_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_38_38_7_0
theorem good_38_38_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_38_38_8_0
theorem cell_38_38 : Cell SqPack.T2.D7Side18.table 18 38 38 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 38) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_38_0 | exact good_38_38_1 | exact good_38_38_2 | exact good_38_38_3 | exact good_38_38_4 | exact good_38_38_5 | exact good_38_38_6 | exact good_38_38_7 | exact good_38_38_8 | (convert good_38_38_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_38_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_38_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_38_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_38_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_38_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_38_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_38_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_38_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_33 : SqPack.T2.R12Near.NearRoot 33 33 := by
  first | exact cell_38_38 | (show Cell SqPack.T2.D7Side18.table 18 38 38 0 (1/128); exact cell_38_38) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_38)
#print axioms q_33_33
private theorem node_38_39_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_38_39_0_0 leaf_38_39_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_38_39_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_39_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_39_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_38_39_0_0
theorem good_38_39_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_38_39_1_0
theorem good_38_39_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_38_39_2_0
theorem good_38_39_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := leaf_38_39_3_0
theorem good_38_39_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_38_39_4_0
theorem good_38_39_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_38_39_5_0
private theorem node_38_39_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_38_39_6_0 leaf_38_39_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_38_39_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_39_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_39_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_38_39_6_0
theorem good_38_39_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_38_39_7_0
theorem good_38_39_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_38_39_8_0
theorem cell_38_39 : Cell SqPack.T2.D7Side18.table 18 38 39 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 39) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_39_0 | exact good_38_39_1 | exact good_38_39_2 | exact good_38_39_3 | exact good_38_39_4 | exact good_38_39_5 | exact good_38_39_6 | exact good_38_39_7 | exact good_38_39_8 | (convert good_38_39_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_39_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_39_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_39_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_39_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_39_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_39_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_39_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_39_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_34 : SqPack.T2.R12Near.NearRoot 33 34 := by
  first | exact cell_38_39 | (show Cell SqPack.T2.D7Side18.table 18 38 39 0 (1/128); exact cell_38_39) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_39)
#print axioms q_33_34
theorem good_38_40_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_38_40_0_0
theorem good_38_40_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_38_40_1_0
theorem good_38_40_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_38_40_2_0
theorem good_38_40_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_38_40_3_0
theorem good_38_40_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_38_40_4_0
theorem good_38_40_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_38_40_5_0
theorem good_38_40_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_38_40_6_0
theorem good_38_40_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_38_40_7_0
theorem good_38_40_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_38_40_8_0
theorem cell_38_40 : Cell SqPack.T2.D7Side18.table 18 38 40 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 40) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_40_0 | exact good_38_40_1 | exact good_38_40_2 | exact good_38_40_3 | exact good_38_40_4 | exact good_38_40_5 | exact good_38_40_6 | exact good_38_40_7 | exact good_38_40_8 | (convert good_38_40_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_40_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_40_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_40_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_40_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_40_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_40_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_40_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_40_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_35 : SqPack.T2.R12Near.NearRoot 33 35 := by
  first | exact cell_38_40 | (show Cell SqPack.T2.D7Side18.table 18 38 40 0 (1/128); exact cell_38_40) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_40)
#print axioms q_33_35
theorem good_38_41_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_38_41_0_0
theorem good_38_41_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_38_41_1_0
private theorem node_38_41_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_38_41_2_0 leaf_38_41_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_38_41_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_41_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_41_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := node_38_41_2_0
theorem good_38_41_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_38_41_3_0
theorem good_38_41_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_38_41_4_0
theorem good_38_41_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_38_41_5_0
theorem good_38_41_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_38_41_6_0
theorem good_38_41_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_38_41_7_0
theorem good_38_41_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_38_41_8_0
theorem cell_38_41 : Cell SqPack.T2.D7Side18.table 18 38 41 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 41) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_41_0 | exact good_38_41_1 | exact good_38_41_2 | exact good_38_41_3 | exact good_38_41_4 | exact good_38_41_5 | exact good_38_41_6 | exact good_38_41_7 | exact good_38_41_8 | (convert good_38_41_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_41_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_41_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_41_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_41_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_41_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_41_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_41_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_41_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_36 : SqPack.T2.R12Near.NearRoot 33 36 := by
  first | exact cell_38_41 | (show Cell SqPack.T2.D7Side18.table 18 38 41 0 (1/128); exact cell_38_41) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_41)
#print axioms q_33_36
private theorem node_38_42_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_38_42_0_0 leaf_38_42_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_38_42_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_42_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_42_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := node_38_42_0_0
theorem good_38_42_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_38_42_1_0
private theorem node_38_42_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_38_42_2_0 leaf_38_42_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_38_42_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_42_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_42_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_38_42_2_0
theorem good_38_42_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_38_42_3_0
theorem good_38_42_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_38_42_4_0
theorem good_38_42_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_38_42_5_0
theorem good_38_42_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_38_42_6_0
theorem good_38_42_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_38_42_7_0
theorem good_38_42_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_38_42_8_0
theorem cell_38_42 : Cell SqPack.T2.D7Side18.table 18 38 42 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 42) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_42_0 | exact good_38_42_1 | exact good_38_42_2 | exact good_38_42_3 | exact good_38_42_4 | exact good_38_42_5 | exact good_38_42_6 | exact good_38_42_7 | exact good_38_42_8 | (convert good_38_42_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_42_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_42_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_42_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_42_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_42_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_42_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_42_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_42_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_37 : SqPack.T2.R12Near.NearRoot 33 37 := by
  first | exact cell_38_42 | (show Cell SqPack.T2.D7Side18.table 18 38 42 0 (1/128); exact cell_38_42) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_42)
#print axioms q_33_37
private theorem node_38_43_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_38_43_0_0 leaf_38_43_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_38_43_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_43_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_43_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := node_38_43_0_0
private theorem node_38_43_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩) leaf_38_43_1_0 leaf_38_43_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert leaf_38_43_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_43_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_43_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := node_38_43_1_0
private theorem node_38_43_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_38_43_2_0 leaf_38_43_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_38_43_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_43_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_43_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := node_38_43_2_0
theorem good_38_43_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_38_43_3_0
theorem good_38_43_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_38_43_4_0
theorem good_38_43_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_38_43_5_0
theorem good_38_43_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_38_43_6_0
theorem good_38_43_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_38_43_7_0
theorem good_38_43_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_38_43_8_0
theorem cell_38_43 : Cell SqPack.T2.D7Side18.table 18 38 43 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 43) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_43_0 | exact good_38_43_1 | exact good_38_43_2 | exact good_38_43_3 | exact good_38_43_4 | exact good_38_43_5 | exact good_38_43_6 | exact good_38_43_7 | exact good_38_43_8 | (convert good_38_43_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_43_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_43_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_43_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_43_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_43_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_43_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_43_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_43_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_38 : SqPack.T2.R12Near.NearRoot 33 38 := by
  first | exact cell_38_43 | (show Cell SqPack.T2.D7Side18.table 18 38 43 0 (1/128); exact cell_38_43) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_43)
#print axioms q_33_38
private theorem node_38_44_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩) leaf_38_44_0_0 leaf_38_44_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩)
          · convert leaf_38_44_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_44_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_44_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := node_38_44_0_0
private theorem node_38_44_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_38_44_1_0 leaf_38_44_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_38_44_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_44_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_44_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := node_38_44_1_0
private theorem node_38_44_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_38_44_2_2 leaf_38_44_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_38_44_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_44_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_44_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_38_44_2_1 node_38_44_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_38_44_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_44_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_44_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_38_44_2_0 node_38_44_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_38_44_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_44_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_44_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_38_44_2_4 leaf_38_44_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_38_44_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_44_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_44_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_38_44_2_6 leaf_38_44_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_38_44_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_44_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_44_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) node_38_44_2_3 node_38_44_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_38_44_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_44_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_44_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) node_38_44_2_2 node_38_44_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_38_44_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_44_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_44_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_38_44_2_8 leaf_38_44_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_38_44_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_44_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_44_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_38_44_2_10 leaf_38_44_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_38_44_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_44_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_44_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_38_44_2_8 leaf_38_44_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_38_44_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_44_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_44_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_38_44_2_7 node_38_44_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_38_44_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_44_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_44_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) leaf_38_44_2_13 leaf_38_44_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_38_44_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_44_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_44_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_38_44_2_15 leaf_38_44_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_38_44_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_44_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_44_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_38_44_2_12 leaf_38_44_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_38_44_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_44_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_44_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_38_44_2_11 node_38_44_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_38_44_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_44_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_44_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) node_38_44_2_10 node_38_44_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_38_44_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_44_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_44_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) node_38_44_2_6 node_38_44_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_38_44_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_44_2_15 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_44_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_38_44_2_16
theorem good_38_44_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := leaf_38_44_3_0
theorem good_38_44_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := leaf_38_44_4_0
private theorem node_38_44_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_38_44_5_0 leaf_38_44_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_38_44_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_44_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_44_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) node_38_44_5_0 leaf_38_44_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_38_44_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_44_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_44_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) leaf_38_44_5_4 leaf_38_44_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_38_44_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_44_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_44_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) leaf_38_44_5_3 node_38_44_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_38_44_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_44_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_44_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) node_38_44_5_1 node_38_44_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_38_44_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_44_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_44_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_38_44_5_4
theorem good_38_44_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := leaf_38_44_6_0
theorem good_38_44_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := leaf_38_44_7_0
private theorem node_38_44_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_38_44_8_0 leaf_38_44_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_38_44_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_44_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_44_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) leaf_38_44_8_2 leaf_38_44_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_38_44_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_44_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_44_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) node_38_44_8_0 node_38_44_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_38_44_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_44_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_44_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_38_44_8_2
theorem cell_38_44 : Cell SqPack.T2.D7Side18.table 18 38 44 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 44) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_44_0 | exact good_38_44_1 | exact good_38_44_2 | exact good_38_44_3 | exact good_38_44_4 | exact good_38_44_5 | exact good_38_44_6 | exact good_38_44_7 | exact good_38_44_8 | (convert good_38_44_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_44_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_44_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_44_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_44_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_44_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_44_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_44_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_44_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_39 : SqPack.T2.R12Near.NearRoot 33 39 := by
  first | exact cell_38_44 | (show Cell SqPack.T2.D7Side18.table 18 38 44 0 (1/128); exact cell_38_44) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_44)
#print axioms q_33_39
private theorem node_38_45_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_38_45_0_1 leaf_38_45_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_38_45_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_45_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_45_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) leaf_38_45_0_0 node_38_45_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_38_45_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_45_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_45_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_38_45_0_4 leaf_38_45_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_38_45_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_45_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_45_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) leaf_38_45_0_3 node_38_45_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_38_45_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_45_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_45_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_38_45_0_1 node_38_45_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_38_45_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_45_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_45_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_38_45_0_7 leaf_38_45_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_38_45_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_45_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_45_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_38_45_0_6 node_38_45_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_38_45_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_45_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_45_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_38_45_0_10 leaf_38_45_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_38_45_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_45_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_45_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_38_45_0_9 node_38_45_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_38_45_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_45_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_45_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_38_45_0_6 node_38_45_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_38_45_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_45_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_45_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) node_38_45_0_4 node_38_45_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_38_45_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_45_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_45_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_38_45_0_12 leaf_38_45_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_38_45_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_45_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_45_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_38_45_0_11 leaf_38_45_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_38_45_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_45_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_45_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_38_45_0_15 leaf_38_45_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_38_45_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_45_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_45_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_38_45_0_13 leaf_38_45_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_38_45_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_45_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_45_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_38_45_0_12 node_38_45_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_38_45_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_45_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_45_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_38_45_0_18 leaf_38_45_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_38_45_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_45_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_45_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_38_45_0_16 leaf_38_45_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_38_45_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_45_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_45_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_38_45_0_21 leaf_38_45_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_38_45_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_45_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_45_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) leaf_38_45_0_23 leaf_38_45_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_38_45_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_45_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_45_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_38_45_0_18 node_38_45_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_38_45_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_45_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_45_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_38_45_0_17 node_38_45_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_38_45_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_45_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_45_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) node_38_45_0_15 node_38_45_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_38_45_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_45_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_45_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_38_45_0_10 node_38_45_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_38_45_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_45_0_22 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_45_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_38_45_0_23
private theorem node_38_45_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) leaf_38_45_1_0 leaf_38_45_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert leaf_38_45_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_45_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_45_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := node_38_45_1_0
private theorem node_38_45_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩) leaf_38_45_2_0 leaf_38_45_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩)
          · convert leaf_38_45_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_45_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_45_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := node_38_45_2_0
private theorem node_38_45_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) leaf_38_45_3_0 leaf_38_45_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_38_45_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_45_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_45_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(153/40), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(153/40), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_38_45_3_3 leaf_38_45_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(153/40), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_38_45_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_45_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_45_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_38_45_3_1 leaf_38_45_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_38_45_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_45_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_45_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_38_45_3_2 node_38_45_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_38_45_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_45_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_45_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_38_45_3_6 leaf_38_45_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_38_45_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_45_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_45_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_38_45_3_3 node_38_45_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_38_45_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_45_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_45_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) node_38_45_3_0 node_38_45_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_38_45_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_45_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_45_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_38_45_3_9 leaf_38_45_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_38_45_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_45_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_45_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_38_45_3_8 node_38_45_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_38_45_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_45_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_45_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_38_45_3_11 leaf_38_45_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_38_45_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_45_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_45_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_38_45_3_8 node_38_45_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_38_45_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_45_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_45_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_38_45_3_13 leaf_38_45_3_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_38_45_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_45_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_45_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_38_45_3_11 leaf_38_45_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_38_45_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_45_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_45_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) leaf_38_45_3_16 leaf_38_45_3_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_38_45_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_45_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_45_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_38_45_3_12 node_38_45_3_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_38_45_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_45_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_45_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) node_38_45_3_10 node_38_45_3_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_38_45_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_45_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_45_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_38_45_3_6 node_38_45_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_38_45_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_45_3_15 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_45_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_38_45_3_16
theorem good_38_45_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := leaf_38_45_4_0
theorem good_38_45_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := leaf_38_45_5_0
private theorem node_38_45_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_38_45_6_1 leaf_38_45_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_38_45_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_45_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_45_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) leaf_38_45_6_0 node_38_45_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_38_45_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_45_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_45_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_38_45_6_3 leaf_38_45_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_38_45_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_45_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_45_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) leaf_38_45_6_5 leaf_38_45_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_38_45_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_45_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_45_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) node_38_45_6_2 node_38_45_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_38_45_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_45_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_45_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_38_45_6_1 node_38_45_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_38_45_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_45_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_45_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_38_45_6_5
theorem good_38_45_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := leaf_38_45_7_0
theorem good_38_45_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := leaf_38_45_8_0
theorem cell_38_45 : Cell SqPack.T2.D7Side18.table 18 38 45 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 45) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_45_0 | exact good_38_45_1 | exact good_38_45_2 | exact good_38_45_3 | exact good_38_45_4 | exact good_38_45_5 | exact good_38_45_6 | exact good_38_45_7 | exact good_38_45_8 | (convert good_38_45_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_45_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_45_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_45_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_45_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_45_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_45_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_45_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_45_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_40 : SqPack.T2.R12Near.NearRoot 33 40 := by
  first | exact cell_38_45 | (show Cell SqPack.T2.D7Side18.table 18 38 45 0 (1/128); exact cell_38_45) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_45)
#print axioms q_33_40
private theorem node_38_46_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_38_46_0_0 leaf_38_46_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_38_46_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_46_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_46_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := node_38_46_0_0
private theorem node_38_46_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_38_46_1_0 leaf_38_46_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_38_46_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_46_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_46_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_38_46_1_0 leaf_38_46_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_38_46_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_46_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_46_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := node_38_46_1_1
private theorem node_38_46_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) leaf_38_46_2_0 leaf_38_46_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_38_46_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_46_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_46_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_38_46_2_0 leaf_38_46_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_38_46_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_46_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_46_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_38_46_2_1
theorem good_38_46_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_38_46_3_0
theorem good_38_46_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_38_46_4_0
theorem good_38_46_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := leaf_38_46_5_0
theorem good_38_46_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_38_46_6_0
private theorem node_38_46_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_38_46_7_0 leaf_38_46_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_38_46_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_46_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_46_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := node_38_46_7_0
private theorem node_38_46_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) leaf_38_46_8_0 leaf_38_46_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_38_46_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_46_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_46_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_38_46_8_0
theorem cell_38_46 : Cell SqPack.T2.D7Side18.table 18 38 46 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 46) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_46_0 | exact good_38_46_1 | exact good_38_46_2 | exact good_38_46_3 | exact good_38_46_4 | exact good_38_46_5 | exact good_38_46_6 | exact good_38_46_7 | exact good_38_46_8 | (convert good_38_46_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_46_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_46_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_46_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_46_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_46_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_46_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_46_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_46_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_41 : SqPack.T2.R12Near.NearRoot 33 41 := by
  first | exact cell_38_46 | (show Cell SqPack.T2.D7Side18.table 18 38 46 0 (1/128); exact cell_38_46) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_46)
#print axioms q_33_41
private theorem node_38_47_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_38_47_0_0 leaf_38_47_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_38_47_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_47_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_47_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_38_47_0_0
private theorem node_38_47_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩) leaf_38_47_1_0 leaf_38_47_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩)
          · convert leaf_38_47_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_47_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_47_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := node_38_47_1_0
private theorem node_38_47_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) leaf_38_47_2_1 leaf_38_47_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_38_47_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_47_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_47_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) leaf_38_47_2_0 node_38_47_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_38_47_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_47_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_47_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_38_47_2_1
theorem good_38_47_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := leaf_38_47_3_0
theorem good_38_47_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_38_47_4_0
theorem good_38_47_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := leaf_38_47_5_0
private theorem node_38_47_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_38_47_6_0 leaf_38_47_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_38_47_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_47_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_47_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_38_47_6_0
private theorem node_38_47_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩) leaf_38_47_7_0 leaf_38_47_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩)
          · convert leaf_38_47_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_47_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_47_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := node_38_47_7_0
private theorem node_38_47_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_38_47_8_0 leaf_38_47_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_38_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_47_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_47_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) leaf_38_47_8_2 leaf_38_47_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_38_47_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_47_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_47_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_38_47_8_0 node_38_47_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_38_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_47_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_47_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_38_47_8_2
theorem cell_38_47 : Cell SqPack.T2.D7Side18.table 18 38 47 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 47) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_47_0 | exact good_38_47_1 | exact good_38_47_2 | exact good_38_47_3 | exact good_38_47_4 | exact good_38_47_5 | exact good_38_47_6 | exact good_38_47_7 | exact good_38_47_8 | (convert good_38_47_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_47_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_47_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_47_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_47_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_47_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_47_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_47_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_47_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_42 : SqPack.T2.R12Near.NearRoot 33 42 := by
  first | exact cell_38_47 | (show Cell SqPack.T2.D7Side18.table 18 38 47 0 (1/128); exact cell_38_47) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_47)
#print axioms q_33_42
end SqPack.T5.Near18
