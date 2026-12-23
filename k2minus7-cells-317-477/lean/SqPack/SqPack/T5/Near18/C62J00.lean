import SqPack.T5.NearJoin
import SqPack.T5.Near18.C62L000
import SqPack.T5.Near18.C62L001
import SqPack.T5.Near18.C62L002
import SqPack.T5.Near18.C62L003
import SqPack.T5.Near18.C62L004
import SqPack.T5.Near18.C62L005
import SqPack.T5.Near18.C62L006
import SqPack.T5.Near18.C62L007
import SqPack.T5.Near18.C62L008
import SqPack.T5.Near18.C62L009
import SqPack.T5.Near18.C62L010
import SqPack.T5.Near18.C62L011
import SqPack.T5.Near18.C62L012
import SqPack.T5.Near18.C62L013
import SqPack.T5.Near18.C62L014
import SqPack.T5.Near18.C62L015
import SqPack.T5.Near18.C62L016
import SqPack.T5.Near18.C62L017
import SqPack.T5.Near18.C62L018
import SqPack.T5.Near18.C62L019
import SqPack.T5.Near18.C62L020
import SqPack.T5.Near18.C62L021
import SqPack.T5.Near18.C62L022
import SqPack.T5.Near18.C62L023
import SqPack.T5.Near18.C62L024
import SqPack.T5.Near18.C62L025
import SqPack.T5.Near18.C62L026
import SqPack.T5.Near18.C62L027
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_62_6_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) leaf_62_6_0_1 leaf_62_6_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert leaf_62_6_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_6_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_6_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) node_62_6_0_0 leaf_62_6_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert node_62_6_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_6_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_6_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) leaf_62_6_0_0 node_62_6_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert leaf_62_6_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_6_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := node_62_6_0_2
private theorem node_62_6_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩) leaf_62_6_1_1 leaf_62_6_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩)
          · convert leaf_62_6_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_6_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_6_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_62_6_1_3 leaf_62_6_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_62_6_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_6_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_6_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) node_62_6_1_0 node_62_6_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert node_62_6_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_6_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_6_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) node_62_6_1_2 leaf_62_6_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert node_62_6_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_6_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_6_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_62_6_1_0 node_62_6_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_62_6_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_6_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := node_62_6_1_4
private theorem node_62_6_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩) leaf_62_6_2_0 leaf_62_6_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩)
          · convert leaf_62_6_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_6_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := node_62_6_2_0
theorem good_62_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_62_6_3_0
theorem good_62_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_62_6_4_0
theorem good_62_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_62_6_5_0
theorem good_62_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_62_6_6_0
theorem good_62_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_62_6_7_0
theorem good_62_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_62_6_8_0
theorem cell_62_6 : Cell SqPack.T2.D7Side18.table 18 62 6 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 6) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_6_0 | exact good_62_6_1 | exact good_62_6_2 | exact good_62_6_3 | exact good_62_6_4 | exact good_62_6_5 | exact good_62_6_6 | exact good_62_6_7 | exact good_62_6_8 | (convert good_62_6_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_6_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_6_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_6_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_6_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_6_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_6_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_6_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_6_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_1 : SqPack.T2.R12Near.NearRoot 57 1 := by
  first | exact cell_62_6 | (show Cell SqPack.T2.D7Side18.table 18 62 6 0 (1/128); exact cell_62_6) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_6)
#print axioms q_57_1
private theorem node_62_7_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩) leaf_62_7_0_0 leaf_62_7_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩)
          · convert leaf_62_7_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_7_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := node_62_7_0_0
private theorem node_62_7_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩) leaf_62_7_1_1 leaf_62_7_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert leaf_62_7_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_7_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_7_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩) leaf_62_7_1_0 node_62_7_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert leaf_62_7_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_7_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_7_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩) node_62_7_1_1 leaf_62_7_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert node_62_7_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_7_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := node_62_7_1_2
theorem good_62_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_62_7_2_0
theorem good_62_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_62_7_3_0
theorem good_62_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_62_7_4_0
theorem good_62_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_62_7_5_0
theorem good_62_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_62_7_6_0
theorem good_62_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_62_7_7_0
theorem good_62_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_62_7_8_0
theorem cell_62_7 : Cell SqPack.T2.D7Side18.table 18 62 7 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 7) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_7_0 | exact good_62_7_1 | exact good_62_7_2 | exact good_62_7_3 | exact good_62_7_4 | exact good_62_7_5 | exact good_62_7_6 | exact good_62_7_7 | exact good_62_7_8 | (convert good_62_7_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_7_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_7_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_7_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_7_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_7_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_7_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_7_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_7_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_2 : SqPack.T2.R12Near.NearRoot 57 2 := by
  first | exact cell_62_7 | (show Cell SqPack.T2.D7Side18.table 18 62 7 0 (1/128); exact cell_62_7) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_7)
#print axioms q_57_2
theorem good_62_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_62_8_0_0
theorem good_62_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_62_8_1_0
theorem good_62_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_62_8_2_0
theorem good_62_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_62_8_3_0
theorem good_62_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_62_8_4_0
theorem good_62_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_62_8_5_0
theorem good_62_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_62_8_6_0
theorem good_62_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_62_8_7_0
theorem good_62_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_62_8_8_0
theorem cell_62_8 : Cell SqPack.T2.D7Side18.table 18 62 8 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 8) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_8_0 | exact good_62_8_1 | exact good_62_8_2 | exact good_62_8_3 | exact good_62_8_4 | exact good_62_8_5 | exact good_62_8_6 | exact good_62_8_7 | exact good_62_8_8 | (convert good_62_8_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_8_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_8_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_8_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_8_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_8_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_8_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_8_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_8_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_3 : SqPack.T2.R12Near.NearRoot 57 3 := by
  first | exact cell_62_8 | (show Cell SqPack.T2.D7Side18.table 18 62 8 0 (1/128); exact cell_62_8) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_8)
#print axioms q_57_3
theorem good_62_9_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_62_9_0_0
theorem good_62_9_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_62_9_1_0
theorem good_62_9_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_62_9_2_0
theorem good_62_9_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_62_9_3_0
theorem good_62_9_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_62_9_4_0
theorem good_62_9_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_62_9_5_0
theorem good_62_9_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_62_9_6_0
theorem good_62_9_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_62_9_7_0
theorem good_62_9_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_62_9_8_0
theorem cell_62_9 : Cell SqPack.T2.D7Side18.table 18 62 9 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 9) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_9_0 | exact good_62_9_1 | exact good_62_9_2 | exact good_62_9_3 | exact good_62_9_4 | exact good_62_9_5 | exact good_62_9_6 | exact good_62_9_7 | exact good_62_9_8 | (convert good_62_9_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_9_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_9_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_9_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_9_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_9_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_9_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_9_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_9_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_4 : SqPack.T2.R12Near.NearRoot 57 4 := by
  first | exact cell_62_9 | (show Cell SqPack.T2.D7Side18.table 18 62 9 0 (1/128); exact cell_62_9) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_9)
#print axioms q_57_4
theorem good_62_10_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_62_10_0_0
theorem good_62_10_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_62_10_1_0
theorem good_62_10_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_62_10_2_0
theorem good_62_10_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_62_10_3_0
theorem good_62_10_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_62_10_4_0
theorem good_62_10_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_62_10_5_0
theorem good_62_10_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_62_10_6_0
theorem good_62_10_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_62_10_7_0
theorem good_62_10_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_62_10_8_0
theorem cell_62_10 : Cell SqPack.T2.D7Side18.table 18 62 10 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 10) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_10_0 | exact good_62_10_1 | exact good_62_10_2 | exact good_62_10_3 | exact good_62_10_4 | exact good_62_10_5 | exact good_62_10_6 | exact good_62_10_7 | exact good_62_10_8 | (convert good_62_10_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_10_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_10_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_10_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_10_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_10_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_10_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_10_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_10_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_5 : SqPack.T2.R12Near.NearRoot 57 5 := by
  first | exact cell_62_10 | (show Cell SqPack.T2.D7Side18.table 18 62 10 0 (1/128); exact cell_62_10) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_10)
#print axioms q_57_5
theorem good_62_11_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_62_11_0_0
theorem good_62_11_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_62_11_1_0
theorem good_62_11_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_62_11_2_0
theorem good_62_11_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_62_11_3_0
theorem good_62_11_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_62_11_4_0
theorem good_62_11_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_62_11_5_0
theorem good_62_11_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_62_11_6_0
theorem good_62_11_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_62_11_7_0
theorem good_62_11_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_62_11_8_0
theorem cell_62_11 : Cell SqPack.T2.D7Side18.table 18 62 11 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 11) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_11_0 | exact good_62_11_1 | exact good_62_11_2 | exact good_62_11_3 | exact good_62_11_4 | exact good_62_11_5 | exact good_62_11_6 | exact good_62_11_7 | exact good_62_11_8 | (convert good_62_11_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_11_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_11_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_11_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_11_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_11_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_11_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_11_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_11_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_6 : SqPack.T2.R12Near.NearRoot 57 6 := by
  first | exact cell_62_11 | (show Cell SqPack.T2.D7Side18.table 18 62 11 0 (1/128); exact cell_62_11) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_11)
#print axioms q_57_6
theorem good_62_12_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_62_12_0_0
theorem good_62_12_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_62_12_1_0
theorem good_62_12_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_62_12_2_0
theorem good_62_12_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_62_12_3_0
theorem good_62_12_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_62_12_4_0
theorem good_62_12_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_62_12_5_0
theorem good_62_12_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_62_12_6_0
theorem good_62_12_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_62_12_7_0
theorem good_62_12_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_62_12_8_0
theorem cell_62_12 : Cell SqPack.T2.D7Side18.table 18 62 12 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 12) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_12_0 | exact good_62_12_1 | exact good_62_12_2 | exact good_62_12_3 | exact good_62_12_4 | exact good_62_12_5 | exact good_62_12_6 | exact good_62_12_7 | exact good_62_12_8 | (convert good_62_12_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_12_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_12_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_12_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_12_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_12_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_12_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_12_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_12_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_7 : SqPack.T2.R12Near.NearRoot 57 7 := by
  first | exact cell_62_12 | (show Cell SqPack.T2.D7Side18.table 18 62 12 0 (1/128); exact cell_62_12) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_12)
