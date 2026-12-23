import SqPack.T5.NearJoin
import SqPack.T5.Near18.C37L000
import SqPack.T5.Near18.C37L001
import SqPack.T5.Near18.C37L002
import SqPack.T5.Near18.C37L003
import SqPack.T5.Near18.C37L004
import SqPack.T5.Near18.C37L005
import SqPack.T5.Near18.C37L006
import SqPack.T5.Near18.C37L007
import SqPack.T5.Near18.C37L008
import SqPack.T5.Near18.C37L009
import SqPack.T5.Near18.C37L010
import SqPack.T5.Near18.C37L011
import SqPack.T5.Near18.C37L012
import SqPack.T5.Near18.C37L013
import SqPack.T5.Near18.C37L014
import SqPack.T5.Near18.C37L015
import SqPack.T5.Near18.C37L016
import SqPack.T5.Near18.C37L017
import SqPack.T5.Near18.C37L018
import SqPack.T5.Near18.C37L019
import SqPack.T5.Near18.C37L020
import SqPack.T5.Near18.C37L021
import SqPack.T5.Near18.C37L022
import SqPack.T5.Near18.C37L023
import SqPack.T5.Near18.C37L024
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_37_5_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_37_5_0_1 leaf_37_5_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_37_5_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_5_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_5_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_37_5_0_0 node_37_5_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_37_5_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_5_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := node_37_5_0_1
private theorem node_37_5_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (3/4)⟩, ⟨(37/10), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (3/4)⟩, ⟨(37/10), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_37_5_1_3 leaf_37_5_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (3/4)⟩, ⟨(37/10), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_37_5_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_5_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_5_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (3/4)⟩, ⟨(37/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (3/4)⟩, ⟨(37/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_37_5_1_2 node_37_5_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (3/4)⟩, ⟨(37/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_37_5_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_5_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_5_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_37_5_1_1 node_37_5_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_37_5_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_5_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_5_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_37_5_1_0 node_37_5_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_37_5_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_5_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := node_37_5_1_3
private theorem node_37_5_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) leaf_37_5_2_1 leaf_37_5_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert leaf_37_5_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_5_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_5_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) leaf_37_5_2_0 node_37_5_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert leaf_37_5_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_5_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := node_37_5_2_1
theorem good_37_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := leaf_37_5_3_0
theorem good_37_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := leaf_37_5_4_0
theorem good_37_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := leaf_37_5_5_0
theorem good_37_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := leaf_37_5_6_0
theorem good_37_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := leaf_37_5_7_0
theorem good_37_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := leaf_37_5_8_0
theorem cell_37_5 : Cell SqPack.T2.D7Side18.table 18 37 5 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 5) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_5_0 | exact good_37_5_1 | exact good_37_5_2 | exact good_37_5_3 | exact good_37_5_4 | exact good_37_5_5 | exact good_37_5_6 | exact good_37_5_7 | exact good_37_5_8 | (convert good_37_5_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_5_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_5_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_5_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_5_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_5_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_5_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_5_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_5_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_0 : SqPack.T2.R12Near.NearRoot 32 0 := by
  first | exact cell_37_5 | (show Cell SqPack.T2.D7Side18.table 18 37 5 0 (1/128); exact cell_37_5) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_5)
#print axioms q_32_0
private theorem node_37_6_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) leaf_37_6_0_1 leaf_37_6_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert leaf_37_6_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_6_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_6_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) leaf_37_6_0_0 node_37_6_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert leaf_37_6_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_6_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := node_37_6_0_1
private theorem node_37_6_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_37_6_1_1 leaf_37_6_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_37_6_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_6_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_6_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_37_6_1_0 node_37_6_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_37_6_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_6_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := node_37_6_1_1
theorem good_37_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_37_6_2_0
theorem good_37_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_37_6_3_0
theorem good_37_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_37_6_4_0
theorem good_37_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_37_6_5_0
theorem good_37_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_37_6_6_0
theorem good_37_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_37_6_7_0
theorem good_37_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_37_6_8_0
theorem cell_37_6 : Cell SqPack.T2.D7Side18.table 18 37 6 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 6) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_6_0 | exact good_37_6_1 | exact good_37_6_2 | exact good_37_6_3 | exact good_37_6_4 | exact good_37_6_5 | exact good_37_6_6 | exact good_37_6_7 | exact good_37_6_8 | (convert good_37_6_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_6_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_6_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_6_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_6_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_6_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_6_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_6_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_6_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_1 : SqPack.T2.R12Near.NearRoot 32 1 := by
  first | exact cell_37_6 | (show Cell SqPack.T2.D7Side18.table 18 37 6 0 (1/128); exact cell_37_6) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_6)
#print axioms q_32_1
theorem good_37_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_37_7_0_0
theorem good_37_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_37_7_1_0
theorem good_37_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_37_7_2_0
theorem good_37_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_37_7_3_0
theorem good_37_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_37_7_4_0
theorem good_37_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_37_7_5_0
theorem good_37_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_37_7_6_0
theorem good_37_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_37_7_7_0
theorem good_37_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_37_7_8_0
theorem cell_37_7 : Cell SqPack.T2.D7Side18.table 18 37 7 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 7) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_7_0 | exact good_37_7_1 | exact good_37_7_2 | exact good_37_7_3 | exact good_37_7_4 | exact good_37_7_5 | exact good_37_7_6 | exact good_37_7_7 | exact good_37_7_8 | (convert good_37_7_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_7_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_7_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_7_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_7_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_7_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_7_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_7_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_7_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_2 : SqPack.T2.R12Near.NearRoot 32 2 := by
  first | exact cell_37_7 | (show Cell SqPack.T2.D7Side18.table 18 37 7 0 (1/128); exact cell_37_7) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_7)
#print axioms q_32_2
theorem good_37_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_37_8_0_0
theorem good_37_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_37_8_1_0
theorem good_37_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_37_8_2_0
theorem good_37_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_37_8_3_0
theorem good_37_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_37_8_4_0
theorem good_37_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_37_8_5_0
theorem good_37_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_37_8_6_0
theorem good_37_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_37_8_7_0
theorem good_37_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_37_8_8_0
theorem cell_37_8 : Cell SqPack.T2.D7Side18.table 18 37 8 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 8) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_8_0 | exact good_37_8_1 | exact good_37_8_2 | exact good_37_8_3 | exact good_37_8_4 | exact good_37_8_5 | exact good_37_8_6 | exact good_37_8_7 | exact good_37_8_8 | (convert good_37_8_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_8_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_8_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_8_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_8_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_8_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_8_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_8_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_8_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_3 : SqPack.T2.R12Near.NearRoot 32 3 := by
  first | exact cell_37_8 | (show Cell SqPack.T2.D7Side18.table 18 37 8 0 (1/128); exact cell_37_8) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_8)
#print axioms q_32_3
theorem good_37_9_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_37_9_0_0
theorem good_37_9_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_37_9_1_0
theorem good_37_9_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_37_9_2_0
theorem good_37_9_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_37_9_3_0
theorem good_37_9_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_37_9_4_0
theorem good_37_9_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_37_9_5_0
theorem good_37_9_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_37_9_6_0
theorem good_37_9_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_37_9_7_0
theorem good_37_9_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_37_9_8_0
theorem cell_37_9 : Cell SqPack.T2.D7Side18.table 18 37 9 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 9) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_9_0 | exact good_37_9_1 | exact good_37_9_2 | exact good_37_9_3 | exact good_37_9_4 | exact good_37_9_5 | exact good_37_9_6 | exact good_37_9_7 | exact good_37_9_8 | (convert good_37_9_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_9_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_9_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_9_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_9_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_9_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_9_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_9_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_9_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_4 : SqPack.T2.R12Near.NearRoot 32 4 := by
  first | exact cell_37_9 | (show Cell SqPack.T2.D7Side18.table 18 37 9 0 (1/128); exact cell_37_9) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_9)
#print axioms q_32_4
theorem good_37_10_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_37_10_0_0
theorem good_37_10_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_37_10_1_0
theorem good_37_10_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_37_10_2_0
theorem good_37_10_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_37_10_3_0
theorem good_37_10_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_37_10_4_0
theorem good_37_10_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_37_10_5_0
theorem good_37_10_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_37_10_6_0
theorem good_37_10_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_37_10_7_0
theorem good_37_10_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_37_10_8_0
theorem cell_37_10 : Cell SqPack.T2.D7Side18.table 18 37 10 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 10) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_10_0 | exact good_37_10_1 | exact good_37_10_2 | exact good_37_10_3 | exact good_37_10_4 | exact good_37_10_5 | exact good_37_10_6 | exact good_37_10_7 | exact good_37_10_8 | (convert good_37_10_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_10_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_10_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_10_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_10_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_10_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_10_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_10_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_10_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_5 : SqPack.T2.R12Near.NearRoot 32 5 := by
  first | exact cell_37_10 | (show Cell SqPack.T2.D7Side18.table 18 37 10 0 (1/128); exact cell_37_10) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_10)
#print axioms q_32_5
theorem good_37_11_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_37_11_0_0
theorem good_37_11_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_37_11_1_0
theorem good_37_11_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_37_11_2_0
theorem good_37_11_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_37_11_3_0
theorem good_37_11_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_37_11_4_0
theorem good_37_11_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_37_11_5_0
theorem good_37_11_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_37_11_6_0
theorem good_37_11_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_37_11_7_0
theorem good_37_11_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_37_11_8_0
theorem cell_37_11 : Cell SqPack.T2.D7Side18.table 18 37 11 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 11) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_11_0 | exact good_37_11_1 | exact good_37_11_2 | exact good_37_11_3 | exact good_37_11_4 | exact good_37_11_5 | exact good_37_11_6 | exact good_37_11_7 | exact good_37_11_8 | (convert good_37_11_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_11_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_11_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_11_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_11_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_11_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_11_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_11_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_11_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_6 : SqPack.T2.R12Near.NearRoot 32 6 := by
  first | exact cell_37_11 | (show Cell SqPack.T2.D7Side18.table 18 37 11 0 (1/128); exact cell_37_11) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_11)