#print axioms q_57_7
theorem good_62_13_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_62_13_0_0
theorem good_62_13_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_62_13_1_0
theorem good_62_13_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_62_13_2_0
theorem good_62_13_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_62_13_3_0
theorem good_62_13_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_62_13_4_0
theorem good_62_13_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_62_13_5_0
theorem good_62_13_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_62_13_6_0
theorem good_62_13_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_62_13_7_0
theorem good_62_13_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_62_13_8_0
theorem cell_62_13 : Cell SqPack.T2.D7Side18.table 18 62 13 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 13) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_13_0 | exact good_62_13_1 | exact good_62_13_2 | exact good_62_13_3 | exact good_62_13_4 | exact good_62_13_5 | exact good_62_13_6 | exact good_62_13_7 | exact good_62_13_8 | (convert good_62_13_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_13_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_13_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_13_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_13_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_13_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_13_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_13_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_13_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_8 : SqPack.T2.R12Near.NearRoot 57 8 := by
  first | exact cell_62_13 | (show Cell SqPack.T2.D7Side18.table 18 62 13 0 (1/128); exact cell_62_13) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_13)
#print axioms q_57_8
private theorem node_62_16_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) leaf_62_16_0_0 leaf_62_16_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert leaf_62_16_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_16_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_16_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) leaf_62_16_0_2 leaf_62_16_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert leaf_62_16_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_16_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_16_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) node_62_16_0_1 leaf_62_16_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert node_62_16_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_16_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_16_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) node_62_16_0_0 node_62_16_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert node_62_16_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_16_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_16_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := node_62_16_0_3
private theorem node_62_16_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) leaf_62_16_1_0 leaf_62_16_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert leaf_62_16_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_16_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_16_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩) leaf_62_16_1_2 leaf_62_16_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩)
          · convert leaf_62_16_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_16_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_16_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩) leaf_62_16_1_4 leaf_62_16_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert leaf_62_16_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_16_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_16_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) node_62_16_1_1 node_62_16_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert node_62_16_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_16_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_16_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) node_62_16_1_3 leaf_62_16_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert node_62_16_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_16_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_16_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) node_62_16_1_0 node_62_16_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert node_62_16_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_16_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_16_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := node_62_16_1_5
private theorem node_62_16_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩) leaf_62_16_2_0 leaf_62_16_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩)
          · convert leaf_62_16_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_16_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_16_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := node_62_16_2_0
theorem good_62_16_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_62_16_3_0
theorem good_62_16_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_62_16_4_0
theorem good_62_16_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_62_16_5_0
theorem good_62_16_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_62_16_6_0
theorem good_62_16_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_62_16_7_0
theorem good_62_16_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_62_16_8_0
theorem cell_62_16 : Cell SqPack.T2.D7Side18.table 18 62 16 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 16) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_16_0 | exact good_62_16_1 | exact good_62_16_2 | exact good_62_16_3 | exact good_62_16_4 | exact good_62_16_5 | exact good_62_16_6 | exact good_62_16_7 | exact good_62_16_8 | (convert good_62_16_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_16_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_16_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_16_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_16_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_16_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_16_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_16_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_16_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_11 : SqPack.T2.R12Near.NearRoot 57 11 := by
  first | exact cell_62_16 | (show Cell SqPack.T2.D7Side18.table 18 62 16 0 (1/128); exact cell_62_16) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_16)
#print axioms q_57_11
private theorem node_62_17_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩) leaf_62_17_0_0 leaf_62_17_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩)
          · convert leaf_62_17_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_17_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_17_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := node_62_17_0_0
private theorem node_62_17_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) leaf_62_17_1_0 leaf_62_17_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert leaf_62_17_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_17_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_17_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) node_62_17_1_0 leaf_62_17_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert node_62_17_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_17_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_17_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := node_62_17_1_1
private theorem node_62_17_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) leaf_62_17_2_0 leaf_62_17_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert leaf_62_17_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_17_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_17_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := node_62_17_2_0
theorem good_62_17_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_62_17_3_0
theorem good_62_17_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_62_17_4_0
theorem good_62_17_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_62_17_5_0
theorem good_62_17_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_62_17_6_0
theorem good_62_17_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_62_17_7_0
theorem good_62_17_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_62_17_8_0
theorem cell_62_17 : Cell SqPack.T2.D7Side18.table 18 62 17 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 17) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_17_0 | exact good_62_17_1 | exact good_62_17_2 | exact good_62_17_3 | exact good_62_17_4 | exact good_62_17_5 | exact good_62_17_6 | exact good_62_17_7 | exact good_62_17_8 | (convert good_62_17_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_17_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_17_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_17_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_17_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_17_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_17_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_17_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_17_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_12 : SqPack.T2.R12Near.NearRoot 57 12 := by
  first | exact cell_62_17 | (show Cell SqPack.T2.D7Side18.table 18 62 17 0 (1/128); exact cell_62_17) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_17)
#print axioms q_57_12
theorem good_62_18_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_62_18_0_0
theorem good_62_18_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_62_18_1_0
theorem good_62_18_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_62_18_2_0
theorem good_62_18_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_62_18_3_0
theorem good_62_18_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_62_18_4_0
theorem good_62_18_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_62_18_5_0
theorem good_62_18_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_62_18_6_0
theorem good_62_18_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_62_18_7_0
theorem good_62_18_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_62_18_8_0
theorem cell_62_18 : Cell SqPack.T2.D7Side18.table 18 62 18 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 18) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_18_0 | exact good_62_18_1 | exact good_62_18_2 | exact good_62_18_3 | exact good_62_18_4 | exact good_62_18_5 | exact good_62_18_6 | exact good_62_18_7 | exact good_62_18_8 | (convert good_62_18_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_18_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_18_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_18_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_18_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_18_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_18_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_18_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_18_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_13 : SqPack.T2.R12Near.NearRoot 57 13 := by
  first | exact cell_62_18 | (show Cell SqPack.T2.D7Side18.table 18 62 18 0 (1/128); exact cell_62_18) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_18)
#print axioms q_57_13
theorem good_62_19_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_62_19_0_0
theorem good_62_19_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_62_19_1_0
theorem good_62_19_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_62_19_2_0
theorem good_62_19_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_62_19_3_0
theorem good_62_19_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_62_19_4_0
theorem good_62_19_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_62_19_5_0
theorem good_62_19_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_62_19_6_0
theorem good_62_19_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_62_19_7_0
theorem good_62_19_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_62_19_8_0
theorem cell_62_19 : Cell SqPack.T2.D7Side18.table 18 62 19 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 19) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_19_0 | exact good_62_19_1 | exact good_62_19_2 | exact good_62_19_3 | exact good_62_19_4 | exact good_62_19_5 | exact good_62_19_6 | exact good_62_19_7 | exact good_62_19_8 | (convert good_62_19_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_19_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_19_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_19_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_19_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_19_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_19_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_19_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_19_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_14 : SqPack.T2.R12Near.NearRoot 57 14 := by
  first | exact cell_62_19 | (show Cell SqPack.T2.D7Side18.table 18 62 19 0 (1/128); exact cell_62_19) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_19)
#print axioms q_57_14
theorem good_62_20_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_62_20_0_0
theorem good_62_20_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_62_20_1_0
theorem good_62_20_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_62_20_2_0
theorem good_62_20_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_62_20_3_0
theorem good_62_20_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_62_20_4_0
theorem good_62_20_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_62_20_5_0
theorem good_62_20_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_62_20_6_0
theorem good_62_20_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_62_20_7_0
theorem good_62_20_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_62_20_8_0
theorem cell_62_20 : Cell SqPack.T2.D7Side18.table 18 62 20 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 20) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_20_0 | exact good_62_20_1 | exact good_62_20_2 | exact good_62_20_3 | exact good_62_20_4 | exact good_62_20_5 | exact good_62_20_6 | exact good_62_20_7 | exact good_62_20_8 | (convert good_62_20_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_20_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_20_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_20_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_20_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_20_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_20_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_20_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_20_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_15 : SqPack.T2.R12Near.NearRoot 57 15 := by
  first | exact cell_62_20 | (show Cell SqPack.T2.D7Side18.table 18 62 20 0 (1/128); exact cell_62_20) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_20)
#print axioms q_57_15
theorem good_62_21_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_62_21_0_0
theorem good_62_21_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_62_21_1_0
theorem good_62_21_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_62_21_2_0
theorem good_62_21_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_62_21_3_0
theorem good_62_21_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_62_21_4_0
theorem good_62_21_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_62_21_5_0
theorem good_62_21_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_62_21_6_0
theorem good_62_21_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_62_21_7_0
theorem good_62_21_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_62_21_8_0
theorem cell_62_21 : Cell SqPack.T2.D7Side18.table 18 62 21 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 21) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_21_0 | exact good_62_21_1 | exact good_62_21_2 | exact good_62_21_3 | exact good_62_21_4 | exact good_62_21_5 | exact good_62_21_6 | exact good_62_21_7 | exact good_62_21_8 | (convert good_62_21_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_21_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_21_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_21_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_21_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_21_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_21_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_21_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_21_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_16 : SqPack.T2.R12Near.NearRoot 57 16 := by
  first | exact cell_62_21 | (show Cell SqPack.T2.D7Side18.table 18 62 21 0 (1/128); exact cell_62_21) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_21)