#print axioms q_32_6
theorem good_37_13_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_37_13_0_0
theorem good_37_13_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_37_13_1_0
theorem good_37_13_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_37_13_2_0
theorem good_37_13_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_37_13_3_0
theorem good_37_13_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_37_13_4_0
theorem good_37_13_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_37_13_5_0
theorem good_37_13_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_37_13_6_0
theorem good_37_13_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_37_13_7_0
theorem good_37_13_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_37_13_8_0
theorem cell_37_13 : Cell SqPack.T2.D7Side18.table 18 37 13 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 13) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_13_0 | exact good_37_13_1 | exact good_37_13_2 | exact good_37_13_3 | exact good_37_13_4 | exact good_37_13_5 | exact good_37_13_6 | exact good_37_13_7 | exact good_37_13_8 | (convert good_37_13_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_13_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_13_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_13_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_13_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_13_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_13_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_13_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_13_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_8 : SqPack.T2.R12Near.NearRoot 32 8 := by
  first | exact cell_37_13 | (show Cell SqPack.T2.D7Side18.table 18 37 13 0 (1/128); exact cell_37_13) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_13)
#print axioms q_32_8
theorem good_37_14_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_37_14_0_0
private theorem node_37_14_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_37_14_1_4 leaf_37_14_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_37_14_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_14_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_14_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_37_14_1_3 node_37_14_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_37_14_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_14_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_14_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_37_14_1_2 node_37_14_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_37_14_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_14_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_14_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_37_14_1_1 node_37_14_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_37_14_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_14_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_14_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_37_14_1_0 node_37_14_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_37_14_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_14_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_14_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := node_37_14_1_4
private theorem node_37_14_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩) leaf_37_14_2_1 leaf_37_14_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩)
          · convert leaf_37_14_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_14_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_14_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩) leaf_37_14_2_3 leaf_37_14_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert leaf_37_14_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_14_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_14_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) node_37_14_2_0 node_37_14_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert node_37_14_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_14_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_14_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) leaf_37_14_2_0 node_37_14_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert leaf_37_14_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_14_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_14_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩) leaf_37_14_2_6 leaf_37_14_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩)
          · convert leaf_37_14_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_14_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_14_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_37_14_2_8 leaf_37_14_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_37_14_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_14_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_14_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) node_37_14_2_4 node_37_14_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_37_14_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_14_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_14_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_37_14_2_5 node_37_14_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_37_14_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_14_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_14_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_37_14_2_3 node_37_14_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_37_14_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_14_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_14_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩) leaf_37_14_2_11 leaf_37_14_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert leaf_37_14_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_14_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_14_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩) leaf_37_14_2_13 leaf_37_14_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert leaf_37_14_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_14_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_14_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) node_37_14_2_9 node_37_14_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert node_37_14_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_14_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_14_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) leaf_37_14_2_10 node_37_14_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert leaf_37_14_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_14_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_14_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩) leaf_37_14_2_16 leaf_37_14_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩)
          · convert leaf_37_14_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_14_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_14_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_37_14_2_18 leaf_37_14_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_37_14_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_14_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_14_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) node_37_14_2_13 node_37_14_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_37_14_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_14_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_14_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_37_14_2_15 node_37_14_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_37_14_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_14_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_14_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_37_14_2_12 node_37_14_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_37_14_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_14_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_14_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) node_37_14_2_8 node_37_14_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_37_14_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_14_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_14_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩) leaf_37_14_2_21 leaf_37_14_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩)
          · convert leaf_37_14_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_14_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_14_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_37_14_2_23 leaf_37_14_2_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_37_14_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_14_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_14_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) node_37_14_2_19 node_37_14_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert node_37_14_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_14_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_14_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_37_14_2_20 node_37_14_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_37_14_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_14_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_14_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩⟩) leaf_37_14_2_26 leaf_37_14_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩⟩)
          · convert leaf_37_14_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_14_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_14_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_37_14_2_28 leaf_37_14_2_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_37_14_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_14_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_14_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩) node_37_14_2_23 node_37_14_2_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_37_14_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_14_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_14_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_37_14_2_25 node_37_14_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_37_14_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_14_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_14_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_37_14_2_22 node_37_14_2_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_37_14_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_14_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_14_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_37_14_2_30 leaf_37_14_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_37_14_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_14_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_14_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩) leaf_37_14_2_32 leaf_37_14_2_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩)
          · convert leaf_37_14_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_14_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_14_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_37_14_2_34 leaf_37_14_2_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_37_14_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_14_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_14_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) node_37_14_2_29 node_37_14_2_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert node_37_14_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_14_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_14_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) node_37_14_2_28 node_37_14_2_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert node_37_14_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_14_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_14_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩⟩) leaf_37_14_2_37 leaf_37_14_2_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩⟩)
          · convert leaf_37_14_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_14_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_14_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩⟩) leaf_37_14_2_39 leaf_37_14_2_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_37_14_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_14_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_14_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩) node_37_14_2_33 node_37_14_2_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_37_14_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_14_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_14_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩) leaf_37_14_2_36 node_37_14_2_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_37_14_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_14_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_14_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_37_14_2_32 node_37_14_2_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_37_14_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_14_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_14_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) node_37_14_2_27 node_37_14_2_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_37_14_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_14_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_14_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) node_37_14_2_18 node_37_14_2_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_37_14_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_14_2_38 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_14_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_37_14_2_39
theorem good_37_14_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_37_14_3_0
theorem good_37_14_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := leaf_37_14_4_0
private theorem node_37_14_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_37_14_5_0 leaf_37_14_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_37_14_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_14_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_14_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) node_37_14_5_0 leaf_37_14_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_37_14_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_14_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_14_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_37_14_5_3 leaf_37_14_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_37_14_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_14_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_14_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_37_14_5_2 leaf_37_14_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_37_14_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_14_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_14_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_37_14_5_6 leaf_37_14_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_37_14_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_14_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_14_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) node_37_14_5_4 leaf_37_14_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert node_37_14_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_14_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_14_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_37_14_5_5 leaf_37_14_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_37_14_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_14_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_14_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) leaf_37_14_5_10 leaf_37_14_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_37_14_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_14_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_14_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_37_14_5_6 node_37_14_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_37_14_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_14_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_14_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) node_37_14_5_3 node_37_14_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_37_14_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_14_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_14_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) node_37_14_5_1 node_37_14_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_37_14_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_14_5_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_14_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_37_14_5_10
theorem good_37_14_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_37_14_6_0
theorem good_37_14_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := leaf_37_14_7_0
private theorem node_37_14_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_37_14_8_0 leaf_37_14_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_37_14_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_14_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_14_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) leaf_37_14_8_2 leaf_37_14_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_37_14_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_14_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_14_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) node_37_14_8_0 node_37_14_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_37_14_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_14_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_14_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_37_14_8_2
theorem cell_37_14 : Cell SqPack.T2.D7Side18.table 18 37 14 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 14) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_14_0 | exact good_37_14_1 | exact good_37_14_2 | exact good_37_14_3 | exact good_37_14_4 | exact good_37_14_5 | exact good_37_14_6 | exact good_37_14_7 | exact good_37_14_8 | (convert good_37_14_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_14_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_14_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_14_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_14_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_14_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_14_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_14_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_14_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_9 : SqPack.T2.R12Near.NearRoot 32 9 := by
  first | exact cell_37_14 | (show Cell SqPack.T2.D7Side18.table 18 37 14 0 (1/128); exact cell_37_14) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_14)
#print axioms q_32_9
private theorem node_37_15_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩) leaf_37_15_0_1 leaf_37_15_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩)
          · convert leaf_37_15_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_15_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩⟩) leaf_37_15_0_3 leaf_37_15_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩⟩)
          · convert leaf_37_15_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_15_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩) node_37_15_0_0 node_37_15_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩)
          · convert node_37_15_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_15_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩) leaf_37_15_0_0 node_37_15_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩)
          · convert leaf_37_15_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_15_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), (1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), (1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_37_15_0_5 leaf_37_15_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), (1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_37_15_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_15_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩) leaf_37_15_0_7 leaf_37_15_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩)
          · convert leaf_37_15_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_15_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_37_15_0_9 leaf_37_15_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_37_15_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_15_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) node_37_15_0_5 node_37_15_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert node_37_15_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_15_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) node_37_15_0_4 node_37_15_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert node_37_15_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_15_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) node_37_15_0_3 node_37_15_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert node_37_15_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_15_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (5/16)⟩⟩) leaf_37_15_0_12 leaf_37_15_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (5/16)⟩⟩)
          · convert leaf_37_15_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_15_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩⟩) leaf_37_15_0_14 leaf_37_15_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩⟩)
          · convert leaf_37_15_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_15_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩) node_37_15_0_10 node_37_15_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩)
          · convert node_37_15_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_15_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩) leaf_37_15_0_11 node_37_15_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩)
          · convert leaf_37_15_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_15_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_37_15_0_16 leaf_37_15_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_37_15_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_15_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩) leaf_37_15_0_18 leaf_37_15_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert leaf_37_15_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_15_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_37_15_0_20 leaf_37_15_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_37_15_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_15_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) node_37_15_0_15 node_37_15_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_37_15_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_15_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) node_37_15_0_14 node_37_15_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_37_15_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_15_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) node_37_15_0_13 node_37_15_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_37_15_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_15_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) node_37_15_0_9 node_37_15_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_37_15_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_15_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_37_15_0_24 leaf_37_15_0_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_37_15_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_15_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_37_15_0_23 node_37_15_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_37_15_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_15_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_37_15_0_22 node_37_15_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_37_15_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_15_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_37_15_0_28 leaf_37_15_0_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_37_15_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_15_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_37_15_0_27 node_37_15_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_37_15_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_15_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_37_15_0_26 node_37_15_0_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_37_15_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_15_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) node_37_15_0_23 node_37_15_0_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_37_15_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_15_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_37_15_0_30 leaf_37_15_0_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_37_15_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_15_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩) leaf_37_15_0_32 leaf_37_15_0_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert leaf_37_15_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_15_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_37_15_0_34 leaf_37_15_0_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_37_15_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_15_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) node_37_15_0_29 node_37_15_0_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert node_37_15_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_15_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) node_37_15_0_28 node_37_15_0_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert node_37_15_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_15_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩) leaf_37_15_0_37 leaf_37_15_0_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert leaf_37_15_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_15_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) leaf_37_15_0_39 leaf_37_15_0_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_37_15_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_15_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) node_37_15_0_33 node_37_15_0_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_37_15_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_15_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) leaf_37_15_0_36 node_37_15_0_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_37_15_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_15_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_37_15_0_32 node_37_15_0_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_37_15_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_15_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) node_37_15_0_27 node_37_15_0_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_37_15_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_15_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) node_37_15_0_20 node_37_15_0_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert node_37_15_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_15_0_38 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_15_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_37_15_0_39