#print axioms q_57_16
theorem good_62_22_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_62_22_0_0
theorem good_62_22_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_62_22_1_0
theorem good_62_22_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_62_22_2_0
theorem good_62_22_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_62_22_3_0
theorem good_62_22_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_62_22_4_0
theorem good_62_22_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_62_22_5_0
theorem good_62_22_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_62_22_6_0
theorem good_62_22_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_62_22_7_0
theorem good_62_22_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_62_22_8_0
theorem cell_62_22 : Cell SqPack.T2.D7Side18.table 18 62 22 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 22) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_22_0 | exact good_62_22_1 | exact good_62_22_2 | exact good_62_22_3 | exact good_62_22_4 | exact good_62_22_5 | exact good_62_22_6 | exact good_62_22_7 | exact good_62_22_8 | (convert good_62_22_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_22_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_22_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_22_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_22_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_22_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_22_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_22_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_22_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_17 : SqPack.T2.R12Near.NearRoot 57 17 := by
  first | exact cell_62_22 | (show Cell SqPack.T2.D7Side18.table 18 62 22 0 (1/128); exact cell_62_22) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_22)
#print axioms q_57_17
theorem good_62_23_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_62_23_0_0
theorem good_62_23_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_62_23_1_0
theorem good_62_23_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_62_23_2_0
theorem good_62_23_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_62_23_3_0
theorem good_62_23_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_62_23_4_0
theorem good_62_23_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_62_23_5_0
theorem good_62_23_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_62_23_6_0
theorem good_62_23_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_62_23_7_0
theorem good_62_23_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_62_23_8_0
theorem cell_62_23 : Cell SqPack.T2.D7Side18.table 18 62 23 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 23) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_23_0 | exact good_62_23_1 | exact good_62_23_2 | exact good_62_23_3 | exact good_62_23_4 | exact good_62_23_5 | exact good_62_23_6 | exact good_62_23_7 | exact good_62_23_8 | (convert good_62_23_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_23_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_23_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_23_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_23_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_23_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_23_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_23_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_23_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_18 : SqPack.T2.R12Near.NearRoot 57 18 := by
  first | exact cell_62_23 | (show Cell SqPack.T2.D7Side18.table 18 62 23 0 (1/128); exact cell_62_23) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_23)
#print axioms q_57_18
private theorem node_62_24_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩) leaf_62_24_0_0 leaf_62_24_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩)
          · convert leaf_62_24_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_24_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_24_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := node_62_24_0_0
private theorem node_62_24_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩⟩) leaf_62_24_1_2 leaf_62_24_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩⟩)
          · convert leaf_62_24_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_24_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩) leaf_62_24_1_1 node_62_24_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩)
          · convert leaf_62_24_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_24_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩) leaf_62_24_1_0 node_62_24_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩)
          · convert leaf_62_24_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_24_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_24_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := node_62_24_1_2
private theorem node_62_24_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_62_24_2_0 leaf_62_24_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_62_24_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_24_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩) leaf_62_24_2_2 leaf_62_24_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩)
          · convert leaf_62_24_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_24_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_62_24_2_4 leaf_62_24_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_62_24_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_24_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) node_62_24_2_1 node_62_24_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert node_62_24_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_24_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) node_62_24_2_0 node_62_24_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert node_62_24_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_24_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_62_24_2_7 leaf_62_24_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_62_24_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_24_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_62_24_2_6 node_62_24_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_62_24_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_24_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩) leaf_62_24_2_9 leaf_62_24_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩)
          · convert leaf_62_24_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_24_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_62_24_2_11 leaf_62_24_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_62_24_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_24_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩) node_62_24_2_8 leaf_62_24_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_62_24_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_24_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) node_62_24_2_7 node_62_24_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_62_24_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_24_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) node_62_24_2_6 node_62_24_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_62_24_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_24_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) node_62_24_2_4 node_62_24_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_62_24_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_24_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩) leaf_62_24_2_14 leaf_62_24_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert leaf_62_24_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_24_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) node_62_24_2_13 leaf_62_24_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert node_62_24_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_24_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩) leaf_62_24_2_18 leaf_62_24_2_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert leaf_62_24_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_24_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩) leaf_62_24_2_17 node_62_24_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert leaf_62_24_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_24_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩) node_62_24_2_16 leaf_62_24_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert node_62_24_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_24_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_62_24_2_21 leaf_62_24_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_62_24_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_24_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) node_62_24_2_17 node_62_24_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert node_62_24_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_24_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) node_62_24_2_14 node_62_24_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert node_62_24_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_24_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) leaf_62_24_2_23 leaf_62_24_2_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert leaf_62_24_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_24_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_62_24_2_21 leaf_62_24_2_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_62_24_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_24_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-3/16)⟩⟩) leaf_62_24_2_26 leaf_62_24_2_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-3/16)⟩⟩)
          · convert leaf_62_24_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_24_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) node_62_24_2_23 leaf_62_24_2_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert node_62_24_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_24_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) leaf_62_24_2_29 leaf_62_24_2_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert leaf_62_24_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_24_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) node_62_24_2_24 node_62_24_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert node_62_24_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_24_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩) leaf_62_24_2_31 leaf_62_24_2_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_62_24_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_24_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_62_24_2_26 node_62_24_2_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_62_24_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_24_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_62_24_2_22 node_62_24_2_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_62_24_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_24_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_62_24_2_20 node_62_24_2_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_62_24_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_24_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_62_24_2_12 node_62_24_2_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_62_24_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_24_2_30 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_24_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_62_24_2_31
theorem good_62_24_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_62_24_3_0
theorem good_62_24_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_62_24_4_0
private theorem node_62_24_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_62_24_5_1 leaf_62_24_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_62_24_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_24_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_62_24_5_0 node_62_24_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_62_24_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_24_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_62_24_5_3 leaf_62_24_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_62_24_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_24_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_62_24_5_5 leaf_62_24_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_62_24_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_24_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) node_62_24_5_2 node_62_24_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_62_24_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_24_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) node_62_24_5_1 node_62_24_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_62_24_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_24_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_62_24_5_8 leaf_62_24_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_62_24_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_24_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_62_24_5_7 node_62_24_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_62_24_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_24_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_62_24_5_10 leaf_62_24_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_62_24_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_24_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) node_62_24_5_7 node_62_24_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert node_62_24_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_24_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) leaf_62_24_5_12 leaf_62_24_5_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert leaf_62_24_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_24_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_62_24_5_10 leaf_62_24_5_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_62_24_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_24_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(251/40), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(251/40), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) leaf_62_24_5_16 leaf_62_24_5_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(251/40), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert leaf_62_24_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_24_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) leaf_62_24_5_15 node_62_24_5_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert leaf_62_24_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_24_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(251/40), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(251/40), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩) leaf_62_24_5_19 leaf_62_24_5_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(251/40), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_62_24_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_24_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩) leaf_62_24_5_18 node_62_24_5_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_62_24_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_24_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_62_24_5_13 node_62_24_5_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_62_24_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_24_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_62_24_5_11 node_62_24_5_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_62_24_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_24_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_62_24_5_9 node_62_24_5_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_62_24_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_24_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_62_24_5_5 node_62_24_5_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_62_24_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_24_5_18 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_24_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_62_24_5_19
theorem good_62_24_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_62_24_6_0
theorem good_62_24_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_62_24_7_0
private theorem node_62_24_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_62_24_8_1 leaf_62_24_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_62_24_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_24_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_62_24_8_0 node_62_24_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_62_24_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_24_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩) leaf_62_24_8_3 leaf_62_24_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert leaf_62_24_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_24_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) node_62_24_8_2 leaf_62_24_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert node_62_24_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_24_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) leaf_62_24_8_6 leaf_62_24_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert leaf_62_24_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_24_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) node_62_24_8_4 leaf_62_24_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert node_62_24_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_24_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_62_24_8_5 leaf_62_24_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_62_24_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_24_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_62_24_8_3 node_62_24_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_62_24_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_24_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_24_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_62_24_8_1 node_62_24_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_62_24_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_24_8_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_24_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_62_24_8_8
theorem cell_62_24 : Cell SqPack.T2.D7Side18.table 18 62 24 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 24) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_24_0 | exact good_62_24_1 | exact good_62_24_2 | exact good_62_24_3 | exact good_62_24_4 | exact good_62_24_5 | exact good_62_24_6 | exact good_62_24_7 | exact good_62_24_8 | (convert good_62_24_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_24_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_24_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_24_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_24_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_24_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_24_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_24_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_24_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_19 : SqPack.T2.R12Near.NearRoot 57 19 := by
  first | exact cell_62_24 | (show Cell SqPack.T2.D7Side18.table 18 62 24 0 (1/128); exact cell_62_24) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_24)
#print axioms q_57_19
private theorem node_62_25_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩) leaf_62_25_0_0 leaf_62_25_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩)
          · convert leaf_62_25_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩) leaf_62_25_0_3 leaf_62_25_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_62_25_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩) leaf_62_25_0_2 node_62_25_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_62_25_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_25_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩) node_62_25_0_0 node_62_25_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert node_62_25_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_25_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩) leaf_62_25_0_5 leaf_62_25_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩)
          · convert leaf_62_25_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩⟩) leaf_62_25_0_7 leaf_62_25_0_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩⟩)
          · convert leaf_62_25_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩⟩) leaf_62_25_0_9 leaf_62_25_0_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_62_25_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩) node_62_25_0_5 node_62_25_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert node_62_25_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_25_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩) leaf_62_25_0_11 leaf_62_25_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_62_25_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩) node_62_25_0_7 node_62_25_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert node_62_25_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_25_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩) node_62_25_0_4 node_62_25_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert node_62_25_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_25_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩) node_62_25_0_3 node_62_25_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert node_62_25_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_25_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩) leaf_62_25_0_13 leaf_62_25_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩)
          · convert leaf_62_25_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩) leaf_62_25_0_15 leaf_62_25_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_62_25_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) node_62_25_0_12 node_62_25_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_62_25_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_25_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩⟩) leaf_62_25_0_17 leaf_62_25_0_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩⟩)
          · convert leaf_62_25_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩⟩) leaf_62_25_0_19 leaf_62_25_0_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩⟩)
          · convert leaf_62_25_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩) node_62_25_0_15 node_62_25_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩)
          · convert node_62_25_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_25_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩) node_62_25_0_17 leaf_62_25_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩)
          · convert node_62_25_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩⟩) leaf_62_25_0_22 leaf_62_25_0_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩⟩)
          · convert leaf_62_25_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩⟩) leaf_62_25_0_24 leaf_62_25_0_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_62_25_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩) node_62_25_0_19 node_62_25_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_62_25_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_25_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩) node_62_25_0_21 leaf_62_25_0_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_62_25_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) node_62_25_0_18 node_62_25_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_62_25_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_25_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) node_62_25_0_14 node_62_25_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_62_25_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_25_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) node_62_25_0_11 node_62_25_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_62_25_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_25_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩) leaf_62_25_0_27 leaf_62_25_0_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert leaf_62_25_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) leaf_62_25_0_29 leaf_62_25_0_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert leaf_62_25_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) node_62_25_0_26 node_62_25_0_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert node_62_25_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_25_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩⟩) leaf_62_25_0_31 leaf_62_25_0_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩⟩)
          · convert leaf_62_25_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_30 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩) leaf_62_25_0_34 leaf_62_25_0_35
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert leaf_62_25_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩) leaf_62_25_0_33 node_62_25_0_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert leaf_62_25_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_25_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩) node_62_25_0_29 node_62_25_0_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert node_62_25_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_25_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩) leaf_62_25_0_37 leaf_62_25_0_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert leaf_62_25_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩) leaf_62_25_0_36 node_62_25_0_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert leaf_62_25_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_25_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩) node_62_25_0_32 node_62_25_0_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert node_62_25_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_25_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩) leaf_62_25_0_39 leaf_62_25_0_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩)
          · convert leaf_62_25_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩) leaf_62_25_0_41 leaf_62_25_0_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert leaf_62_25_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) node_62_25_0_36 node_62_25_0_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert node_62_25_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_25_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) node_62_25_0_38 leaf_62_25_0_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert node_62_25_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_0_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) node_62_25_0_35 node_62_25_0_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert node_62_25_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_25_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) node_62_25_0_28 node_62_25_0_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert node_62_25_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_25_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) leaf_62_25_0_44 leaf_62_25_0_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert leaf_62_25_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_0_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) leaf_62_25_0_46 leaf_62_25_0_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert leaf_62_25_0_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_0_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) node_62_25_0_42 node_62_25_0_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert node_62_25_0_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_25_0_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) leaf_62_25_0_48 leaf_62_25_0_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert leaf_62_25_0_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_0_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) node_62_25_0_44 node_62_25_0_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_62_25_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_25_0_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_47 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) leaf_62_25_0_50 leaf_62_25_0_51
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert leaf_62_25_0_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_0_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_48 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) leaf_62_25_0_52 leaf_62_25_0_53
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert leaf_62_25_0_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_0_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) node_62_25_0_47 node_62_25_0_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert node_62_25_0_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_25_0_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) leaf_62_25_0_54 leaf_62_25_0_55
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert leaf_62_25_0_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_0_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) node_62_25_0_49 node_62_25_0_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert node_62_25_0_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_25_0_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) leaf_62_25_0_56 leaf_62_25_0_57
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert leaf_62_25_0_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_0_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) node_62_25_0_52 leaf_62_25_0_58
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert node_62_25_0_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_0_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) node_62_25_0_51 node_62_25_0_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert node_62_25_0_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_25_0_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩) leaf_62_25_0_59 leaf_62_25_0_60
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩)
          · convert leaf_62_25_0_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_0_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) leaf_62_25_0_61 leaf_62_25_0_62
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert leaf_62_25_0_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_0_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) node_62_25_0_55 node_62_25_0_56
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_62_25_0_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_25_0_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) node_62_25_0_57 leaf_62_25_0_63
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_62_25_0_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_0_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) node_62_25_0_54 node_62_25_0_58
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_62_25_0_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_25_0_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) node_62_25_0_46 node_62_25_0_59
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_62_25_0_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_25_0_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) node_62_25_0_41 node_62_25_0_60
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_62_25_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_25_0_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_0_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) node_62_25_0_25 node_62_25_0_61
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert node_62_25_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_25_0_61 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_25_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := node_62_25_0_62
private theorem node_62_25_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) leaf_62_25_1_0 leaf_62_25_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert leaf_62_25_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) leaf_62_25_1_2 leaf_62_25_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert leaf_62_25_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) node_62_25_1_0 node_62_25_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert node_62_25_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_25_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) leaf_62_25_1_4 leaf_62_25_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert leaf_62_25_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) node_62_25_1_3 leaf_62_25_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert node_62_25_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) node_62_25_1_4 leaf_62_25_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert node_62_25_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) leaf_62_25_1_8 leaf_62_25_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert leaf_62_25_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) node_62_25_1_6 leaf_62_25_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert node_62_25_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) node_62_25_1_5 node_62_25_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert node_62_25_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_25_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) node_62_25_1_2 node_62_25_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert node_62_25_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_25_1_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_25_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := node_62_25_1_9
private theorem node_62_25_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩) leaf_62_25_2_0 leaf_62_25_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩)
          · convert leaf_62_25_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩) leaf_62_25_2_2 leaf_62_25_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩)
          · convert leaf_62_25_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩) node_62_25_2_0 node_62_25_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩)
          · convert node_62_25_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_25_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_25_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := node_62_25_2_2
private theorem node_62_25_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩) leaf_62_25_3_0 leaf_62_25_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_62_25_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩) leaf_62_25_3_3 leaf_62_25_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_62_25_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩) leaf_62_25_3_2 node_62_25_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_62_25_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_25_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩) node_62_25_3_0 node_62_25_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert node_62_25_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_25_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) leaf_62_25_3_5 leaf_62_25_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_62_25_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) leaf_62_25_3_7 leaf_62_25_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_62_25_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) node_62_25_3_4 node_62_25_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_62_25_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_25_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) node_62_25_3_3 node_62_25_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_62_25_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_25_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) leaf_62_25_3_10 leaf_62_25_3_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert leaf_62_25_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) leaf_62_25_3_9 node_62_25_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert leaf_62_25_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_25_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) leaf_62_25_3_12 leaf_62_25_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert leaf_62_25_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) node_62_25_3_9 node_62_25_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert node_62_25_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_25_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) leaf_62_25_3_14 leaf_62_25_3_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert leaf_62_25_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) node_62_25_3_12 leaf_62_25_3_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_62_25_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(251/40), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(251/40), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) leaf_62_25_3_18 leaf_62_25_3_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(251/40), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert leaf_62_25_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) leaf_62_25_3_17 node_62_25_3_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert leaf_62_25_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_25_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(251/40), (-1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(251/40), (-1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) leaf_62_25_3_20 leaf_62_25_3_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(251/40), (-1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert leaf_62_25_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(251/40), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(251/40), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) leaf_62_25_3_23 leaf_62_25_3_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(251/40), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert leaf_62_25_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(251/40), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(251/40), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) leaf_62_25_3_22 node_62_25_3_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(251/40), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert leaf_62_25_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_25_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) node_62_25_3_16 node_62_25_3_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_62_25_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_25_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) node_62_25_3_15 node_62_25_3_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_62_25_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_25_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) node_62_25_3_13 node_62_25_3_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_62_25_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_25_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) node_62_25_3_11 node_62_25_3_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_62_25_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_25_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) node_62_25_3_7 node_62_25_3_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert node_62_25_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_25_3_22 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_25_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := node_62_25_3_23
theorem good_62_25_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := leaf_62_25_4_0
theorem good_62_25_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := leaf_62_25_5_0
private theorem node_62_25_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩) leaf_62_25_6_1 leaf_62_25_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_62_25_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩) leaf_62_25_6_3 leaf_62_25_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_62_25_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩) node_62_25_6_0 node_62_25_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert node_62_25_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_25_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩) leaf_62_25_6_0 node_62_25_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_62_25_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_25_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩) leaf_62_25_6_6 leaf_62_25_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_62_25_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) leaf_62_25_6_5 node_62_25_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_62_25_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_25_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) node_62_25_6_3 node_62_25_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_62_25_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_25_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩) leaf_62_25_6_8 leaf_62_25_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert leaf_62_25_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) node_62_25_6_7 leaf_62_25_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert node_62_25_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) leaf_62_25_6_11 leaf_62_25_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert leaf_62_25_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) leaf_62_25_6_13 leaf_62_25_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert leaf_62_25_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) node_62_25_6_9 node_62_25_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert node_62_25_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_25_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) leaf_62_25_6_15 leaf_62_25_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert leaf_62_25_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) node_62_25_6_11 node_62_25_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_62_25_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_25_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) node_62_25_6_8 node_62_25_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_62_25_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_25_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_25_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) node_62_25_6_6 node_62_25_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert node_62_25_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_25_6_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_25_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := node_62_25_6_15
private theorem node_62_25_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) leaf_62_25_7_0 leaf_62_25_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert leaf_62_25_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_25_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_25_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := node_62_25_7_0
theorem good_62_25_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := leaf_62_25_8_0
theorem cell_62_25 : Cell SqPack.T2.D7Side18.table 18 62 25 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 25) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_25_0 | exact good_62_25_1 | exact good_62_25_2 | exact good_62_25_3 | exact good_62_25_4 | exact good_62_25_5 | exact good_62_25_6 | exact good_62_25_7 | exact good_62_25_8 | (convert good_62_25_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_25_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_25_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_25_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_25_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_25_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_25_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_25_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_25_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_20 : SqPack.T2.R12Near.NearRoot 57 20 := by
  first | exact cell_62_25 | (show Cell SqPack.T2.D7Side18.table 18 62 25 0 (1/128); exact cell_62_25) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_25)
#print axioms q_57_20
private theorem node_62_26_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩) leaf_62_26_0_1 leaf_62_26_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩)
          · convert leaf_62_26_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_26_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_26_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩) leaf_62_26_0_0 node_62_26_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩)
          · convert leaf_62_26_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_26_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_26_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := node_62_26_0_1