private theorem node_37_15_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) leaf_37_15_1_1 leaf_37_15_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert leaf_37_15_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_15_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) node_37_15_1_0 leaf_37_15_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert node_37_15_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_15_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) leaf_37_15_1_0 node_37_15_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert leaf_37_15_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_15_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩) leaf_37_15_1_4 leaf_37_15_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert leaf_37_15_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_15_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩) leaf_37_15_1_6 leaf_37_15_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert leaf_37_15_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_15_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) node_37_15_1_3 node_37_15_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert node_37_15_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_15_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) node_37_15_1_2 node_37_15_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert node_37_15_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_15_1_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_15_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := node_37_15_1_6
private theorem node_37_15_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩) leaf_37_15_2_0 leaf_37_15_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩)
          · convert leaf_37_15_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_15_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_15_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := node_37_15_2_0
private theorem node_37_15_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩) leaf_37_15_3_0 leaf_37_15_3_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩)
          · convert leaf_37_15_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_15_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩) node_37_15_3_0 leaf_37_15_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩)
          · convert node_37_15_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_15_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩) node_37_15_3_1 leaf_37_15_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩)
          · convert node_37_15_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_15_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_37_15_3_4 leaf_37_15_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_37_15_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_15_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) node_37_15_3_3 leaf_37_15_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert node_37_15_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_15_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) node_37_15_3_2 node_37_15_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert node_37_15_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_15_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_37_15_3_8 leaf_37_15_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_37_15_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_15_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) leaf_37_15_3_7 node_37_15_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_37_15_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_15_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) node_37_15_3_5 node_37_15_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert node_37_15_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_15_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_37_15_3_11 leaf_37_15_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_37_15_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_15_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/40), (1/2)⟩, ⟨(15/4), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/40), (1/2)⟩, ⟨(15/4), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_37_15_3_13 leaf_37_15_3_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/40), (1/2)⟩, ⟨(15/4), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_37_15_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_15_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) node_37_15_3_9 node_37_15_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_37_15_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_15_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_37_15_3_10 node_37_15_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_37_15_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_15_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩) leaf_37_15_3_15 leaf_37_15_3_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩)
          · convert leaf_37_15_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_15_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) node_37_15_3_13 leaf_37_15_3_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_37_15_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_15_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) node_37_15_3_12 node_37_15_3_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_37_15_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_15_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) node_37_15_3_8 node_37_15_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_37_15_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_15_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_37_15_3_19 leaf_37_15_3_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_37_15_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_15_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_37_15_3_18 node_37_15_3_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_37_15_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_15_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_37_15_3_21 leaf_37_15_3_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_37_15_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_15_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) node_37_15_3_19 leaf_37_15_3_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_37_15_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_15_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) node_37_15_3_18 node_37_15_3_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_37_15_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_15_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_37_15_3_24 leaf_37_15_3_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_37_15_3_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_15_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_37_15_3_22 leaf_37_15_3_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_37_15_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_15_3_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) leaf_37_15_3_27 leaf_37_15_3_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_37_15_3_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_15_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_37_15_3_23 node_37_15_3_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_37_15_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_15_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_3_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) node_37_15_3_21 node_37_15_3_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_37_15_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_15_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_3_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) node_37_15_3_16 node_37_15_3_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert node_37_15_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_15_3_26 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_15_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_37_15_3_27
theorem good_37_15_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := leaf_37_15_4_0
theorem good_37_15_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := leaf_37_15_5_0
private theorem node_37_15_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) leaf_37_15_6_0 leaf_37_15_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_37_15_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_15_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_37_15_6_2 leaf_37_15_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_37_15_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_15_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) node_37_15_6_0 node_37_15_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_37_15_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_15_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_37_15_6_4 leaf_37_15_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_37_15_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_15_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) node_37_15_6_3 leaf_37_15_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_37_15_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_15_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_15_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) node_37_15_6_2 node_37_15_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert node_37_15_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_15_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_15_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_37_15_6_5
theorem good_37_15_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := leaf_37_15_7_0
theorem good_37_15_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := leaf_37_15_8_0
theorem cell_37_15 : Cell SqPack.T2.D7Side18.table 18 37 15 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 15) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_15_0 | exact good_37_15_1 | exact good_37_15_2 | exact good_37_15_3 | exact good_37_15_4 | exact good_37_15_5 | exact good_37_15_6 | exact good_37_15_7 | exact good_37_15_8 | (convert good_37_15_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_15_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_15_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_15_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_15_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_15_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_15_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_15_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_15_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_10 : SqPack.T2.R12Near.NearRoot 32 10 := by
  first | exact cell_37_15 | (show Cell SqPack.T2.D7Side18.table 18 37 15 0 (1/128); exact cell_37_15) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_15)
#print axioms q_32_10
theorem good_37_16_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_37_16_0_0
theorem good_37_16_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_37_16_1_0
theorem good_37_16_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_37_16_2_0
theorem good_37_16_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_37_16_3_0
theorem good_37_16_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_37_16_4_0
theorem good_37_16_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_37_16_5_0
theorem good_37_16_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_37_16_6_0
theorem good_37_16_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_37_16_7_0
theorem good_37_16_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_37_16_8_0
theorem cell_37_16 : Cell SqPack.T2.D7Side18.table 18 37 16 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 16) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_16_0 | exact good_37_16_1 | exact good_37_16_2 | exact good_37_16_3 | exact good_37_16_4 | exact good_37_16_5 | exact good_37_16_6 | exact good_37_16_7 | exact good_37_16_8 | (convert good_37_16_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_16_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_16_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_16_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_16_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_16_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_16_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_16_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_16_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_11 : SqPack.T2.R12Near.NearRoot 32 11 := by
  first | exact cell_37_16 | (show Cell SqPack.T2.D7Side18.table 18 37 16 0 (1/128); exact cell_37_16) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_16)
#print axioms q_32_11
theorem good_37_17_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_37_17_0_0
theorem good_37_17_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_37_17_1_0
theorem good_37_17_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_37_17_2_0
theorem good_37_17_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_37_17_3_0
theorem good_37_17_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_37_17_4_0
theorem good_37_17_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_37_17_5_0
theorem good_37_17_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_37_17_6_0
theorem good_37_17_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_37_17_7_0
theorem good_37_17_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_37_17_8_0
theorem cell_37_17 : Cell SqPack.T2.D7Side18.table 18 37 17 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 17) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_17_0 | exact good_37_17_1 | exact good_37_17_2 | exact good_37_17_3 | exact good_37_17_4 | exact good_37_17_5 | exact good_37_17_6 | exact good_37_17_7 | exact good_37_17_8 | (convert good_37_17_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_17_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_17_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_17_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_17_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_17_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_17_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_17_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_17_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_12 : SqPack.T2.R12Near.NearRoot 32 12 := by
  first | exact cell_37_17 | (show Cell SqPack.T2.D7Side18.table 18 37 17 0 (1/128); exact cell_37_17) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_17)
#print axioms q_32_12
theorem good_37_18_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_37_18_0_0
theorem good_37_18_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_37_18_1_0
theorem good_37_18_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_37_18_2_0
theorem good_37_18_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_37_18_3_0
theorem good_37_18_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_37_18_4_0
theorem good_37_18_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_37_18_5_0
theorem good_37_18_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_37_18_6_0
theorem good_37_18_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_37_18_7_0
theorem good_37_18_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_37_18_8_0
theorem cell_37_18 : Cell SqPack.T2.D7Side18.table 18 37 18 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 18) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_18_0 | exact good_37_18_1 | exact good_37_18_2 | exact good_37_18_3 | exact good_37_18_4 | exact good_37_18_5 | exact good_37_18_6 | exact good_37_18_7 | exact good_37_18_8 | (convert good_37_18_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_18_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_18_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_18_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_18_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_18_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_18_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_18_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_18_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_13 : SqPack.T2.R12Near.NearRoot 32 13 := by
  first | exact cell_37_18 | (show Cell SqPack.T2.D7Side18.table 18 37 18 0 (1/128); exact cell_37_18) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_18)
#print axioms q_32_13
theorem good_37_19_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_37_19_0_0
theorem good_37_19_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_37_19_1_0
theorem good_37_19_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_37_19_2_0
theorem good_37_19_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_37_19_3_0
theorem good_37_19_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_37_19_4_0
theorem good_37_19_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_37_19_5_0
theorem good_37_19_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_37_19_6_0
theorem good_37_19_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_37_19_7_0
theorem good_37_19_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_37_19_8_0
theorem cell_37_19 : Cell SqPack.T2.D7Side18.table 18 37 19 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 19) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_19_0 | exact good_37_19_1 | exact good_37_19_2 | exact good_37_19_3 | exact good_37_19_4 | exact good_37_19_5 | exact good_37_19_6 | exact good_37_19_7 | exact good_37_19_8 | (convert good_37_19_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_19_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_19_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_19_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_19_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_19_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_19_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_19_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_19_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_14 : SqPack.T2.R12Near.NearRoot 32 14 := by
  first | exact cell_37_19 | (show Cell SqPack.T2.D7Side18.table 18 37 19 0 (1/128); exact cell_37_19) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_19)