private theorem node_62_26_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) leaf_62_26_1_0 leaf_62_26_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert leaf_62_26_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_26_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_26_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) leaf_62_26_1_2 leaf_62_26_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert leaf_62_26_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_26_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_26_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) node_62_26_1_0 node_62_26_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert node_62_26_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_26_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_26_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := node_62_26_1_2
private theorem node_62_26_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩) leaf_62_26_2_0 leaf_62_26_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩)
          · convert leaf_62_26_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_26_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_26_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩) node_62_26_2_0 leaf_62_26_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩)
          · convert node_62_26_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_26_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_26_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := node_62_26_2_1
theorem good_62_26_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_62_26_3_0
theorem good_62_26_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_62_26_4_0
theorem good_62_26_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_62_26_5_0
theorem good_62_26_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_62_26_6_0
theorem good_62_26_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_62_26_7_0
theorem good_62_26_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_62_26_8_0
theorem cell_62_26 : Cell SqPack.T2.D7Side18.table 18 62 26 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 26) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_26_0 | exact good_62_26_1 | exact good_62_26_2 | exact good_62_26_3 | exact good_62_26_4 | exact good_62_26_5 | exact good_62_26_6 | exact good_62_26_7 | exact good_62_26_8 | (convert good_62_26_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_26_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_26_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_26_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_26_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_26_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_26_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_26_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_26_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_21 : SqPack.T2.R12Near.NearRoot 57 21 := by
  first | exact cell_62_26 | (show Cell SqPack.T2.D7Side18.table 18 62 26 0 (1/128); exact cell_62_26) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_26)
#print axioms q_57_21
private theorem node_62_27_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) leaf_62_27_0_0 leaf_62_27_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert leaf_62_27_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_27_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_27_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := node_62_27_0_0
private theorem node_62_27_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) leaf_62_27_1_0 leaf_62_27_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert leaf_62_27_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_27_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_27_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := node_62_27_1_0
private theorem node_62_27_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩) leaf_62_27_2_0 leaf_62_27_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩)
          · convert leaf_62_27_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_27_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_27_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) node_62_27_2_0 leaf_62_27_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert node_62_27_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_27_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_27_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_62_27_2_1
theorem good_62_27_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_62_27_3_0
theorem good_62_27_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_62_27_4_0
private theorem node_62_27_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_62_27_5_0 leaf_62_27_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_62_27_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_27_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_27_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_62_27_5_0
theorem good_62_27_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_62_27_6_0
theorem good_62_27_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_62_27_7_0
private theorem node_62_27_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_62_27_8_0 leaf_62_27_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_62_27_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_27_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_27_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_62_27_8_0
theorem cell_62_27 : Cell SqPack.T2.D7Side18.table 18 62 27 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 27) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_27_0 | exact good_62_27_1 | exact good_62_27_2 | exact good_62_27_3 | exact good_62_27_4 | exact good_62_27_5 | exact good_62_27_6 | exact good_62_27_7 | exact good_62_27_8 | (convert good_62_27_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_27_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_27_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_27_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_27_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_27_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_27_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_27_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_27_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_22 : SqPack.T2.R12Near.NearRoot 57 22 := by
  first | exact cell_62_27 | (show Cell SqPack.T2.D7Side18.table 18 62 27 0 (1/128); exact cell_62_27) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_27)
#print axioms q_57_22
private theorem node_62_28_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) leaf_62_28_0_0 leaf_62_28_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert leaf_62_28_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_28_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_28_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := node_62_28_0_0
theorem good_62_28_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_62_28_1_0
theorem good_62_28_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_62_28_2_0
theorem good_62_28_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_62_28_3_0
theorem good_62_28_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_62_28_4_0
theorem good_62_28_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_62_28_5_0
theorem good_62_28_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_62_28_6_0
theorem good_62_28_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_62_28_7_0
theorem good_62_28_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_62_28_8_0
theorem cell_62_28 : Cell SqPack.T2.D7Side18.table 18 62 28 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 28) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_28_0 | exact good_62_28_1 | exact good_62_28_2 | exact good_62_28_3 | exact good_62_28_4 | exact good_62_28_5 | exact good_62_28_6 | exact good_62_28_7 | exact good_62_28_8 | (convert good_62_28_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_28_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_28_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_28_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_28_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_28_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_28_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_28_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_28_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_23 : SqPack.T2.R12Near.NearRoot 57 23 := by
  first | exact cell_62_28 | (show Cell SqPack.T2.D7Side18.table 18 62 28 0 (1/128); exact cell_62_28) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_28)
#print axioms q_57_23
theorem good_62_29_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_62_29_0_0
theorem good_62_29_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_62_29_1_0
theorem good_62_29_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_62_29_2_0
theorem good_62_29_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_62_29_3_0
theorem good_62_29_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_62_29_4_0
theorem good_62_29_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_62_29_5_0
theorem good_62_29_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_62_29_6_0
theorem good_62_29_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_62_29_7_0
theorem good_62_29_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_62_29_8_0
theorem cell_62_29 : Cell SqPack.T2.D7Side18.table 18 62 29 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 29) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_29_0 | exact good_62_29_1 | exact good_62_29_2 | exact good_62_29_3 | exact good_62_29_4 | exact good_62_29_5 | exact good_62_29_6 | exact good_62_29_7 | exact good_62_29_8 | (convert good_62_29_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_29_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_29_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_29_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_29_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_29_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_29_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_29_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_29_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_24 : SqPack.T2.R12Near.NearRoot 57 24 := by
  first | exact cell_62_29 | (show Cell SqPack.T2.D7Side18.table 18 62 29 0 (1/128); exact cell_62_29) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_29)
#print axioms q_57_24
theorem good_62_30_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_62_30_0_0
theorem good_62_30_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_62_30_1_0
theorem good_62_30_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_62_30_2_0
theorem good_62_30_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_62_30_3_0
theorem good_62_30_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_62_30_4_0
theorem good_62_30_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_62_30_5_0
theorem good_62_30_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_62_30_6_0
theorem good_62_30_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_62_30_7_0
theorem good_62_30_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_62_30_8_0
theorem cell_62_30 : Cell SqPack.T2.D7Side18.table 18 62 30 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 30) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_30_0 | exact good_62_30_1 | exact good_62_30_2 | exact good_62_30_3 | exact good_62_30_4 | exact good_62_30_5 | exact good_62_30_6 | exact good_62_30_7 | exact good_62_30_8 | (convert good_62_30_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_30_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_30_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_30_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_30_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_30_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_30_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_30_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_30_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_25 : SqPack.T2.R12Near.NearRoot 57 25 := by
  first | exact cell_62_30 | (show Cell SqPack.T2.D7Side18.table 18 62 30 0 (1/128); exact cell_62_30) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_30)
#print axioms q_57_25
theorem good_62_31_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_62_31_0_0
theorem good_62_31_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_62_31_1_0
private theorem node_62_31_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩) leaf_62_31_2_0 leaf_62_31_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩)
          · convert leaf_62_31_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_31_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_31_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := node_62_31_2_0
theorem good_62_31_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_62_31_3_0
theorem good_62_31_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_62_31_4_0
theorem good_62_31_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_62_31_5_0
theorem good_62_31_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_62_31_6_0
theorem good_62_31_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_62_31_7_0
private theorem node_62_31_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩) leaf_62_31_8_0 leaf_62_31_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩)
          · convert leaf_62_31_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_31_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_31_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := node_62_31_8_0
theorem cell_62_31 : Cell SqPack.T2.D7Side18.table 18 62 31 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 31) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_31_0 | exact good_62_31_1 | exact good_62_31_2 | exact good_62_31_3 | exact good_62_31_4 | exact good_62_31_5 | exact good_62_31_6 | exact good_62_31_7 | exact good_62_31_8 | (convert good_62_31_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_31_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_31_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_31_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_31_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_31_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_31_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_31_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_31_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_26 : SqPack.T2.R12Near.NearRoot 57 26 := by
  first | exact cell_62_31 | (show Cell SqPack.T2.D7Side18.table 18 62 31 0 (1/128); exact cell_62_31) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_31)
#print axioms q_57_26
theorem good_62_32_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_62_32_0_0
theorem good_62_32_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_62_32_1_0
private theorem node_62_32_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩) leaf_62_32_2_0 leaf_62_32_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩)
          · convert leaf_62_32_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_32_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_32_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := node_62_32_2_0
theorem good_62_32_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_62_32_3_0
theorem good_62_32_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_62_32_4_0
theorem good_62_32_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_62_32_5_0
theorem good_62_32_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_62_32_6_0
theorem good_62_32_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_62_32_7_0
theorem good_62_32_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_62_32_8_0
theorem cell_62_32 : Cell SqPack.T2.D7Side18.table 18 62 32 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 32) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_32_0 | exact good_62_32_1 | exact good_62_32_2 | exact good_62_32_3 | exact good_62_32_4 | exact good_62_32_5 | exact good_62_32_6 | exact good_62_32_7 | exact good_62_32_8 | (convert good_62_32_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_32_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_32_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_32_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_32_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_32_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_32_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_32_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_32_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_27 : SqPack.T2.R12Near.NearRoot 57 27 := by
  first | exact cell_62_32 | (show Cell SqPack.T2.D7Side18.table 18 62 32 0 (1/128); exact cell_62_32) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_32)
#print axioms q_57_27
theorem good_62_33_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_62_33_0_0
theorem good_62_33_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_62_33_1_0
private theorem node_62_33_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩) leaf_62_33_2_0 leaf_62_33_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩)
          · convert leaf_62_33_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_33_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_33_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := node_62_33_2_0