#print axioms q_32_14
theorem good_37_20_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_37_20_0_0
theorem good_37_20_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_37_20_1_0
theorem good_37_20_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_37_20_2_0
theorem good_37_20_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_37_20_3_0
theorem good_37_20_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_37_20_4_0
theorem good_37_20_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_37_20_5_0
theorem good_37_20_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_37_20_6_0
theorem good_37_20_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_37_20_7_0
theorem good_37_20_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_37_20_8_0
theorem cell_37_20 : Cell SqPack.T2.D7Side18.table 18 37 20 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 20) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_20_0 | exact good_37_20_1 | exact good_37_20_2 | exact good_37_20_3 | exact good_37_20_4 | exact good_37_20_5 | exact good_37_20_6 | exact good_37_20_7 | exact good_37_20_8 | (convert good_37_20_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_20_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_20_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_20_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_20_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_20_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_20_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_20_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_20_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_15 : SqPack.T2.R12Near.NearRoot 32 15 := by
  first | exact cell_37_20 | (show Cell SqPack.T2.D7Side18.table 18 37 20 0 (1/128); exact cell_37_20) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_20)
#print axioms q_32_15
theorem good_37_21_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_37_21_0_0
theorem good_37_21_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_37_21_1_0
theorem good_37_21_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_37_21_2_0
theorem good_37_21_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_37_21_3_0
theorem good_37_21_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_37_21_4_0
theorem good_37_21_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_37_21_5_0
theorem good_37_21_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_37_21_6_0
theorem good_37_21_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_37_21_7_0
theorem good_37_21_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_37_21_8_0
theorem cell_37_21 : Cell SqPack.T2.D7Side18.table 18 37 21 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 21) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_21_0 | exact good_37_21_1 | exact good_37_21_2 | exact good_37_21_3 | exact good_37_21_4 | exact good_37_21_5 | exact good_37_21_6 | exact good_37_21_7 | exact good_37_21_8 | (convert good_37_21_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_21_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_21_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_21_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_21_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_21_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_21_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_21_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_21_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_16 : SqPack.T2.R12Near.NearRoot 32 16 := by
  first | exact cell_37_21 | (show Cell SqPack.T2.D7Side18.table 18 37 21 0 (1/128); exact cell_37_21) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_21)
#print axioms q_32_16
theorem good_37_22_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_37_22_0_0
theorem good_37_22_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_37_22_1_0
theorem good_37_22_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_37_22_2_0
theorem good_37_22_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_37_22_3_0
theorem good_37_22_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_37_22_4_0
theorem good_37_22_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_37_22_5_0
theorem good_37_22_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_37_22_6_0
theorem good_37_22_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_37_22_7_0
theorem good_37_22_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_37_22_8_0
theorem cell_37_22 : Cell SqPack.T2.D7Side18.table 18 37 22 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 22) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_22_0 | exact good_37_22_1 | exact good_37_22_2 | exact good_37_22_3 | exact good_37_22_4 | exact good_37_22_5 | exact good_37_22_6 | exact good_37_22_7 | exact good_37_22_8 | (convert good_37_22_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_22_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_22_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_22_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_22_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_22_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_22_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_22_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_22_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_17 : SqPack.T2.R12Near.NearRoot 32 17 := by
  first | exact cell_37_22 | (show Cell SqPack.T2.D7Side18.table 18 37 22 0 (1/128); exact cell_37_22) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_22)
#print axioms q_32_17
theorem good_37_23_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_37_23_0_0
theorem good_37_23_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_37_23_1_0
theorem good_37_23_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_37_23_2_0
theorem good_37_23_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_37_23_3_0
theorem good_37_23_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_37_23_4_0
theorem good_37_23_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_37_23_5_0
theorem good_37_23_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_37_23_6_0
theorem good_37_23_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_37_23_7_0
theorem good_37_23_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_37_23_8_0
theorem cell_37_23 : Cell SqPack.T2.D7Side18.table 18 37 23 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 23) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_23_0 | exact good_37_23_1 | exact good_37_23_2 | exact good_37_23_3 | exact good_37_23_4 | exact good_37_23_5 | exact good_37_23_6 | exact good_37_23_7 | exact good_37_23_8 | (convert good_37_23_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_23_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_23_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_23_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_23_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_23_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_23_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_23_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_23_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_18 : SqPack.T2.R12Near.NearRoot 32 18 := by
  first | exact cell_37_23 | (show Cell SqPack.T2.D7Side18.table 18 37 23 0 (1/128); exact cell_37_23) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_23)
#print axioms q_32_18
theorem good_37_24_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_37_24_0_0
theorem good_37_24_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_37_24_1_0
private theorem node_37_24_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_37_24_2_1 leaf_37_24_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_37_24_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_24_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_24_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_37_24_2_0 node_37_24_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_37_24_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_24_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_24_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_37_24_2_3 leaf_37_24_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_37_24_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_24_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_24_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) leaf_37_24_2_5 leaf_37_24_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert leaf_37_24_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_24_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_24_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_37_24_2_3 leaf_37_24_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_37_24_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_24_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_24_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_37_24_2_2 node_37_24_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_37_24_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_24_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_24_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_37_24_2_1 node_37_24_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_37_24_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_24_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_24_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_37_24_2_6
theorem good_37_24_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_37_24_3_0
theorem good_37_24_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_37_24_4_0
private theorem node_37_24_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_37_24_5_0 leaf_37_24_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_37_24_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_24_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_24_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_37_24_5_2 leaf_37_24_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_37_24_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_24_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_24_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) node_37_24_5_0 node_37_24_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert node_37_24_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_24_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_24_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_37_24_5_4 leaf_37_24_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_37_24_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_24_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_24_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) node_37_24_5_2 node_37_24_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_37_24_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_24_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_24_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_37_24_5_6 leaf_37_24_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_37_24_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_24_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_24_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) leaf_37_24_5_8 leaf_37_24_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_37_24_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_24_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_24_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) leaf_37_24_5_10 leaf_37_24_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_37_24_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_24_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_24_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_37_24_5_6 node_37_24_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_37_24_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_24_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_24_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_37_24_5_5 node_37_24_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_37_24_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_24_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_24_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_37_24_5_4 node_37_24_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_37_24_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_24_5_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_24_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_37_24_5_10
theorem good_37_24_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_37_24_6_0
theorem good_37_24_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_37_24_7_0
private theorem node_37_24_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_37_24_8_0 leaf_37_24_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_37_24_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_24_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_24_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_37_24_8_2 leaf_37_24_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_37_24_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_24_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_24_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) node_37_24_8_0 node_37_24_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_37_24_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_24_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_24_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_37_24_8_4 leaf_37_24_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_37_24_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_24_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_24_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_37_24_8_3 leaf_37_24_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_37_24_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_24_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_24_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_37_24_8_2 node_37_24_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_37_24_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_24_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_24_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_37_24_8_5
theorem cell_37_24 : Cell SqPack.T2.D7Side18.table 18 37 24 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 24) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_24_0 | exact good_37_24_1 | exact good_37_24_2 | exact good_37_24_3 | exact good_37_24_4 | exact good_37_24_5 | exact good_37_24_6 | exact good_37_24_7 | exact good_37_24_8 | (convert good_37_24_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_24_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_24_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_24_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_24_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_24_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_24_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_24_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_24_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_19 : SqPack.T2.R12Near.NearRoot 32 19 := by
  first | exact cell_37_24 | (show Cell SqPack.T2.D7Side18.table 18 37 24 0 (1/128); exact cell_37_24) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_24)
#print axioms q_32_19
private theorem node_37_25_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩) leaf_37_25_0_1 leaf_37_25_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_37_25_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_25_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_25_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩) leaf_37_25_0_0 node_37_25_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_37_25_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_25_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_25_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩) leaf_37_25_0_4 leaf_37_25_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_37_25_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_25_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_25_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) leaf_37_25_0_3 node_37_25_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_37_25_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_25_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_25_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) node_37_25_0_1 node_37_25_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_37_25_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_25_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_25_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩) leaf_37_25_0_7 leaf_37_25_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert leaf_37_25_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_25_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_25_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩) leaf_37_25_0_6 node_37_25_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert leaf_37_25_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_25_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_25_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) node_37_25_0_6 leaf_37_25_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert node_37_25_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_25_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_25_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) leaf_37_25_0_10 leaf_37_25_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert leaf_37_25_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_25_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_25_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) node_37_25_0_8 leaf_37_25_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_37_25_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_25_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_25_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) node_37_25_0_7 node_37_25_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_37_25_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_25_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_25_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) node_37_25_0_4 node_37_25_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert node_37_25_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_25_0_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_25_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := node_37_25_0_11
theorem good_37_25_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := leaf_37_25_1_0
theorem good_37_25_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := leaf_37_25_2_0
private theorem node_37_25_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩) leaf_37_25_3_0 leaf_37_25_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩)
          · convert leaf_37_25_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_25_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_25_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩) node_37_25_3_0 leaf_37_25_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert node_37_25_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_25_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_25_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(151/40), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(151/40), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩) leaf_37_25_3_5 leaf_37_25_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(151/40), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_37_25_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_25_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_25_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩) leaf_37_25_3_4 node_37_25_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_37_25_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_25_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_25_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩) leaf_37_25_3_3 node_37_25_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_37_25_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_25_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_25_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩) node_37_25_3_1 node_37_25_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert node_37_25_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_25_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_25_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/40), (1/2)⟩, ⟨(15/4), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/40), (1/2)⟩, ⟨(15/4), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩) leaf_37_25_3_8 leaf_37_25_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/40), (1/2)⟩, ⟨(15/4), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩)
          · convert leaf_37_25_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_25_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_25_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩) leaf_37_25_3_7 node_37_25_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩)
          · convert leaf_37_25_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_25_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_25_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩) leaf_37_25_3_10 leaf_37_25_3_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_37_25_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_25_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_25_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) node_37_25_3_7 node_37_25_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_37_25_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_25_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_25_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(151/40), (-1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(151/40), (-1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩) leaf_37_25_3_12 leaf_37_25_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(151/40), (-1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩)
          · convert leaf_37_25_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_25_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_25_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩) node_37_25_3_10 leaf_37_25_3_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩)
          · convert node_37_25_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_25_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_25_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) node_37_25_3_11 leaf_37_25_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_37_25_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_25_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_25_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) node_37_25_3_9 node_37_25_3_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_37_25_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_25_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_25_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) node_37_25_3_5 node_37_25_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_37_25_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_25_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_25_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) leaf_37_25_3_17 leaf_37_25_3_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert leaf_37_25_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_25_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_25_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) leaf_37_25_3_16 node_37_25_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert leaf_37_25_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_25_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_25_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(151/40), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(151/40), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩) leaf_37_25_3_19 leaf_37_25_3_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(151/40), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert leaf_37_25_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_25_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_25_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(151/40), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(151/40), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩) leaf_37_25_3_21 leaf_37_25_3_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(151/40), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert leaf_37_25_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_25_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_25_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩) node_37_25_3_17 node_37_25_3_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert node_37_25_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_25_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_25_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(151/40), (-1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(151/40), (-1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) leaf_37_25_3_23 leaf_37_25_3_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(151/40), (-1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert leaf_37_25_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_25_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_25_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) node_37_25_3_20 leaf_37_25_3_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert node_37_25_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_25_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_25_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) node_37_25_3_19 node_37_25_3_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert node_37_25_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_25_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_25_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) node_37_25_3_16 node_37_25_3_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert node_37_25_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_25_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_25_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) leaf_37_25_3_26 leaf_37_25_3_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert leaf_37_25_3_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_25_3_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_25_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(151/40), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(151/40), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) leaf_37_25_3_29 leaf_37_25_3_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(151/40), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert leaf_37_25_3_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_25_3_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_25_3_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) leaf_37_25_3_28 node_37_25_3_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert leaf_37_25_3_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_25_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_25_3_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) leaf_37_25_3_31 leaf_37_25_3_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert leaf_37_25_3_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_25_3_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_25_3_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) node_37_25_3_26 node_37_25_3_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_37_25_3_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_25_3_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_25_3_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) node_37_25_3_24 node_37_25_3_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_37_25_3_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_25_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_25_3_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) node_37_25_3_23 node_37_25_3_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_37_25_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_25_3_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_25_3_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) node_37_25_3_14 node_37_25_3_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert node_37_25_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_25_3_30 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_25_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := node_37_25_3_31
theorem good_37_25_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := leaf_37_25_4_0
theorem good_37_25_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := leaf_37_25_5_0
private theorem node_37_25_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩) leaf_37_25_6_1 leaf_37_25_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_37_25_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_25_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_25_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩) node_37_25_6_0 leaf_37_25_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert node_37_25_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_25_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_25_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩) leaf_37_25_6_0 node_37_25_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_37_25_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_25_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_25_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) leaf_37_25_6_4 leaf_37_25_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_37_25_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_25_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_25_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) node_37_25_6_2 node_37_25_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_37_25_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_25_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_25_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩) leaf_37_25_6_6 leaf_37_25_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert leaf_37_25_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_25_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_25_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) node_37_25_6_5 leaf_37_25_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert node_37_25_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_25_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_25_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) leaf_37_25_6_9 leaf_37_25_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert leaf_37_25_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_25_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_25_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) node_37_25_6_7 leaf_37_25_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert node_37_25_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_25_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_25_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) node_37_25_6_8 leaf_37_25_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_37_25_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_25_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_25_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) node_37_25_6_6 node_37_25_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_37_25_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_25_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_25_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) node_37_25_6_4 node_37_25_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert node_37_25_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_25_6_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_25_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := node_37_25_6_11
theorem good_37_25_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := leaf_37_25_7_0
theorem good_37_25_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := leaf_37_25_8_0
theorem cell_37_25 : Cell SqPack.T2.D7Side18.table 18 37 25 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 25) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_25_0 | exact good_37_25_1 | exact good_37_25_2 | exact good_37_25_3 | exact good_37_25_4 | exact good_37_25_5 | exact good_37_25_6 | exact good_37_25_7 | exact good_37_25_8 | (convert good_37_25_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_25_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_25_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_25_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_25_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_25_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_25_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_25_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_25_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_20 : SqPack.T2.R12Near.NearRoot 32 20 := by
  first | exact cell_37_25 | (show Cell SqPack.T2.D7Side18.table 18 37 25 0 (1/128); exact cell_37_25) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_25)
#print axioms q_32_20
theorem good_37_26_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_37_26_0_0
theorem good_37_26_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_37_26_1_0
theorem good_37_26_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_37_26_2_0
theorem good_37_26_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_37_26_3_0
theorem good_37_26_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_37_26_4_0
theorem good_37_26_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_37_26_5_0
theorem good_37_26_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_37_26_6_0
theorem good_37_26_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_37_26_7_0
theorem good_37_26_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_37_26_8_0
theorem cell_37_26 : Cell SqPack.T2.D7Side18.table 18 37 26 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 26) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_26_0 | exact good_37_26_1 | exact good_37_26_2 | exact good_37_26_3 | exact good_37_26_4 | exact good_37_26_5 | exact good_37_26_6 | exact good_37_26_7 | exact good_37_26_8 | (convert good_37_26_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_26_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_26_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_26_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_26_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_26_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_26_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_26_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_26_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_21 : SqPack.T2.R12Near.NearRoot 32 21 := by
  first | exact cell_37_26 | (show Cell SqPack.T2.D7Side18.table 18 37 26 0 (1/128); exact cell_37_26) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_26)
#print axioms q_32_21
theorem good_37_27_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_37_27_0_0
theorem good_37_27_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_37_27_1_0
theorem good_37_27_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := leaf_37_27_2_0
theorem good_37_27_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_37_27_3_0
theorem good_37_27_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_37_27_4_0
theorem good_37_27_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := leaf_37_27_5_0
theorem good_37_27_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_37_27_6_0
theorem good_37_27_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_37_27_7_0
theorem good_37_27_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := leaf_37_27_8_0
theorem cell_37_27 : Cell SqPack.T2.D7Side18.table 18 37 27 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 27) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_27_0 | exact good_37_27_1 | exact good_37_27_2 | exact good_37_27_3 | exact good_37_27_4 | exact good_37_27_5 | exact good_37_27_6 | exact good_37_27_7 | exact good_37_27_8 | (convert good_37_27_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_27_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_27_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_27_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_27_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_27_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_27_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_27_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_27_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_22 : SqPack.T2.R12Near.NearRoot 32 22 := by
  first | exact cell_37_27 | (show Cell SqPack.T2.D7Side18.table 18 37 27 0 (1/128); exact cell_37_27) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_27)
#print axioms q_32_22
theorem good_37_28_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_37_28_0_0
theorem good_37_28_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_37_28_1_0
theorem good_37_28_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_37_28_2_0
theorem good_37_28_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_37_28_3_0
theorem good_37_28_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_37_28_4_0
theorem good_37_28_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_37_28_5_0
private theorem node_37_28_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) leaf_37_28_6_0 leaf_37_28_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert leaf_37_28_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_28_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_28_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := node_37_28_6_0
theorem good_37_28_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_37_28_7_0
theorem good_37_28_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_37_28_8_0
theorem cell_37_28 : Cell SqPack.T2.D7Side18.table 18 37 28 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 28) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_28_0 | exact good_37_28_1 | exact good_37_28_2 | exact good_37_28_3 | exact good_37_28_4 | exact good_37_28_5 | exact good_37_28_6 | exact good_37_28_7 | exact good_37_28_8 | (convert good_37_28_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_28_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_28_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_28_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_28_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_28_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_28_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_28_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_28_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_23 : SqPack.T2.R12Near.NearRoot 32 23 := by
  first | exact cell_37_28 | (show Cell SqPack.T2.D7Side18.table 18 37 28 0 (1/128); exact cell_37_28) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_28)
#print axioms q_32_23
theorem good_37_29_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_37_29_0_0
theorem good_37_29_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_37_29_1_0
theorem good_37_29_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_37_29_2_0
theorem good_37_29_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_37_29_3_0
theorem good_37_29_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_37_29_4_0
theorem good_37_29_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_37_29_5_0
theorem good_37_29_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_37_29_6_0
theorem good_37_29_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_37_29_7_0
theorem good_37_29_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_37_29_8_0
theorem cell_37_29 : Cell SqPack.T2.D7Side18.table 18 37 29 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 29) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_29_0 | exact good_37_29_1 | exact good_37_29_2 | exact good_37_29_3 | exact good_37_29_4 | exact good_37_29_5 | exact good_37_29_6 | exact good_37_29_7 | exact good_37_29_8 | (convert good_37_29_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_29_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_29_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_29_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_29_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_29_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_29_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_29_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_29_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_24 : SqPack.T2.R12Near.NearRoot 32 24 := by
  first | exact cell_37_29 | (show Cell SqPack.T2.D7Side18.table 18 37 29 0 (1/128); exact cell_37_29) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_29)
#print axioms q_32_24
theorem good_37_30_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_37_30_0_0
theorem good_37_30_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_37_30_1_0
theorem good_37_30_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_37_30_2_0
theorem good_37_30_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_37_30_3_0
theorem good_37_30_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_37_30_4_0
theorem good_37_30_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_37_30_5_0
theorem good_37_30_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_37_30_6_0
theorem good_37_30_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_37_30_7_0
theorem good_37_30_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_37_30_8_0
theorem cell_37_30 : Cell SqPack.T2.D7Side18.table 18 37 30 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 30) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_30_0 | exact good_37_30_1 | exact good_37_30_2 | exact good_37_30_3 | exact good_37_30_4 | exact good_37_30_5 | exact good_37_30_6 | exact good_37_30_7 | exact good_37_30_8 | (convert good_37_30_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_30_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_30_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_30_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_30_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_30_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_30_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_30_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_30_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_25 : SqPack.T2.R12Near.NearRoot 32 25 := by
  first | exact cell_37_30 | (show Cell SqPack.T2.D7Side18.table 18 37 30 0 (1/128); exact cell_37_30) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_30)