theorem good_62_33_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_62_33_3_0
theorem good_62_33_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_62_33_4_0
theorem good_62_33_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_62_33_5_0
theorem good_62_33_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_62_33_6_0
theorem good_62_33_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_62_33_7_0
theorem good_62_33_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_62_33_8_0
theorem cell_62_33 : Cell SqPack.T2.D7Side18.table 18 62 33 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 33) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_33_0 | exact good_62_33_1 | exact good_62_33_2 | exact good_62_33_3 | exact good_62_33_4 | exact good_62_33_5 | exact good_62_33_6 | exact good_62_33_7 | exact good_62_33_8 | (convert good_62_33_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_33_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_33_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_33_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_33_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_33_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_33_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_33_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_33_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_28 : SqPack.T2.R12Near.NearRoot 57 28 := by
  first | exact cell_62_33 | (show Cell SqPack.T2.D7Side18.table 18 62 33 0 (1/128); exact cell_62_33) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_33)
#print axioms q_57_28
private theorem node_62_34_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩) leaf_62_34_0_0 leaf_62_34_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩)
          · convert leaf_62_34_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_34_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_34_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := node_62_34_0_0
private theorem node_62_34_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_62_34_1_1 leaf_62_34_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_62_34_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_34_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_62_34_1_0 node_62_34_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_62_34_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_34_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_62_34_1_4 leaf_62_34_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_62_34_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_34_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_62_34_1_3 node_62_34_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_62_34_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_34_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩) node_62_34_1_1 node_62_34_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert node_62_34_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_34_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_34_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := node_62_34_1_4
private theorem node_62_34_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) leaf_62_34_2_0 leaf_62_34_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert leaf_62_34_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_34_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_62_34_2_3 leaf_62_34_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_62_34_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_34_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_62_34_2_2 node_62_34_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_62_34_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_34_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_62_34_2_0 node_62_34_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_62_34_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_34_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) leaf_62_34_2_5 leaf_62_34_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert leaf_62_34_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_34_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_62_34_2_7 leaf_62_34_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_62_34_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_34_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_62_34_2_9 leaf_62_34_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_62_34_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_34_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) node_62_34_2_5 node_62_34_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_62_34_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_34_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_62_34_2_4 node_62_34_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_62_34_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_34_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_62_34_2_3 node_62_34_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_62_34_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_34_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) leaf_62_34_2_11 leaf_62_34_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert leaf_62_34_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_34_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_62_34_2_13 leaf_62_34_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_62_34_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_34_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_62_34_2_10 node_62_34_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_62_34_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_34_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) leaf_62_34_2_15 leaf_62_34_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert leaf_62_34_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_34_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_62_34_2_17 leaf_62_34_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_62_34_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_34_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_62_34_2_14 leaf_62_34_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_62_34_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_34_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_62_34_2_13 node_62_34_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_62_34_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_34_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_62_34_2_12 node_62_34_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_62_34_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_34_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) node_62_34_2_9 node_62_34_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_62_34_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_34_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_62_34_2_20 leaf_62_34_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_62_34_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_34_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_62_34_2_22 leaf_62_34_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_62_34_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_34_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_62_34_2_19 node_62_34_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_62_34_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_34_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_62_34_2_25 leaf_62_34_2_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_62_34_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_34_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_62_34_2_24 node_62_34_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_62_34_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_34_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) node_62_34_2_23 leaf_62_34_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert node_62_34_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_34_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_62_34_2_28 leaf_62_34_2_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_62_34_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_34_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_62_34_2_24 node_62_34_2_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_62_34_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_34_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_62_34_2_21 node_62_34_2_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_62_34_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_34_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_62_34_2_31 leaf_62_34_2_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_62_34_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_34_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_62_34_2_30 node_62_34_2_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_62_34_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_34_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) leaf_62_34_2_33 leaf_62_34_2_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_62_34_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_34_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_62_34_2_29 node_62_34_2_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_62_34_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_34_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_62_34_2_35 leaf_62_34_2_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_62_34_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_34_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_62_34_2_37 leaf_62_34_2_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_62_34_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_34_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) node_62_34_2_32 node_62_34_2_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert node_62_34_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_34_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) leaf_62_34_2_39 leaf_62_34_2_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_62_34_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_34_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_62_34_2_34 node_62_34_2_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_62_34_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_34_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_62_34_2_31 node_62_34_2_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_62_34_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_34_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) node_62_34_2_27 node_62_34_2_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_62_34_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_34_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_62_34_2_18 node_62_34_2_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_62_34_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_34_2_38 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_34_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_62_34_2_39
theorem good_62_34_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := leaf_62_34_3_0
theorem good_62_34_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := leaf_62_34_4_0
private theorem node_62_34_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_62_34_5_0 leaf_62_34_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_62_34_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_34_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_62_34_5_2 leaf_62_34_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_62_34_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_34_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_62_34_5_0 node_62_34_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_62_34_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_34_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_62_34_5_4 leaf_62_34_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_62_34_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_34_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_62_34_5_6 leaf_62_34_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_62_34_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_34_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_62_34_5_3 node_62_34_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_62_34_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_34_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) node_62_34_5_2 node_62_34_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_62_34_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_34_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_62_34_5_8 leaf_62_34_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_62_34_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_34_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_62_34_5_10 leaf_62_34_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_62_34_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_34_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_62_34_5_7 node_62_34_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_62_34_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_34_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) leaf_62_34_5_12 leaf_62_34_5_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_62_34_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_34_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) leaf_62_34_5_14 leaf_62_34_5_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_62_34_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_34_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_62_34_5_10 node_62_34_5_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_62_34_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_34_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) node_62_34_5_9 node_62_34_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_62_34_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_34_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_62_34_5_6 node_62_34_5_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_62_34_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_34_5_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_34_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_62_34_5_14
theorem good_62_34_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := leaf_62_34_6_0
theorem good_62_34_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := leaf_62_34_7_0
private theorem node_62_34_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_62_34_8_0 leaf_62_34_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_62_34_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_34_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_62_34_8_3 leaf_62_34_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_62_34_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_34_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_62_34_8_2 node_62_34_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_62_34_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_34_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_62_34_8_0 node_62_34_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_62_34_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_34_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_62_34_8_5 leaf_62_34_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_62_34_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_34_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_62_34_8_7 leaf_62_34_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_62_34_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_34_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_62_34_8_4 node_62_34_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_62_34_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_34_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) node_62_34_8_3 node_62_34_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_62_34_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_34_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_62_34_8_9 leaf_62_34_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_62_34_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_34_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_62_34_8_11 leaf_62_34_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_62_34_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_34_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_62_34_8_8 node_62_34_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_62_34_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_34_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) leaf_62_34_8_13 leaf_62_34_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_62_34_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_34_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) leaf_62_34_8_15 leaf_62_34_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_62_34_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_34_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_62_34_8_11 node_62_34_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_62_34_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_34_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) node_62_34_8_10 node_62_34_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_62_34_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_34_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_34_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_62_34_8_7 node_62_34_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_62_34_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_34_8_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_34_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_62_34_8_15
theorem cell_62_34 : Cell SqPack.T2.D7Side18.table 18 62 34 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 34) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_34_0 | exact good_62_34_1 | exact good_62_34_2 | exact good_62_34_3 | exact good_62_34_4 | exact good_62_34_5 | exact good_62_34_6 | exact good_62_34_7 | exact good_62_34_8 | (convert good_62_34_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_34_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_34_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_34_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_34_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_34_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_34_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_34_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_34_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_29 : SqPack.T2.R12Near.NearRoot 57 29 := by
  first | exact cell_62_34 | (show Cell SqPack.T2.D7Side18.table 18 62 34 0 (1/128); exact cell_62_34) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_34)
#print axioms q_57_29
private theorem node_62_35_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) leaf_62_35_0_0 leaf_62_35_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert leaf_62_35_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_35_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_62_35_0_3 leaf_62_35_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_62_35_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_35_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_62_35_0_2 node_62_35_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_62_35_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_35_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_62_35_0_0 node_62_35_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_62_35_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_35_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) leaf_62_35_0_5 leaf_62_35_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert leaf_62_35_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_35_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_62_35_0_8 leaf_62_35_0_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_62_35_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_35_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_62_35_0_7 node_62_35_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_62_35_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_35_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_62_35_0_10 leaf_62_35_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_62_35_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_35_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) node_62_35_0_6 node_62_35_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_62_35_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_35_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_62_35_0_4 node_62_35_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_62_35_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_35_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_62_35_0_3 node_62_35_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_62_35_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_35_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) leaf_62_35_0_12 leaf_62_35_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert leaf_62_35_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_35_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_62_35_0_14 leaf_62_35_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_62_35_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_35_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_62_35_0_11 node_62_35_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_62_35_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_35_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) leaf_62_35_0_16 leaf_62_35_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert leaf_62_35_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_35_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) leaf_62_35_0_18 leaf_62_35_0_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert leaf_62_35_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_35_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_62_35_0_15 leaf_62_35_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_62_35_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_35_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_62_35_0_16 leaf_62_35_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_62_35_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_35_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_62_35_0_14 node_62_35_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_62_35_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_35_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_62_35_0_13 node_62_35_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_62_35_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_35_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) node_62_35_0_10 node_62_35_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_62_35_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_35_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_62_35_0_22 leaf_62_35_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_62_35_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_35_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_62_35_0_24 leaf_62_35_0_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_62_35_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_35_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_62_35_0_21 node_62_35_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_62_35_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_35_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_62_35_0_27 leaf_62_35_0_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_62_35_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_35_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_62_35_0_26 node_62_35_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_62_35_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_35_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) node_62_35_0_25 leaf_62_35_0_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert node_62_35_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_35_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_62_35_0_30 leaf_62_35_0_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_62_35_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_35_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_62_35_0_26 node_62_35_0_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_62_35_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_35_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_62_35_0_23 node_62_35_0_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_62_35_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_35_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_62_35_0_32 leaf_62_35_0_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_62_35_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_35_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_62_35_0_34 leaf_62_35_0_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_62_35_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_35_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_62_35_0_30 node_62_35_0_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_62_35_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_35_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) leaf_62_35_0_36 leaf_62_35_0_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_62_35_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_35_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_62_35_0_32 node_62_35_0_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_62_35_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_35_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) leaf_62_35_0_38 leaf_62_35_0_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert leaf_62_35_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_35_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_62_35_0_35 leaf_62_35_0_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_62_35_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_35_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_62_35_0_41 leaf_62_35_0_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_62_35_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_35_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_62_35_0_36 node_62_35_0_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_62_35_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_35_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) leaf_62_35_0_43 leaf_62_35_0_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert leaf_62_35_0_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_35_0_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) leaf_62_35_0_45 leaf_62_35_0_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_62_35_0_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_35_0_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_0_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) node_62_35_0_39 node_62_35_0_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_62_35_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_35_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_0_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) node_62_35_0_41 leaf_62_35_0_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_62_35_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_35_0_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_0_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_62_35_0_38 node_62_35_0_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_62_35_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_35_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_0_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_62_35_0_34 node_62_35_0_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_62_35_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_35_0_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_0_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) node_62_35_0_29 node_62_35_0_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_62_35_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_35_0_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_0_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_62_35_0_20 node_62_35_0_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_62_35_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_35_0_45 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_35_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_62_35_0_46
private theorem node_62_35_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) leaf_62_35_1_0 leaf_62_35_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert leaf_62_35_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_35_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩) leaf_62_35_1_2 leaf_62_35_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert leaf_62_35_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_35_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) node_62_35_1_0 node_62_35_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert node_62_35_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_35_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) leaf_62_35_1_4 leaf_62_35_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert leaf_62_35_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_35_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩) leaf_62_35_1_6 leaf_62_35_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert leaf_62_35_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_35_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) node_62_35_1_3 node_62_35_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert node_62_35_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_35_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) node_62_35_1_2 node_62_35_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert node_62_35_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_35_1_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_35_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := node_62_35_1_6
private theorem node_62_35_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩) leaf_62_35_2_0 leaf_62_35_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩)
          · convert leaf_62_35_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_35_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩) leaf_62_35_2_2 leaf_62_35_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩)
          · convert leaf_62_35_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_35_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩) node_62_35_2_0 node_62_35_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩)
          · convert node_62_35_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_35_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_35_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := node_62_35_2_2