#print axioms q_32_25
theorem good_37_31_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_37_31_0_0
theorem good_37_31_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_37_31_1_0
theorem good_37_31_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_37_31_2_0
theorem good_37_31_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_37_31_3_0
theorem good_37_31_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_37_31_4_0
theorem good_37_31_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_37_31_5_0
theorem good_37_31_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_37_31_6_0
theorem good_37_31_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_37_31_7_0
theorem good_37_31_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_37_31_8_0
theorem cell_37_31 : Cell SqPack.T2.D7Side18.table 18 37 31 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 31) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_31_0 | exact good_37_31_1 | exact good_37_31_2 | exact good_37_31_3 | exact good_37_31_4 | exact good_37_31_5 | exact good_37_31_6 | exact good_37_31_7 | exact good_37_31_8 | (convert good_37_31_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_31_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_31_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_31_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_31_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_31_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_31_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_31_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_31_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_26 : SqPack.T2.R12Near.NearRoot 32 26 := by
  first | exact cell_37_31 | (show Cell SqPack.T2.D7Side18.table 18 37 31 0 (1/128); exact cell_37_31) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_31)
#print axioms q_32_26
theorem good_37_32_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_37_32_0_0
theorem good_37_32_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_37_32_1_0
theorem good_37_32_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_37_32_2_0
theorem good_37_32_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_37_32_3_0
theorem good_37_32_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_37_32_4_0
theorem good_37_32_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_37_32_5_0
theorem good_37_32_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_37_32_6_0
theorem good_37_32_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_37_32_7_0
theorem good_37_32_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_37_32_8_0
theorem cell_37_32 : Cell SqPack.T2.D7Side18.table 18 37 32 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 32) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_32_0 | exact good_37_32_1 | exact good_37_32_2 | exact good_37_32_3 | exact good_37_32_4 | exact good_37_32_5 | exact good_37_32_6 | exact good_37_32_7 | exact good_37_32_8 | (convert good_37_32_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_32_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_32_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_32_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_32_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_32_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_32_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_32_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_32_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_27 : SqPack.T2.R12Near.NearRoot 32 27 := by
  first | exact cell_37_32 | (show Cell SqPack.T2.D7Side18.table 18 37 32 0 (1/128); exact cell_37_32) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_32)
#print axioms q_32_27
theorem good_37_33_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_37_33_0_0
theorem good_37_33_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_37_33_1_0
theorem good_37_33_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_37_33_2_0
theorem good_37_33_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_37_33_3_0
theorem good_37_33_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_37_33_4_0
theorem good_37_33_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_37_33_5_0
theorem good_37_33_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_37_33_6_0
theorem good_37_33_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_37_33_7_0
theorem good_37_33_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_37_33_8_0
theorem cell_37_33 : Cell SqPack.T2.D7Side18.table 18 37 33 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 33) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_33_0 | exact good_37_33_1 | exact good_37_33_2 | exact good_37_33_3 | exact good_37_33_4 | exact good_37_33_5 | exact good_37_33_6 | exact good_37_33_7 | exact good_37_33_8 | (convert good_37_33_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_33_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_33_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_33_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_33_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_33_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_33_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_33_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_33_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_28 : SqPack.T2.R12Near.NearRoot 32 28 := by
  first | exact cell_37_33 | (show Cell SqPack.T2.D7Side18.table 18 37 33 0 (1/128); exact cell_37_33) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_33)
#print axioms q_32_28
theorem good_37_34_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := leaf_37_34_0_0
theorem good_37_34_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := leaf_37_34_1_0
private theorem node_37_34_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_37_34_2_2 leaf_37_34_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_37_34_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_34_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_34_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_37_34_2_1 node_37_34_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_37_34_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_34_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_34_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_37_34_2_0 node_37_34_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_37_34_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_34_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_34_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩) leaf_37_34_2_5 leaf_37_34_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert leaf_37_34_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_34_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_34_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_37_34_2_3 leaf_37_34_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_37_34_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_34_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_34_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_37_34_2_4 node_37_34_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_37_34_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_34_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_34_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) node_37_34_2_2 node_37_34_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_37_34_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_34_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_34_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_37_34_2_9 leaf_37_34_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_37_34_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_34_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_34_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_37_34_2_8 node_37_34_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_37_34_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_34_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_34_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_37_34_2_8 leaf_37_34_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_37_34_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_34_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_34_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩) leaf_37_34_2_12 leaf_37_34_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩)
          · convert leaf_37_34_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_34_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_34_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) node_37_34_2_10 leaf_37_34_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert node_37_34_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_34_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_34_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_37_34_2_11 leaf_37_34_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_37_34_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_34_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_34_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) node_37_34_2_9 node_37_34_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_37_34_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_34_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_34_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_37_34_2_6 node_37_34_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_37_34_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_34_2_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_34_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_37_34_2_14
theorem good_37_34_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := leaf_37_34_3_0
theorem good_37_34_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := leaf_37_34_4_0
private theorem node_37_34_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_37_34_5_0 leaf_37_34_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_37_34_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_34_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_34_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_37_34_5_2 leaf_37_34_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_37_34_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_34_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_34_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_37_34_5_0 node_37_34_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_37_34_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_34_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_34_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_37_34_5_4 leaf_37_34_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_37_34_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_34_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_34_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) node_37_34_5_2 node_37_34_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_37_34_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_34_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_34_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_37_34_5_6 leaf_37_34_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_37_34_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_34_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_34_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_37_34_5_5 leaf_37_34_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_37_34_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_34_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_34_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_37_34_5_9 leaf_37_34_5_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_37_34_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_34_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_34_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_37_34_5_7 leaf_37_34_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_37_34_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_34_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_34_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) leaf_37_34_5_12 leaf_37_34_5_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_37_34_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_34_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_34_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_37_34_5_8 node_37_34_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_37_34_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_34_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_34_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) node_37_34_5_6 node_37_34_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_37_34_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_34_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_34_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_37_34_5_4 node_37_34_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_37_34_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_34_5_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_34_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_37_34_5_12
theorem good_37_34_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := leaf_37_34_6_0
theorem good_37_34_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := leaf_37_34_7_0
private theorem node_37_34_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_37_34_8_0 leaf_37_34_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_37_34_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_34_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_34_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_37_34_8_2 leaf_37_34_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_37_34_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_34_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_34_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) node_37_34_8_0 node_37_34_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_37_34_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_34_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_34_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_37_34_8_4 leaf_37_34_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_37_34_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_34_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_34_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_37_34_8_3 leaf_37_34_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_37_34_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_34_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_34_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) leaf_37_34_8_7 leaf_37_34_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_37_34_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_34_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_34_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) node_37_34_8_4 node_37_34_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_37_34_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_34_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_34_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_37_34_8_2 node_37_34_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_37_34_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_34_8_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_34_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_37_34_8_7
theorem cell_37_34 : Cell SqPack.T2.D7Side18.table 18 37 34 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 34) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_34_0 | exact good_37_34_1 | exact good_37_34_2 | exact good_37_34_3 | exact good_37_34_4 | exact good_37_34_5 | exact good_37_34_6 | exact good_37_34_7 | exact good_37_34_8 | (convert good_37_34_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_34_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_34_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_34_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_34_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_34_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_34_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_34_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_34_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_29 : SqPack.T2.R12Near.NearRoot 32 29 := by
  first | exact cell_37_34 | (show Cell SqPack.T2.D7Side18.table 18 37 34 0 (1/128); exact cell_37_34) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_34)
#print axioms q_32_29
private theorem node_37_35_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩) leaf_37_35_0_0 leaf_37_35_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩)
          · convert leaf_37_35_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_35_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) node_37_35_0_0 leaf_37_35_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert node_37_35_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_35_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_37_35_0_4 leaf_37_35_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_37_35_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_35_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_37_35_0_3 node_37_35_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_37_35_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_35_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_37_35_0_1 node_37_35_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_37_35_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_35_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) leaf_37_35_0_7 leaf_37_35_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert leaf_37_35_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_35_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_37_35_0_5 leaf_37_35_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_37_35_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_35_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_37_35_0_6 node_37_35_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_37_35_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_35_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) node_37_35_0_4 node_37_35_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_37_35_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_35_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_37_35_0_11 leaf_37_35_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_37_35_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_35_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_37_35_0_10 node_37_35_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_37_35_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_35_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_37_35_0_10 leaf_37_35_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_37_35_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_35_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) leaf_37_35_0_14 leaf_37_35_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert leaf_37_35_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_35_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_37_35_0_12 leaf_37_35_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_37_35_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_35_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) leaf_37_35_0_17 leaf_37_35_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert leaf_37_35_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_35_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) leaf_37_35_0_19 leaf_37_35_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_37_35_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_35_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) node_37_35_0_14 node_37_35_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_37_35_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_35_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_37_35_0_13 node_37_35_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_37_35_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_35_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) node_37_35_0_11 node_37_35_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_37_35_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_35_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_37_35_0_8 node_37_35_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_37_35_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_35_0_18 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_35_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_37_35_0_19
theorem good_37_35_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := leaf_37_35_1_0
theorem good_37_35_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := leaf_37_35_2_0
private theorem node_37_35_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩) leaf_37_35_3_0 leaf_37_35_3_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩)
          · convert leaf_37_35_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_35_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) node_37_35_3_0 leaf_37_35_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert node_37_35_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_35_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/40), (1/2)⟩, ⟨(15/4), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/40), (1/2)⟩, ⟨(15/4), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) leaf_37_35_3_3 leaf_37_35_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/40), (1/2)⟩, ⟨(15/4), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert leaf_37_35_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_35_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) node_37_35_3_1 node_37_35_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert node_37_35_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_35_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_37_35_3_5 leaf_37_35_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_37_35_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_35_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) node_37_35_3_4 leaf_37_35_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_37_35_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_35_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_37_35_3_3 node_37_35_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_37_35_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_35_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(151/40), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(151/40), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_37_35_3_10 leaf_37_35_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(151/40), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_37_35_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_35_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_37_35_3_9 node_37_35_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_37_35_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_35_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) leaf_37_35_3_8 node_37_35_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_37_35_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_35_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_37_35_3_6 node_37_35_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_37_35_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_35_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/40), (1/2)⟩, ⟨(15/4), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/40), (1/2)⟩, ⟨(15/4), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) leaf_37_35_3_13 leaf_37_35_3_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/40), (1/2)⟩, ⟨(15/4), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert leaf_37_35_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_35_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) leaf_37_35_3_12 node_37_35_3_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert leaf_37_35_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_35_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) leaf_37_35_3_15 leaf_37_35_3_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert leaf_37_35_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_35_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_37_35_3_13 leaf_37_35_3_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_37_35_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_35_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/40), (1/2)⟩, ⟨(15/4), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/40), (1/2)⟩, ⟨(15/4), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_37_35_3_18 leaf_37_35_3_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/40), (1/2)⟩, ⟨(15/4), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_37_35_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_35_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_37_35_3_14 node_37_35_3_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_37_35_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_35_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_37_35_3_12 node_37_35_3_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_37_35_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_35_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(151/40), (-1/2)⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(151/40), (-1/2)⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩⟩) leaf_37_35_3_21 leaf_37_35_3_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(151/40), (-1/2)⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert leaf_37_35_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_35_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(151/40), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(151/40), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) leaf_37_35_3_20 node_37_35_3_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(151/40), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert leaf_37_35_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_35_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) node_37_35_3_19 leaf_37_35_3_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert node_37_35_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_35_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_37_35_3_20 leaf_37_35_3_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_37_35_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_35_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_37_35_3_17 node_37_35_3_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_37_35_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_35_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) node_37_35_3_10 node_37_35_3_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_37_35_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_35_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/40), (1/2)⟩, ⟨(15/4), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/40), (1/2)⟩, ⟨(15/4), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_37_35_3_27 leaf_37_35_3_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/40), (1/2)⟩, ⟨(15/4), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_37_35_3_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_35_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_37_35_3_26 node_37_35_3_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_37_35_3_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_35_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_3_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_37_35_3_25 node_37_35_3_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_37_35_3_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_35_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_3_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(151/40), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(151/40), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_37_35_3_29 leaf_37_35_3_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(151/40), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_37_35_3_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_35_3_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_3_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(151/40), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(151/40), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_37_35_3_31 leaf_37_35_3_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(151/40), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_37_35_3_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_35_3_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_3_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) node_37_35_3_27 node_37_35_3_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert node_37_35_3_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_35_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_3_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(151/40), (-1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(151/40), (-1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_37_35_3_33 leaf_37_35_3_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(151/40), (-1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_37_35_3_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_35_3_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_3_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) node_37_35_3_30 leaf_37_35_3_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_37_35_3_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_35_3_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_3_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_37_35_3_29 node_37_35_3_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_37_35_3_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_35_3_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_3_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_37_35_3_26 node_37_35_3_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_37_35_3_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_35_3_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_3_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_37_35_3_36 leaf_37_35_3_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_37_35_3_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_35_3_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_3_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_37_35_3_34 leaf_37_35_3_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_37_35_3_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_35_3_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_3_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_37_35_3_35 leaf_37_35_3_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_37_35_3_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_35_3_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_3_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(151/40), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(151/40), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_37_35_3_41 leaf_37_35_3_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(151/40), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_37_35_3_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_35_3_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_3_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_37_35_3_40 node_37_35_3_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_37_35_3_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_35_3_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_3_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) leaf_37_35_3_43 leaf_37_35_3_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_37_35_3_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_35_3_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_3_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_37_35_3_38 node_37_35_3_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_37_35_3_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_35_3_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_3_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_37_35_3_36 node_37_35_3_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_37_35_3_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_35_3_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_3_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) node_37_35_3_33 node_37_35_3_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_37_35_3_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_35_3_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_3_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_37_35_3_23 node_37_35_3_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_37_35_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_35_3_42 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_35_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_37_35_3_43
theorem good_37_35_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := leaf_37_35_4_0
theorem good_37_35_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := leaf_37_35_5_0
private theorem node_37_35_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) leaf_37_35_6_0 leaf_37_35_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_37_35_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_35_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) leaf_37_35_6_2 leaf_37_35_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_37_35_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_35_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_37_35_6_0 node_37_35_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_37_35_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_35_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_37_35_6_4 leaf_37_35_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_37_35_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_35_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_37_35_6_6 leaf_37_35_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_37_35_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_35_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_37_35_6_3 node_37_35_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_37_35_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_35_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) node_37_35_6_2 node_37_35_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_37_35_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_35_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_37_35_6_8 leaf_37_35_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_37_35_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_35_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_37_35_6_10 leaf_37_35_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_37_35_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_35_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_37_35_6_7 node_37_35_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_37_35_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_35_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) leaf_37_35_6_12 leaf_37_35_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_37_35_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_35_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) leaf_37_35_6_14 leaf_37_35_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_37_35_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_35_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_37_35_6_10 node_37_35_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_37_35_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_35_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) node_37_35_6_9 node_37_35_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_37_35_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_35_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_35_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_37_35_6_6 node_37_35_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_37_35_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_35_6_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_35_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_37_35_6_14
private theorem node_37_35_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) leaf_37_35_7_0 leaf_37_35_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert leaf_37_35_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_35_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_35_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := node_37_35_7_0
theorem good_37_35_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := leaf_37_35_8_0
theorem cell_37_35 : Cell SqPack.T2.D7Side18.table 18 37 35 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 35) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_35_0 | exact good_37_35_1 | exact good_37_35_2 | exact good_37_35_3 | exact good_37_35_4 | exact good_37_35_5 | exact good_37_35_6 | exact good_37_35_7 | exact good_37_35_8 | (convert good_37_35_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_35_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_35_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_35_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_35_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_35_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_35_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_35_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_35_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_30 : SqPack.T2.R12Near.NearRoot 32 30 := by
  first | exact cell_37_35 | (show Cell SqPack.T2.D7Side18.table 18 37 35 0 (1/128); exact cell_37_35) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_35)
#print axioms q_32_30
theorem good_37_36_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_37_36_0_0
theorem good_37_36_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_37_36_1_0
theorem good_37_36_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := leaf_37_36_2_0
theorem good_37_36_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_37_36_3_0
theorem good_37_36_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_37_36_4_0
theorem good_37_36_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := leaf_37_36_5_0
theorem good_37_36_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_37_36_6_0
private theorem node_37_36_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_37_36_7_0 leaf_37_36_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_37_36_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_36_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_36_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := node_37_36_7_0
private theorem node_37_36_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) leaf_37_36_8_0 leaf_37_36_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_37_36_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_36_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_36_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := node_37_36_8_0
theorem cell_37_36 : Cell SqPack.T2.D7Side18.table 18 37 36 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 36) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_36_0 | exact good_37_36_1 | exact good_37_36_2 | exact good_37_36_3 | exact good_37_36_4 | exact good_37_36_5 | exact good_37_36_6 | exact good_37_36_7 | exact good_37_36_8 | (convert good_37_36_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_36_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_36_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_36_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_36_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_36_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_36_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_36_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_36_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_31 : SqPack.T2.R12Near.NearRoot 32 31 := by
  first | exact cell_37_36 | (show Cell SqPack.T2.D7Side18.table 18 37 36 0 (1/128); exact cell_37_36) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_36)
#print axioms q_32_31
theorem good_37_37_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_37_37_0_0
theorem good_37_37_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_37_37_1_0
theorem good_37_37_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := leaf_37_37_2_0
theorem good_37_37_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_37_37_3_0
theorem good_37_37_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_37_37_4_0
theorem good_37_37_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := leaf_37_37_5_0
private theorem node_37_37_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_37_37_6_0 leaf_37_37_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_37_37_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_37_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_37_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := node_37_37_6_0
private theorem node_37_37_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩) leaf_37_37_7_0 leaf_37_37_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert leaf_37_37_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_37_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_37_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := node_37_37_7_0
private theorem node_37_37_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_37_37_8_0 leaf_37_37_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_37_37_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_37_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_37_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_37_37_8_0
theorem cell_37_37 : Cell SqPack.T2.D7Side18.table 18 37 37 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 37) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_37_0 | exact good_37_37_1 | exact good_37_37_2 | exact good_37_37_3 | exact good_37_37_4 | exact good_37_37_5 | exact good_37_37_6 | exact good_37_37_7 | exact good_37_37_8 | (convert good_37_37_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_37_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_37_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_37_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_37_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_37_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_37_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_37_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_37_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_32 : SqPack.T2.R12Near.NearRoot 32 32 := by
  first | exact cell_37_37 | (show Cell SqPack.T2.D7Side18.table 18 37 37 0 (1/128); exact cell_37_37) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_37)
#print axioms q_32_32
theorem good_37_38_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := leaf_37_38_0_0
theorem good_37_38_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_37_38_1_0
theorem good_37_38_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_37_38_2_0
theorem good_37_38_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := leaf_37_38_3_0
theorem good_37_38_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_37_38_4_0
theorem good_37_38_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_37_38_5_0
private theorem node_37_38_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_37_38_6_0 leaf_37_38_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_37_38_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_38_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_38_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_37_38_6_2 leaf_37_38_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_37_38_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_38_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_38_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_37_38_6_0 node_37_38_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_37_38_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_38_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_38_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_37_38_6_2
theorem good_37_38_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_37_38_7_0
private theorem node_37_38_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_37_38_8_0 leaf_37_38_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_37_38_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_38_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_38_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := node_37_38_8_0
theorem cell_37_38 : Cell SqPack.T2.D7Side18.table 18 37 38 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 38) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_38_0 | exact good_37_38_1 | exact good_37_38_2 | exact good_37_38_3 | exact good_37_38_4 | exact good_37_38_5 | exact good_37_38_6 | exact good_37_38_7 | exact good_37_38_8 | (convert good_37_38_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_38_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_38_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_38_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_38_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_38_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_38_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_38_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_38_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_33 : SqPack.T2.R12Near.NearRoot 32 33 := by
  first | exact cell_37_38 | (show Cell SqPack.T2.D7Side18.table 18 37 38 0 (1/128); exact cell_37_38) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_38)