private theorem node_62_35_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) leaf_62_35_3_0 leaf_62_35_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_62_35_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_35_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) leaf_62_35_3_2 leaf_62_35_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_62_35_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_35_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_62_35_3_0 node_62_35_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_62_35_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_35_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_62_35_3_4 leaf_62_35_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_62_35_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_35_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_62_35_3_6 leaf_62_35_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_62_35_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_35_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_62_35_3_3 node_62_35_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_62_35_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_35_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) node_62_35_3_2 node_62_35_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_62_35_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_35_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_62_35_3_8 leaf_62_35_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_62_35_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_35_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_62_35_3_10 leaf_62_35_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_62_35_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_35_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_62_35_3_7 node_62_35_3_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_62_35_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_35_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) leaf_62_35_3_12 leaf_62_35_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(25/4), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_62_35_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_35_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) leaf_62_35_3_15 leaf_62_35_3_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_62_35_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_35_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) leaf_62_35_3_14 node_62_35_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_62_35_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_35_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_62_35_3_10 node_62_35_3_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_62_35_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_35_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) node_62_35_3_9 node_62_35_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_62_35_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_35_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_62_35_3_6 node_62_35_3_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_62_35_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_35_3_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_35_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_62_35_3_15
theorem good_62_35_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := leaf_62_35_4_0
theorem good_62_35_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := leaf_62_35_5_0
private theorem node_62_35_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_62_35_6_1 leaf_62_35_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_62_35_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_35_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) leaf_62_35_6_0 node_62_35_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_62_35_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_35_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_62_35_6_4 leaf_62_35_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_62_35_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_35_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) leaf_62_35_6_3 node_62_35_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_62_35_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_35_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_62_35_6_1 node_62_35_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_62_35_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_35_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_62_35_6_6 leaf_62_35_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_62_35_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_35_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_62_35_6_8 leaf_62_35_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_62_35_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_35_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_62_35_6_5 node_62_35_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_62_35_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_35_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) node_62_35_6_4 node_62_35_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_62_35_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_35_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_62_35_6_10 leaf_62_35_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_62_35_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_35_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_62_35_6_12 leaf_62_35_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_62_35_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_35_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_62_35_6_9 node_62_35_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_62_35_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_35_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_62_35_6_14 leaf_62_35_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_62_35_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_35_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_62_35_6_12 leaf_62_35_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_62_35_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_35_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_62_35_6_17 leaf_62_35_6_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_62_35_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_35_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_62_35_6_14 leaf_62_35_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_62_35_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_35_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_62_35_6_13 node_62_35_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_62_35_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_35_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) node_62_35_6_11 node_62_35_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_62_35_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_35_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_35_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_62_35_6_8 node_62_35_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_62_35_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_35_6_17 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_35_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_62_35_6_18
private theorem node_62_35_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) leaf_62_35_7_0 leaf_62_35_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert leaf_62_35_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_35_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_35_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := node_62_35_7_0
private theorem node_62_35_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩) leaf_62_35_8_0 leaf_62_35_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩)
          · convert leaf_62_35_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_35_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_35_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := node_62_35_8_0
theorem cell_62_35 : Cell SqPack.T2.D7Side18.table 18 62 35 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 35) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_35_0 | exact good_62_35_1 | exact good_62_35_2 | exact good_62_35_3 | exact good_62_35_4 | exact good_62_35_5 | exact good_62_35_6 | exact good_62_35_7 | exact good_62_35_8 | (convert good_62_35_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_35_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_35_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_35_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_35_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_35_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_35_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_35_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_35_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_30 : SqPack.T2.R12Near.NearRoot 57 30 := by
  first | exact cell_62_35 | (show Cell SqPack.T2.D7Side18.table 18 62 35 0 (1/128); exact cell_62_35) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_35)
#print axioms q_57_30
private theorem node_62_36_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_62_36_0_0 leaf_62_36_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_62_36_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_36_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_36_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_62_36_0_2 leaf_62_36_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_62_36_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_36_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_36_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) node_62_36_0_0 node_62_36_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert node_62_36_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_36_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_36_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := node_62_36_0_2
private theorem node_62_36_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_62_36_1_0 leaf_62_36_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_62_36_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_36_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_36_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_62_36_1_2 leaf_62_36_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_62_36_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_36_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_36_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) node_62_36_1_0 node_62_36_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert node_62_36_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_36_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_36_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := node_62_36_1_2
private theorem node_62_36_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩) leaf_62_36_2_0 leaf_62_36_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩)
          · convert leaf_62_36_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_36_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_36_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_62_36_2_0 leaf_62_36_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_62_36_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_36_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_36_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) leaf_62_36_2_3 leaf_62_36_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_62_36_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_36_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_36_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_62_36_2_1 node_62_36_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_62_36_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_36_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_36_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := node_62_36_2_3
theorem good_62_36_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_62_36_3_0
theorem good_62_36_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_62_36_4_0
theorem good_62_36_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := leaf_62_36_5_0
private theorem node_62_36_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_62_36_6_0 leaf_62_36_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_62_36_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_36_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_36_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := node_62_36_6_0
private theorem node_62_36_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_62_36_7_0 leaf_62_36_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_62_36_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_36_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_36_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := node_62_36_7_0
private theorem node_62_36_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) leaf_62_36_8_1 leaf_62_36_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_62_36_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_36_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_36_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) leaf_62_36_8_0 node_62_36_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_62_36_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_36_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_36_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := node_62_36_8_1
theorem cell_62_36 : Cell SqPack.T2.D7Side18.table 18 62 36 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 36) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_36_0 | exact good_62_36_1 | exact good_62_36_2 | exact good_62_36_3 | exact good_62_36_4 | exact good_62_36_5 | exact good_62_36_6 | exact good_62_36_7 | exact good_62_36_8 | (convert good_62_36_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_36_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_36_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_36_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_36_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_36_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_36_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_36_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_36_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_31 : SqPack.T2.R12Near.NearRoot 57 31 := by
  first | exact cell_62_36 | (show Cell SqPack.T2.D7Side18.table 18 62 36 0 (1/128); exact cell_62_36) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_36)
#print axioms q_57_31
private theorem node_62_37_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_62_37_0_0 leaf_62_37_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_62_37_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_37_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_37_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := node_62_37_0_0
theorem good_62_37_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_62_37_1_0
private theorem node_62_37_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_62_37_2_0 leaf_62_37_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_62_37_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_37_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_37_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_62_37_2_0 leaf_62_37_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_62_37_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_37_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_37_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_62_37_2_1
theorem good_62_37_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_62_37_3_0
theorem good_62_37_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_62_37_4_0
private theorem node_62_37_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_62_37_5_0 leaf_62_37_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_62_37_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_37_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_37_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_62_37_5_0
theorem good_62_37_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_62_37_6_0
theorem good_62_37_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_62_37_7_0
private theorem node_62_37_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_62_37_8_0 leaf_62_37_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_62_37_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_37_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_37_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩) leaf_62_37_8_2 leaf_62_37_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_62_37_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_37_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_37_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_62_37_8_0 node_62_37_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_62_37_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_37_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_37_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_62_37_8_2
theorem cell_62_37 : Cell SqPack.T2.D7Side18.table 18 62 37 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 37) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_37_0 | exact good_62_37_1 | exact good_62_37_2 | exact good_62_37_3 | exact good_62_37_4 | exact good_62_37_5 | exact good_62_37_6 | exact good_62_37_7 | exact good_62_37_8 | (convert good_62_37_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_37_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_37_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_37_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_37_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_37_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_37_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_37_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_37_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_32 : SqPack.T2.R12Near.NearRoot 57 32 := by
  first | exact cell_62_37 | (show Cell SqPack.T2.D7Side18.table 18 62 37 0 (1/128); exact cell_62_37) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_37)