#print axioms q_32_33
theorem good_37_39_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := leaf_37_39_0_0
theorem good_37_39_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_37_39_1_0
theorem good_37_39_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_37_39_2_0
theorem good_37_39_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := leaf_37_39_3_0
theorem good_37_39_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_37_39_4_0
theorem good_37_39_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_37_39_5_0
private theorem node_37_39_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_37_39_6_0 leaf_37_39_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_37_39_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_39_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_39_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_37_39_6_2 leaf_37_39_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_37_39_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_39_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_39_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_37_39_6_0 node_37_39_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_37_39_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_39_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_39_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_37_39_6_2
private theorem node_37_39_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) leaf_37_39_7_0 leaf_37_39_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert leaf_37_39_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_39_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_39_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := node_37_39_7_0
theorem good_37_39_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_37_39_8_0
theorem cell_37_39 : Cell SqPack.T2.D7Side18.table 18 37 39 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 39) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_39_0 | exact good_37_39_1 | exact good_37_39_2 | exact good_37_39_3 | exact good_37_39_4 | exact good_37_39_5 | exact good_37_39_6 | exact good_37_39_7 | exact good_37_39_8 | (convert good_37_39_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_39_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_39_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_39_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_39_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_39_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_39_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_39_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_39_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_34 : SqPack.T2.R12Near.NearRoot 32 34 := by
  first | exact cell_37_39 | (show Cell SqPack.T2.D7Side18.table 18 37 39 0 (1/128); exact cell_37_39) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_39)
#print axioms q_32_34
theorem good_37_40_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_37_40_0_0
theorem good_37_40_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_37_40_1_0
theorem good_37_40_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_37_40_2_0
theorem good_37_40_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_37_40_3_0
theorem good_37_40_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_37_40_4_0
theorem good_37_40_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_37_40_5_0
theorem good_37_40_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_37_40_6_0
theorem good_37_40_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_37_40_7_0
theorem good_37_40_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_37_40_8_0
theorem cell_37_40 : Cell SqPack.T2.D7Side18.table 18 37 40 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 40) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_40_0 | exact good_37_40_1 | exact good_37_40_2 | exact good_37_40_3 | exact good_37_40_4 | exact good_37_40_5 | exact good_37_40_6 | exact good_37_40_7 | exact good_37_40_8 | (convert good_37_40_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_40_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_40_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_40_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_40_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_40_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_40_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_40_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_40_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_35 : SqPack.T2.R12Near.NearRoot 32 35 := by
  first | exact cell_37_40 | (show Cell SqPack.T2.D7Side18.table 18 37 40 0 (1/128); exact cell_37_40) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_40)
#print axioms q_32_35
theorem good_37_41_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_37_41_0_0
theorem good_37_41_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_37_41_1_0
theorem good_37_41_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_37_41_2_0
theorem good_37_41_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_37_41_3_0
theorem good_37_41_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_37_41_4_0
theorem good_37_41_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_37_41_5_0
theorem good_37_41_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_37_41_6_0
theorem good_37_41_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_37_41_7_0
private theorem node_37_41_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_37_41_8_0 leaf_37_41_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_37_41_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_41_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_41_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := node_37_41_8_0
theorem cell_37_41 : Cell SqPack.T2.D7Side18.table 18 37 41 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 41) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_41_0 | exact good_37_41_1 | exact good_37_41_2 | exact good_37_41_3 | exact good_37_41_4 | exact good_37_41_5 | exact good_37_41_6 | exact good_37_41_7 | exact good_37_41_8 | (convert good_37_41_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_41_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_41_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_41_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_41_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_41_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_41_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_41_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_41_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_36 : SqPack.T2.R12Near.NearRoot 32 36 := by
  first | exact cell_37_41 | (show Cell SqPack.T2.D7Side18.table 18 37 41 0 (1/128); exact cell_37_41) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_41)
#print axioms q_32_36
theorem good_37_42_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_37_42_0_0
theorem good_37_42_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_37_42_1_0
theorem good_37_42_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_37_42_2_0
theorem good_37_42_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_37_42_3_0
theorem good_37_42_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_37_42_4_0
theorem good_37_42_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_37_42_5_0
theorem good_37_42_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_37_42_6_0
theorem good_37_42_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_37_42_7_0
theorem good_37_42_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_37_42_8_0
theorem cell_37_42 : Cell SqPack.T2.D7Side18.table 18 37 42 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 42) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_42_0 | exact good_37_42_1 | exact good_37_42_2 | exact good_37_42_3 | exact good_37_42_4 | exact good_37_42_5 | exact good_37_42_6 | exact good_37_42_7 | exact good_37_42_8 | (convert good_37_42_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_42_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_42_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_42_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_42_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_42_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_42_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_42_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_42_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_37 : SqPack.T2.R12Near.NearRoot 32 37 := by
  first | exact cell_37_42 | (show Cell SqPack.T2.D7Side18.table 18 37 42 0 (1/128); exact cell_37_42) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_42)
#print axioms q_32_37
private theorem node_37_43_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_37_43_0_0 leaf_37_43_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_37_43_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_43_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_43_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := node_37_43_0_0
theorem good_37_43_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_37_43_1_0
theorem good_37_43_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_37_43_2_0
theorem good_37_43_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_37_43_3_0
theorem good_37_43_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_37_43_4_0
theorem good_37_43_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_37_43_5_0
private theorem node_37_43_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_37_43_6_0 leaf_37_43_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_37_43_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_43_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_43_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := node_37_43_6_0
theorem good_37_43_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_37_43_7_0
theorem good_37_43_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_37_43_8_0
theorem cell_37_43 : Cell SqPack.T2.D7Side18.table 18 37 43 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 43) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_43_0 | exact good_37_43_1 | exact good_37_43_2 | exact good_37_43_3 | exact good_37_43_4 | exact good_37_43_5 | exact good_37_43_6 | exact good_37_43_7 | exact good_37_43_8 | (convert good_37_43_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_43_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_43_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_43_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_43_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_43_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_43_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_43_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_43_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_38 : SqPack.T2.R12Near.NearRoot 32 38 := by
  first | exact cell_37_43 | (show Cell SqPack.T2.D7Side18.table 18 37 43 0 (1/128); exact cell_37_43) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_43)
#print axioms q_32_38
theorem good_37_44_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := leaf_37_44_0_0
theorem good_37_44_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := leaf_37_44_1_0
private theorem node_37_44_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_37_44_2_1 leaf_37_44_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_37_44_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_44_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_44_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_37_44_2_0 node_37_44_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_37_44_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_44_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_44_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_37_44_2_3 leaf_37_44_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_37_44_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_44_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_44_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) node_37_44_2_1 node_37_44_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_37_44_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_44_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_44_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_37_44_2_5 leaf_37_44_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_37_44_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_44_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_44_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_37_44_2_4 leaf_37_44_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_37_44_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_44_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_44_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_37_44_2_8 leaf_37_44_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_37_44_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_44_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_44_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_37_44_2_6 leaf_37_44_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_37_44_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_44_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_44_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) node_37_44_2_5 node_37_44_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_37_44_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_44_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_44_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) node_37_44_2_3 node_37_44_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_37_44_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_44_2_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_44_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_37_44_2_9
theorem good_37_44_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := leaf_37_44_3_0
theorem good_37_44_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := leaf_37_44_4_0
private theorem node_37_44_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_37_44_5_0 leaf_37_44_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_37_44_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_44_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_44_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) node_37_44_5_0 leaf_37_44_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_37_44_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_44_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_44_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_37_44_5_3 leaf_37_44_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_37_44_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_44_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_44_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) leaf_37_44_5_5 leaf_37_44_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_37_44_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_44_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_44_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) leaf_37_44_5_7 leaf_37_44_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_37_44_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_44_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_44_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_37_44_5_3 node_37_44_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_37_44_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_44_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_44_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) node_37_44_5_2 node_37_44_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_37_44_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_44_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_44_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) node_37_44_5_1 node_37_44_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_37_44_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_44_5_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_44_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_37_44_5_7
theorem good_37_44_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := leaf_37_44_6_0
private theorem node_37_44_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_37_44_7_0 leaf_37_44_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_37_44_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_44_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_44_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := node_37_44_7_0
private theorem node_37_44_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_37_44_8_0 leaf_37_44_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_37_44_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_44_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_44_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_37_44_8_2 leaf_37_44_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_37_44_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_44_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_44_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) node_37_44_8_0 node_37_44_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_37_44_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_44_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_44_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_37_44_8_4 leaf_37_44_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_37_44_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_44_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_44_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) leaf_37_44_8_6 leaf_37_44_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_37_44_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_44_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_44_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) node_37_44_8_3 node_37_44_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_37_44_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_44_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_44_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) node_37_44_8_2 node_37_44_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_37_44_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_44_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_44_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_37_44_8_6
theorem cell_37_44 : Cell SqPack.T2.D7Side18.table 18 37 44 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 44) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_44_0 | exact good_37_44_1 | exact good_37_44_2 | exact good_37_44_3 | exact good_37_44_4 | exact good_37_44_5 | exact good_37_44_6 | exact good_37_44_7 | exact good_37_44_8 | (convert good_37_44_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_44_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_44_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_44_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_44_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_44_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_44_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_44_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_44_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_39 : SqPack.T2.R12Near.NearRoot 32 39 := by
  first | exact cell_37_44 | (show Cell SqPack.T2.D7Side18.table 18 37 44 0 (1/128); exact cell_37_44) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_44)
#print axioms q_32_39
end SqPack.T5.Near18