#print axioms q_57_32
private theorem node_62_38_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_62_38_0_0 leaf_62_38_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_62_38_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_38_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_38_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_62_38_0_0
theorem good_62_38_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_62_38_1_0
private theorem node_62_38_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_62_38_2_0 leaf_62_38_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_62_38_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_38_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_38_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := node_62_38_2_0
private theorem node_62_38_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_62_38_3_0 leaf_62_38_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_62_38_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_38_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_38_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_62_38_3_0
theorem good_62_38_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_62_38_4_0
private theorem node_62_38_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_62_38_5_0 leaf_62_38_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_62_38_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_38_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_38_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := node_62_38_5_0
private theorem node_62_38_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_62_38_6_0 leaf_62_38_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_62_38_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_38_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_38_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_62_38_6_0
theorem good_62_38_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_62_38_7_0
private theorem node_62_38_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩⟩) leaf_62_38_8_0 leaf_62_38_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩⟩)
          · convert leaf_62_38_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_38_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_38_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩) leaf_62_38_8_2 leaf_62_38_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_62_38_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_38_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_38_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) node_62_38_8_0 node_62_38_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert node_62_38_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_38_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_38_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := node_62_38_8_2
theorem cell_62_38 : Cell SqPack.T2.D7Side18.table 18 62 38 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 38) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_38_0 | exact good_62_38_1 | exact good_62_38_2 | exact good_62_38_3 | exact good_62_38_4 | exact good_62_38_5 | exact good_62_38_6 | exact good_62_38_7 | exact good_62_38_8 | (convert good_62_38_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_38_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_38_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_38_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_38_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_38_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_38_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_38_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_38_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_33 : SqPack.T2.R12Near.NearRoot 57 33 := by
  first | exact cell_62_38 | (show Cell SqPack.T2.D7Side18.table 18 62 38 0 (1/128); exact cell_62_38) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_38)
#print axioms q_57_33
private theorem node_62_39_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_62_39_0_0 leaf_62_39_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_62_39_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_39_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_39_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_62_39_0_0
theorem good_62_39_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_62_39_1_0
private theorem node_62_39_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) leaf_62_39_2_0 leaf_62_39_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert leaf_62_39_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_39_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_39_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := node_62_39_2_0
theorem good_62_39_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := leaf_62_39_3_0
theorem good_62_39_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_62_39_4_0
theorem good_62_39_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_62_39_5_0
private theorem node_62_39_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩) leaf_62_39_6_0 leaf_62_39_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩)
          · convert leaf_62_39_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_39_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_39_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) leaf_62_39_6_2 leaf_62_39_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_62_39_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_39_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_39_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_62_39_6_0 node_62_39_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_62_39_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_39_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_39_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_62_39_6_2
private theorem node_62_39_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) leaf_62_39_7_0 leaf_62_39_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert leaf_62_39_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_39_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_39_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := node_62_39_7_0
private theorem node_62_39_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) leaf_62_39_8_0 leaf_62_39_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert leaf_62_39_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_39_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_39_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) leaf_62_39_8_2 leaf_62_39_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert leaf_62_39_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_39_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_39_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) node_62_39_8_0 node_62_39_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert node_62_39_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_39_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_39_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := node_62_39_8_2
theorem cell_62_39 : Cell SqPack.T2.D7Side18.table 18 62 39 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 39) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_39_0 | exact good_62_39_1 | exact good_62_39_2 | exact good_62_39_3 | exact good_62_39_4 | exact good_62_39_5 | exact good_62_39_6 | exact good_62_39_7 | exact good_62_39_8 | (convert good_62_39_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_39_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_39_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_39_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_39_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_39_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_39_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_39_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_39_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_34 : SqPack.T2.R12Near.NearRoot 57 34 := by
  first | exact cell_62_39 | (show Cell SqPack.T2.D7Side18.table 18 62 39 0 (1/128); exact cell_62_39) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_39)
#print axioms q_57_34
theorem good_62_40_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_62_40_0_0
theorem good_62_40_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_62_40_1_0
theorem good_62_40_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_62_40_2_0
theorem good_62_40_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_62_40_3_0
theorem good_62_40_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_62_40_4_0
theorem good_62_40_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_62_40_5_0
theorem good_62_40_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_62_40_6_0
theorem good_62_40_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_62_40_7_0
private theorem node_62_40_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) leaf_62_40_8_0 leaf_62_40_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert leaf_62_40_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_40_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_40_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := node_62_40_8_0
theorem cell_62_40 : Cell SqPack.T2.D7Side18.table 18 62 40 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 40) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_40_0 | exact good_62_40_1 | exact good_62_40_2 | exact good_62_40_3 | exact good_62_40_4 | exact good_62_40_5 | exact good_62_40_6 | exact good_62_40_7 | exact good_62_40_8 | (convert good_62_40_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_40_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_40_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_40_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_40_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_40_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_40_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_40_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_40_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_35 : SqPack.T2.R12Near.NearRoot 57 35 := by
  first | exact cell_62_40 | (show Cell SqPack.T2.D7Side18.table 18 62 40 0 (1/128); exact cell_62_40) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_40)
#print axioms q_57_35
theorem good_62_41_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_62_41_0_0
theorem good_62_41_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_62_41_1_0
private theorem node_62_41_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_62_41_2_0 leaf_62_41_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_62_41_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_41_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_41_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := node_62_41_2_0
theorem good_62_41_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_62_41_3_0
theorem good_62_41_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_62_41_4_0
theorem good_62_41_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_62_41_5_0
theorem good_62_41_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_62_41_6_0
theorem good_62_41_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_62_41_7_0
private theorem node_62_41_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_62_41_8_0 leaf_62_41_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_62_41_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_41_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_41_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := node_62_41_8_0
theorem cell_62_41 : Cell SqPack.T2.D7Side18.table 18 62 41 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 41) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_41_0 | exact good_62_41_1 | exact good_62_41_2 | exact good_62_41_3 | exact good_62_41_4 | exact good_62_41_5 | exact good_62_41_6 | exact good_62_41_7 | exact good_62_41_8 | (convert good_62_41_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_41_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_41_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_41_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_41_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_41_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_41_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_41_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_41_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_36 : SqPack.T2.R12Near.NearRoot 57 36 := by
  first | exact cell_62_41 | (show Cell SqPack.T2.D7Side18.table 18 62 41 0 (1/128); exact cell_62_41) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_41)
#print axioms q_57_36
private theorem node_62_42_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_62_42_0_0 leaf_62_42_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_62_42_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_42_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_42_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := node_62_42_0_0
theorem good_62_42_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_62_42_1_0
private theorem node_62_42_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_62_42_2_1 leaf_62_42_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_62_42_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_42_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_42_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_62_42_2_0 node_62_42_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_62_42_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_62_42_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_42_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_62_42_2_1
theorem good_62_42_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_62_42_3_0
theorem good_62_42_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_62_42_4_0
theorem good_62_42_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_62_42_5_0
private theorem node_62_42_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_62_42_6_0 leaf_62_42_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_62_42_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_42_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_42_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := node_62_42_6_0
theorem good_62_42_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_62_42_7_0
private theorem node_62_42_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_62_42_8_0 leaf_62_42_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_62_42_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_42_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_42_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) node_62_42_8_0 leaf_62_42_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert node_62_42_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_42_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_42_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_62_42_8_1
theorem cell_62_42 : Cell SqPack.T2.D7Side18.table 18 62 42 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 42) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_42_0 | exact good_62_42_1 | exact good_62_42_2 | exact good_62_42_3 | exact good_62_42_4 | exact good_62_42_5 | exact good_62_42_6 | exact good_62_42_7 | exact good_62_42_8 | (convert good_62_42_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_42_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_42_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_42_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_42_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_42_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_42_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_42_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_42_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_37 : SqPack.T2.R12Near.NearRoot 57 37 := by
  first | exact cell_62_42 | (show Cell SqPack.T2.D7Side18.table 18 62 42 0 (1/128); exact cell_62_42) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_42)
#print axioms q_57_37
private theorem node_62_43_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_62_43_0_0 leaf_62_43_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_62_43_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_43_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_43_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := node_62_43_0_0
theorem good_62_43_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_62_43_1_0
private theorem node_62_43_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_62_43_2_0 leaf_62_43_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_62_43_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_43_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_43_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 0⟩, ⟨(31/5), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := node_62_43_2_0
theorem good_62_43_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_62_43_3_0
theorem good_62_43_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_62_43_4_0
theorem good_62_43_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_62_43_5_0
private theorem node_62_43_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_62_43_6_0 leaf_62_43_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_62_43_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_43_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_62_43_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) node_62_43_6_0 leaf_62_43_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert node_62_43_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_43_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_43_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := node_62_43_6_1
theorem good_62_43_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_62_43_7_0
private theorem node_62_43_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_62_43_8_0 leaf_62_43_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_62_43_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_62_43_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_62_43_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := node_62_43_8_0
theorem cell_62_43 : Cell SqPack.T2.D7Side18.table 18 62 43 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 62) (north := 43) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_62_43_0 | exact good_62_43_1 | exact good_62_43_2 | exact good_62_43_3 | exact good_62_43_4 | exact good_62_43_5 | exact good_62_43_6 | exact good_62_43_7 | exact good_62_43_8 | (convert good_62_43_0 using 1 <;> norm_num [inset] <;> done) | (convert good_62_43_1 using 1 <;> norm_num [inset] <;> done) | (convert good_62_43_2 using 1 <;> norm_num [inset] <;> done) | (convert good_62_43_3 using 1 <;> norm_num [inset] <;> done) | (convert good_62_43_4 using 1 <;> norm_num [inset] <;> done) | (convert good_62_43_5 using 1 <;> norm_num [inset] <;> done) | (convert good_62_43_6 using 1 <;> norm_num [inset] <;> done) | (convert good_62_43_7 using 1 <;> norm_num [inset] <;> done) | (convert good_62_43_8 using 1 <;> norm_num [inset] <;> done)
theorem q_57_38 : SqPack.T2.R12Near.NearRoot 57 38 := by
  first | exact cell_62_43 | (show Cell SqPack.T2.D7Side18.table 18 62 43 0 (1/128); exact cell_62_43) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_62_43)
#print axioms q_57_38
end SqPack.T5.Near18
