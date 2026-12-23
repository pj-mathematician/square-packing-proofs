import SqPack.T5.NearJoin
import SqPack.T5.Near18.C52L000
import SqPack.T5.Near18.C52L001
import SqPack.T5.Near18.C52L002
import SqPack.T5.Near18.C52L003
import SqPack.T5.Near18.C52L004
import SqPack.T5.Near18.C52L005
import SqPack.T5.Near18.C52L006
import SqPack.T5.Near18.C52L007
import SqPack.T5.Near18.C52L008
import SqPack.T5.Near18.C52L009
import SqPack.T5.Near18.C52L010
import SqPack.T5.Near18.C52L011
import SqPack.T5.Near18.C52L012
import SqPack.T5.Near18.C52L013
import SqPack.T5.Near18.C52L014
import SqPack.T5.Near18.C52L015
import SqPack.T5.Near18.C52L016
import SqPack.T5.Near18.C52L017
import SqPack.T5.Near18.C52L018
import SqPack.T5.Near18.C52L019
import SqPack.T5.Near18.C52L020
import SqPack.T5.Near18.C52L021
import SqPack.T5.Near18.C52L022
import SqPack.T5.Near18.C52L023
import SqPack.T5.Near18.C52L024
import SqPack.T5.Near18.C52L025
import SqPack.T5.Near18.C52L026
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_52_6_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) leaf_52_6_0_1 leaf_52_6_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert leaf_52_6_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_6_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_6_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) node_52_6_0_0 leaf_52_6_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert node_52_6_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_6_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_6_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) leaf_52_6_0_0 node_52_6_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert leaf_52_6_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_6_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := node_52_6_0_2
private theorem node_52_6_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_52_6_1_0 leaf_52_6_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_52_6_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_6_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_6_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (5/8)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (5/8)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩) leaf_52_6_1_2 leaf_52_6_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (5/8)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩)
          · convert leaf_52_6_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_6_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_6_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩) node_52_6_1_1 leaf_52_6_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩)
          · convert node_52_6_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_6_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_6_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_52_6_1_5 leaf_52_6_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_52_6_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_6_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_6_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) node_52_6_1_2 node_52_6_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert node_52_6_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_6_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_6_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) node_52_6_1_4 leaf_52_6_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert node_52_6_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_6_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_6_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) node_52_6_1_0 node_52_6_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert node_52_6_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_6_1_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := node_52_6_1_6
private theorem node_52_6_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩) leaf_52_6_2_0 leaf_52_6_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩)
          · convert leaf_52_6_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_6_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := node_52_6_2_0
theorem good_52_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_52_6_3_0
theorem good_52_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_52_6_4_0
theorem good_52_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_52_6_5_0
theorem good_52_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_52_6_6_0
theorem good_52_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_52_6_7_0
theorem good_52_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_52_6_8_0
theorem cell_52_6 : Cell SqPack.T2.D7Side18.table 18 52 6 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 6) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_6_0 | exact good_52_6_1 | exact good_52_6_2 | exact good_52_6_3 | exact good_52_6_4 | exact good_52_6_5 | exact good_52_6_6 | exact good_52_6_7 | exact good_52_6_8 | (convert good_52_6_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_6_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_6_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_6_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_6_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_6_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_6_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_6_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_6_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_1 : SqPack.T2.R12Near.NearRoot 47 1 := by
  first | exact cell_52_6 | (show Cell SqPack.T2.D7Side18.table 18 52 6 0 (1/128); exact cell_52_6) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_6)
#print axioms q_47_1
private theorem node_52_7_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩) leaf_52_7_0_0 leaf_52_7_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩)
          · convert leaf_52_7_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_7_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_7_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩) node_52_7_0_0 leaf_52_7_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩)
          · convert node_52_7_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_7_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := node_52_7_0_1
private theorem node_52_7_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩) leaf_52_7_1_1 leaf_52_7_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert leaf_52_7_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_7_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_7_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩) leaf_52_7_1_0 node_52_7_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert leaf_52_7_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_7_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_7_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩) node_52_7_1_1 leaf_52_7_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert node_52_7_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_7_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := node_52_7_1_2
theorem good_52_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_52_7_2_0
theorem good_52_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_52_7_3_0
theorem good_52_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_52_7_4_0
theorem good_52_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_52_7_5_0
theorem good_52_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_52_7_6_0
theorem good_52_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_52_7_7_0
theorem good_52_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_52_7_8_0
theorem cell_52_7 : Cell SqPack.T2.D7Side18.table 18 52 7 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 7) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_7_0 | exact good_52_7_1 | exact good_52_7_2 | exact good_52_7_3 | exact good_52_7_4 | exact good_52_7_5 | exact good_52_7_6 | exact good_52_7_7 | exact good_52_7_8 | (convert good_52_7_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_7_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_7_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_7_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_7_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_7_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_7_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_7_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_7_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_2 : SqPack.T2.R12Near.NearRoot 47 2 := by
  first | exact cell_52_7 | (show Cell SqPack.T2.D7Side18.table 18 52 7 0 (1/128); exact cell_52_7) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_7)
#print axioms q_47_2
theorem good_52_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_52_8_0_0
theorem good_52_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_52_8_1_0
theorem good_52_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_52_8_2_0
theorem good_52_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_52_8_3_0
theorem good_52_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_52_8_4_0
theorem good_52_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_52_8_5_0
theorem good_52_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_52_8_6_0
theorem good_52_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_52_8_7_0
theorem good_52_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_52_8_8_0
theorem cell_52_8 : Cell SqPack.T2.D7Side18.table 18 52 8 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 8) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_8_0 | exact good_52_8_1 | exact good_52_8_2 | exact good_52_8_3 | exact good_52_8_4 | exact good_52_8_5 | exact good_52_8_6 | exact good_52_8_7 | exact good_52_8_8 | (convert good_52_8_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_8_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_8_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_8_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_8_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_8_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_8_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_8_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_8_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_3 : SqPack.T2.R12Near.NearRoot 47 3 := by
  first | exact cell_52_8 | (show Cell SqPack.T2.D7Side18.table 18 52 8 0 (1/128); exact cell_52_8) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_8)
#print axioms q_47_3
theorem good_52_9_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_52_9_0_0
theorem good_52_9_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_52_9_1_0
theorem good_52_9_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_52_9_2_0
theorem good_52_9_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_52_9_3_0
theorem good_52_9_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_52_9_4_0
theorem good_52_9_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_52_9_5_0
theorem good_52_9_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_52_9_6_0
theorem good_52_9_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_52_9_7_0
theorem good_52_9_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_52_9_8_0
theorem cell_52_9 : Cell SqPack.T2.D7Side18.table 18 52 9 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 9) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_9_0 | exact good_52_9_1 | exact good_52_9_2 | exact good_52_9_3 | exact good_52_9_4 | exact good_52_9_5 | exact good_52_9_6 | exact good_52_9_7 | exact good_52_9_8 | (convert good_52_9_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_9_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_9_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_9_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_9_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_9_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_9_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_9_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_9_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_4 : SqPack.T2.R12Near.NearRoot 47 4 := by
  first | exact cell_52_9 | (show Cell SqPack.T2.D7Side18.table 18 52 9 0 (1/128); exact cell_52_9) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_9)
#print axioms q_47_4
theorem good_52_10_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_52_10_0_0
theorem good_52_10_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_52_10_1_0
theorem good_52_10_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_52_10_2_0
theorem good_52_10_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_52_10_3_0
theorem good_52_10_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_52_10_4_0
theorem good_52_10_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_52_10_5_0
theorem good_52_10_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_52_10_6_0
theorem good_52_10_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_52_10_7_0
theorem good_52_10_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_52_10_8_0
theorem cell_52_10 : Cell SqPack.T2.D7Side18.table 18 52 10 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 10) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_10_0 | exact good_52_10_1 | exact good_52_10_2 | exact good_52_10_3 | exact good_52_10_4 | exact good_52_10_5 | exact good_52_10_6 | exact good_52_10_7 | exact good_52_10_8 | (convert good_52_10_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_10_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_10_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_10_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_10_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_10_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_10_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_10_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_10_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_5 : SqPack.T2.R12Near.NearRoot 47 5 := by
  first | exact cell_52_10 | (show Cell SqPack.T2.D7Side18.table 18 52 10 0 (1/128); exact cell_52_10) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_10)
#print axioms q_47_5
theorem good_52_11_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_52_11_0_0
theorem good_52_11_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_52_11_1_0
theorem good_52_11_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_52_11_2_0
theorem good_52_11_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_52_11_3_0
theorem good_52_11_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_52_11_4_0
theorem good_52_11_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_52_11_5_0
theorem good_52_11_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_52_11_6_0
theorem good_52_11_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_52_11_7_0
theorem good_52_11_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_52_11_8_0
theorem cell_52_11 : Cell SqPack.T2.D7Side18.table 18 52 11 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 11) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_11_0 | exact good_52_11_1 | exact good_52_11_2 | exact good_52_11_3 | exact good_52_11_4 | exact good_52_11_5 | exact good_52_11_6 | exact good_52_11_7 | exact good_52_11_8 | (convert good_52_11_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_11_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_11_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_11_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_11_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_11_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_11_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_11_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_11_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_6 : SqPack.T2.R12Near.NearRoot 47 6 := by
  first | exact cell_52_11 | (show Cell SqPack.T2.D7Side18.table 18 52 11 0 (1/128); exact cell_52_11) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_11)
#print axioms q_47_6
theorem good_52_12_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_52_12_0_0
theorem good_52_12_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_52_12_1_0
theorem good_52_12_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_52_12_2_0
theorem good_52_12_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_52_12_3_0
theorem good_52_12_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_52_12_4_0
theorem good_52_12_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_52_12_5_0
theorem good_52_12_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_52_12_6_0
theorem good_52_12_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_52_12_7_0
theorem good_52_12_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_52_12_8_0
theorem cell_52_12 : Cell SqPack.T2.D7Side18.table 18 52 12 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 12) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_12_0 | exact good_52_12_1 | exact good_52_12_2 | exact good_52_12_3 | exact good_52_12_4 | exact good_52_12_5 | exact good_52_12_6 | exact good_52_12_7 | exact good_52_12_8 | (convert good_52_12_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_12_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_12_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_12_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_12_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_12_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_12_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_12_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_12_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_7 : SqPack.T2.R12Near.NearRoot 47 7 := by
  first | exact cell_52_12 | (show Cell SqPack.T2.D7Side18.table 18 52 12 0 (1/128); exact cell_52_12) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_12)
#print axioms q_47_7
theorem good_52_13_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_52_13_0_0
theorem good_52_13_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_52_13_1_0
theorem good_52_13_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_52_13_2_0
theorem good_52_13_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_52_13_3_0
theorem good_52_13_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_52_13_4_0
theorem good_52_13_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_52_13_5_0
theorem good_52_13_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_52_13_6_0
theorem good_52_13_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_52_13_7_0
theorem good_52_13_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_52_13_8_0
theorem cell_52_13 : Cell SqPack.T2.D7Side18.table 18 52 13 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 13) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_13_0 | exact good_52_13_1 | exact good_52_13_2 | exact good_52_13_3 | exact good_52_13_4 | exact good_52_13_5 | exact good_52_13_6 | exact good_52_13_7 | exact good_52_13_8 | (convert good_52_13_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_13_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_13_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_13_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_13_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_13_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_13_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_13_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_13_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_8 : SqPack.T2.R12Near.NearRoot 47 8 := by
  first | exact cell_52_13 | (show Cell SqPack.T2.D7Side18.table 18 52 13 0 (1/128); exact cell_52_13) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_13)
#print axioms q_47_8
theorem good_52_14_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_52_14_0_0
private theorem node_52_14_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/8)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/8)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_52_14_1_3 leaf_52_14_1_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/8)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_52_14_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/8)⟩, ⟨(26/5), (1/4)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/8)⟩, ⟨(26/5), (1/4)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_52_14_1_5 leaf_52_14_1_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/8)⟩, ⟨(26/5), (1/4)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_52_14_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/4)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/4)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩) node_52_14_1_0 node_52_14_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/4)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert node_52_14_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/4)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/4)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_52_14_1_2 node_52_14_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/4)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_52_14_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_52_14_1_8 leaf_52_14_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_52_14_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_52_14_1_7 node_52_14_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_52_14_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩) node_52_14_1_3 node_52_14_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert node_52_14_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_52_14_1_1 node_52_14_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_52_14_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_52_14_1_12 leaf_52_14_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_52_14_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_52_14_1_11 node_52_14_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_52_14_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), (7/8)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), (7/8)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_52_14_1_15 leaf_52_14_1_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), (7/8)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_52_14_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (7/8)⟩, ⟨(26/5), 1⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (7/8)⟩, ⟨(26/5), 1⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_52_14_1_17 leaf_52_14_1_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (7/8)⟩, ⟨(26/5), 1⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_52_14_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_1_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩) node_52_14_1_10 node_52_14_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert node_52_14_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_52_14_1_14 node_52_14_1_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_52_14_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩) node_52_14_1_9 node_52_14_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert node_52_14_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_52_14_1_10 node_52_14_1_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_52_14_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩) node_52_14_1_7 node_52_14_1_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert node_52_14_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_52_14_1_0 node_52_14_1_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_52_14_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_1_16 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_14_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := node_52_14_1_17
private theorem node_52_14_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩) leaf_52_14_2_0 leaf_52_14_2_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩)
          · convert leaf_52_14_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/4)⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/4)⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩) leaf_52_14_2_2 leaf_52_14_2_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/4)⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert leaf_52_14_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) node_52_14_2_0 node_52_14_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert node_52_14_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩) leaf_52_14_2_4 leaf_52_14_2_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩)
          · convert leaf_52_14_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩) leaf_52_14_2_6 leaf_52_14_2_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert leaf_52_14_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) node_52_14_2_3 node_52_14_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert node_52_14_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) node_52_14_2_2 node_52_14_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert node_52_14_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩) leaf_52_14_2_8 leaf_52_14_2_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩)
          · convert leaf_52_14_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/4)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/4)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_52_14_2_10 leaf_52_14_2_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/4)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_52_14_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) node_52_14_2_7 node_52_14_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_52_14_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩) leaf_52_14_2_12 leaf_52_14_2_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩)
          · convert leaf_52_14_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_52_14_2_14 leaf_52_14_2_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_52_14_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) node_52_14_2_10 node_52_14_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_52_14_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) node_52_14_2_9 node_52_14_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_52_14_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_52_14_2_6 node_52_14_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_52_14_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩) leaf_52_14_2_16 leaf_52_14_2_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩)
          · convert leaf_52_14_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩) leaf_52_14_2_18 leaf_52_14_2_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert leaf_52_14_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) node_52_14_2_15 node_52_14_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert node_52_14_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩) leaf_52_14_2_20 leaf_52_14_2_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩)
          · convert leaf_52_14_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩) leaf_52_14_2_22 leaf_52_14_2_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert leaf_52_14_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) node_52_14_2_18 node_52_14_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert node_52_14_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) node_52_14_2_17 node_52_14_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert node_52_14_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩) leaf_52_14_2_24 leaf_52_14_2_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩)
          · convert leaf_52_14_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_52_14_2_26 leaf_52_14_2_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_52_14_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) node_52_14_2_22 node_52_14_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_52_14_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩) leaf_52_14_2_28 leaf_52_14_2_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩)
          · convert leaf_52_14_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_52_14_2_30 leaf_52_14_2_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_52_14_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) node_52_14_2_25 node_52_14_2_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_52_14_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) node_52_14_2_24 node_52_14_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_52_14_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_52_14_2_21 node_52_14_2_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_52_14_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_52_14_2_14 node_52_14_2_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_52_14_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩) leaf_52_14_2_33 leaf_52_14_2_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert leaf_52_14_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩) leaf_52_14_2_35 leaf_52_14_2_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert leaf_52_14_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) node_52_14_2_31 node_52_14_2_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert node_52_14_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) leaf_52_14_2_32 node_52_14_2_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert leaf_52_14_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_52_14_2_37 leaf_52_14_2_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_52_14_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩) leaf_52_14_2_39 leaf_52_14_2_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩)
          · convert leaf_52_14_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) node_52_14_2_36 leaf_52_14_2_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_52_14_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) node_52_14_2_35 node_52_14_2_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_52_14_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_52_14_2_34 node_52_14_2_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_52_14_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩) leaf_52_14_2_42 leaf_52_14_2_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert leaf_52_14_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) node_52_14_2_40 leaf_52_14_2_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert node_52_14_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩) leaf_52_14_2_45 leaf_52_14_2_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert leaf_52_14_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩) leaf_52_14_2_47 leaf_52_14_2_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert leaf_52_14_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) node_52_14_2_42 node_52_14_2_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert node_52_14_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) node_52_14_2_41 node_52_14_2_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert node_52_14_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩) leaf_52_14_2_49 leaf_52_14_2_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩)
          · convert leaf_52_14_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) node_52_14_2_46 leaf_52_14_2_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_52_14_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩) leaf_52_14_2_52 leaf_52_14_2_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩)
          · convert leaf_52_14_2_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_2_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) node_52_14_2_48 leaf_52_14_2_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_52_14_2_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_2_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) node_52_14_2_47 node_52_14_2_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_52_14_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_52_14_2_45 node_52_14_2_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_52_14_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_52_14_2_39 node_52_14_2_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_52_14_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) node_52_14_2_30 node_52_14_2_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_52_14_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_52_14_2_57 leaf_52_14_2_58
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_52_14_2_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_2_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_52_14_2_56 node_52_14_2_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_52_14_2_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_2_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_52_14_2_55 node_52_14_2_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_52_14_2_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_2_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_52_14_2_59 leaf_52_14_2_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_52_14_2_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_2_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_52_14_2_56 node_52_14_2_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_52_14_2_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_2_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_52_14_2_62 leaf_52_14_2_63
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_52_14_2_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_2_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_52_14_2_61 node_52_14_2_59
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_52_14_2_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_2_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_52_14_2_65 leaf_52_14_2_66
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_52_14_2_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_2_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_52_14_2_64 node_52_14_2_61
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_52_14_2_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_2_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) node_52_14_2_60 node_52_14_2_62
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert node_52_14_2_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_2_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_52_14_2_67 leaf_52_14_2_68
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_52_14_2_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_2_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_52_14_2_63 node_52_14_2_64
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_52_14_2_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_2_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_52_14_2_58 node_52_14_2_65
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_52_14_2_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_2_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_52_14_2_69 leaf_52_14_2_70
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_52_14_2_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_2_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_52_14_2_71 leaf_52_14_2_72
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_52_14_2_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_2_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) node_52_14_2_67 node_52_14_2_68
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert node_52_14_2_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_2_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩) leaf_52_14_2_73 leaf_52_14_2_74
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_52_14_2_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_2_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_52_14_2_69 node_52_14_2_70
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_52_14_2_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_2_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_52_14_2_75 leaf_52_14_2_76
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_52_14_2_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_2_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_52_14_2_77 leaf_52_14_2_78
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_52_14_2_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_2_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) node_52_14_2_72 node_52_14_2_73
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert node_52_14_2_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_2_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩) leaf_52_14_2_79 leaf_52_14_2_80
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_52_14_2_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_2_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_52_14_2_74 node_52_14_2_75
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_52_14_2_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_2_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_52_14_2_71 node_52_14_2_76
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_52_14_2_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_2_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) node_52_14_2_66 node_52_14_2_77
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_52_14_2_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_2_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_2_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) node_52_14_2_53 node_52_14_2_78
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_52_14_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_2_78 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_14_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_52_14_2_79
theorem good_52_14_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_52_14_3_0
theorem good_52_14_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := leaf_52_14_4_0
private theorem node_52_14_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(209/40), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(209/40), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩) leaf_52_14_5_0 leaf_52_14_5_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(209/40), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩)
          · convert leaf_52_14_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(209/40), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(209/40), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) node_52_14_5_0 leaf_52_14_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(209/40), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert node_52_14_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(209/40), (1/2)⟩, ⟨(21/4), 0⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(209/40), (1/2)⟩, ⟨(21/4), 0⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩) leaf_52_14_5_4 leaf_52_14_5_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(209/40), (1/2)⟩, ⟨(21/4), 0⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert leaf_52_14_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(209/40), (1/2)⟩, ⟨(21/4), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(209/40), (1/2)⟩, ⟨(21/4), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) leaf_52_14_5_3 node_52_14_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(209/40), (1/2)⟩, ⟨(21/4), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert leaf_52_14_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) node_52_14_5_1 node_52_14_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert node_52_14_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(209/40), (1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(209/40), (1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_52_14_5_7 leaf_52_14_5_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(209/40), (1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_52_14_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(209/40), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(209/40), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_52_14_5_6 node_52_14_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(209/40), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_52_14_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) node_52_14_5_6 leaf_52_14_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_52_14_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_52_14_5_4 node_52_14_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_52_14_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(211/40), (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(211/40), (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩) leaf_52_14_5_11 leaf_52_14_5_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(211/40), (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩)
          · convert leaf_52_14_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(211/40), (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(211/40), (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) node_52_14_5_9 leaf_52_14_5_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(211/40), (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_52_14_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(211/40), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(211/40), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩) leaf_52_14_5_14 leaf_52_14_5_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(211/40), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩)
          · convert leaf_52_14_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(211/40), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(211/40), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) node_52_14_5_11 leaf_52_14_5_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(211/40), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_52_14_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) node_52_14_5_10 node_52_14_5_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_52_14_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_52_14_5_10 node_52_14_5_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_52_14_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_52_14_5_8 node_52_14_5_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_52_14_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(209/40), (1/2)⟩, ⟨(21/4), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(209/40), (1/2)⟩, ⟨(21/4), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩) leaf_52_14_5_18 leaf_52_14_5_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(209/40), (1/2)⟩, ⟨(21/4), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert leaf_52_14_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(209/40), (1/2)⟩, ⟨(21/4), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(209/40), (1/2)⟩, ⟨(21/4), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) node_52_14_5_16 leaf_52_14_5_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(209/40), (1/2)⟩, ⟨(21/4), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert node_52_14_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) leaf_52_14_5_17 node_52_14_5_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert leaf_52_14_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(209/40), (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(209/40), (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩) leaf_52_14_5_21 leaf_52_14_5_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(209/40), (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩)
          · convert leaf_52_14_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(209/40), (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(209/40), (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) node_52_14_5_19 leaf_52_14_5_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(209/40), (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_52_14_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_5_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(209/40), (1/2)⟩, ⟨(21/4), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(209/40), (1/2)⟩, ⟨(21/4), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_52_14_5_24 leaf_52_14_5_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(209/40), (1/2)⟩, ⟨(21/4), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_52_14_5_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_5_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) node_52_14_5_20 node_52_14_5_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_52_14_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_52_14_5_18 node_52_14_5_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_52_14_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_5_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(211/40), (-1/2)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(211/40), (-1/2)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩) leaf_52_14_5_27 leaf_52_14_5_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(211/40), (-1/2)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert leaf_52_14_5_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_5_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_5_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(211/40), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(211/40), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) leaf_52_14_5_26 node_52_14_5_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(211/40), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert leaf_52_14_5_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_5_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_5_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) node_52_14_5_25 leaf_52_14_5_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert node_52_14_5_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_5_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_5_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_52_14_5_26 leaf_52_14_5_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_52_14_5_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_5_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_5_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_52_14_5_23 node_52_14_5_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_52_14_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_5_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_5_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) node_52_14_5_15 node_52_14_5_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_52_14_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_5_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_5_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_52_14_5_32 leaf_52_14_5_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_52_14_5_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_5_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_5_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_52_14_5_31 node_52_14_5_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_52_14_5_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_5_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_5_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(211/40), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(211/40), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_52_14_5_34 leaf_52_14_5_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(211/40), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_52_14_5_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_5_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_5_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(211/40), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(211/40), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_52_14_5_36 leaf_52_14_5_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(211/40), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_52_14_5_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_5_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_5_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) node_52_14_5_32 node_52_14_5_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert node_52_14_5_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_5_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_5_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_52_14_5_34 leaf_52_14_5_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_52_14_5_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_5_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_5_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_52_14_5_31 node_52_14_5_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_52_14_5_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_5_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_5_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(209/40), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(209/40), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_52_14_5_39 leaf_52_14_5_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(209/40), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_52_14_5_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_5_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_5_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) node_52_14_5_37 leaf_52_14_5_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert node_52_14_5_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_5_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_5_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_52_14_5_38 leaf_52_14_5_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_52_14_5_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_5_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_5_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(211/40), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(211/40), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_52_14_5_44 leaf_52_14_5_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(211/40), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_52_14_5_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_5_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_5_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_52_14_5_43 node_52_14_5_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_52_14_5_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_5_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_5_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩) leaf_52_14_5_46 leaf_52_14_5_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_52_14_5_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_5_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_5_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_52_14_5_41 node_52_14_5_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_52_14_5_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_5_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_5_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_52_14_5_39 node_52_14_5_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_52_14_5_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_5_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_5_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) node_52_14_5_36 node_52_14_5_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_52_14_5_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_5_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_5_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) node_52_14_5_29 node_52_14_5_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_52_14_5_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_5_45 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_14_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_52_14_5_46
theorem good_52_14_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_52_14_6_0
theorem good_52_14_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := leaf_52_14_7_0
private theorem node_52_14_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) leaf_52_14_8_0 leaf_52_14_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert leaf_52_14_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_52_14_8_3 leaf_52_14_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_52_14_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_52_14_8_2 node_52_14_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_52_14_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_52_14_8_5 leaf_52_14_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_52_14_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) node_52_14_8_2 node_52_14_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_52_14_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_52_14_8_0 node_52_14_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_52_14_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) leaf_52_14_8_7 leaf_52_14_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert leaf_52_14_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩) leaf_52_14_8_9 leaf_52_14_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩)
          · convert leaf_52_14_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) node_52_14_8_7 leaf_52_14_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_52_14_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) node_52_14_8_8 leaf_52_14_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_52_14_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_52_14_8_6 node_52_14_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_52_14_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) node_52_14_8_5 node_52_14_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_52_14_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_52_14_8_13 leaf_52_14_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_52_14_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) node_52_14_8_12 leaf_52_14_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert node_52_14_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_52_14_8_13 leaf_52_14_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_52_14_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_52_14_8_17 leaf_52_14_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_52_14_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_52_14_8_15 leaf_52_14_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_52_14_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_14_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) node_52_14_8_14 node_52_14_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_52_14_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_14_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) node_52_14_8_11 node_52_14_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_52_14_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_14_8_17 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_14_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_52_14_8_18
theorem cell_52_14 : Cell SqPack.T2.D7Side18.table 18 52 14 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 14) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_14_0 | exact good_52_14_1 | exact good_52_14_2 | exact good_52_14_3 | exact good_52_14_4 | exact good_52_14_5 | exact good_52_14_6 | exact good_52_14_7 | exact good_52_14_8 | (convert good_52_14_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_14_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_14_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_14_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_14_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_14_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_14_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_14_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_14_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_9 : SqPack.T2.R12Near.NearRoot 47 9 := by
  first | exact cell_52_14 | (show Cell SqPack.T2.D7Side18.table 18 52 14 0 (1/128); exact cell_52_14) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_14)
#print axioms q_47_9
private theorem node_52_15_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩) leaf_52_15_0_0 leaf_52_15_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩)
          · convert leaf_52_15_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_15_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_52_15_0_3 leaf_52_15_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_52_15_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_15_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_52_15_0_2 node_52_15_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_52_15_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) node_52_15_0_0 node_52_15_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert node_52_15_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩) leaf_52_15_0_5 leaf_52_15_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩)
          · convert leaf_52_15_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_15_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_52_15_0_7 leaf_52_15_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_52_15_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_15_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_52_15_0_9 leaf_52_15_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_52_15_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_15_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) node_52_15_0_5 node_52_15_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert node_52_15_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) node_52_15_0_4 node_52_15_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert node_52_15_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) node_52_15_0_3 node_52_15_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert node_52_15_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩) leaf_52_15_0_11 leaf_52_15_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩)
          · convert leaf_52_15_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_15_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_52_15_0_13 leaf_52_15_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_52_15_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_15_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) node_52_15_0_10 node_52_15_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_52_15_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩) leaf_52_15_0_15 leaf_52_15_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩)
          · convert leaf_52_15_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_15_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_52_15_0_17 leaf_52_15_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_52_15_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_15_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) node_52_15_0_13 node_52_15_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_52_15_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) node_52_15_0_12 node_52_15_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_52_15_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) node_52_15_0_9 node_52_15_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_52_15_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_52_15_0_21 leaf_52_15_0_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_52_15_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_15_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_52_15_0_20 node_52_15_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_52_15_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_52_15_0_19 node_52_15_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_52_15_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_52_15_0_25 leaf_52_15_0_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_52_15_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_15_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_52_15_0_24 node_52_15_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_52_15_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_52_15_0_23 node_52_15_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_52_15_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) node_52_15_0_20 node_52_15_0_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_52_15_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_52_15_0_28 leaf_52_15_0_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_52_15_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_15_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_52_15_0_27 node_52_15_0_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_52_15_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_52_15_0_31 leaf_52_15_0_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_52_15_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_15_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_52_15_0_30 node_52_15_0_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_52_15_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) node_52_15_0_26 node_52_15_0_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert node_52_15_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_52_15_0_35 leaf_52_15_0_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_52_15_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_15_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_52_15_0_34 node_52_15_0_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_52_15_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_52_15_0_33 node_52_15_0_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_52_15_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) node_52_15_0_29 node_52_15_0_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_52_15_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) node_52_15_0_24 node_52_15_0_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_52_15_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩) leaf_52_15_0_37 leaf_52_15_0_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert leaf_52_15_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_15_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) node_52_15_0_35 leaf_52_15_0_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert node_52_15_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_15_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_37 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩) leaf_52_15_0_40 leaf_52_15_0_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert leaf_52_15_0_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_15_0_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_38 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩) leaf_52_15_0_42 leaf_52_15_0_43
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert leaf_52_15_0_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_15_0_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩) node_52_15_0_37 node_52_15_0_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert node_52_15_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_52_15_0_44 leaf_52_15_0_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_52_15_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_15_0_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) node_52_15_0_39 node_52_15_0_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert node_52_15_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) node_52_15_0_36 node_52_15_0_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert node_52_15_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_0_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩) leaf_52_15_0_47 leaf_52_15_0_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert leaf_52_15_0_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_15_0_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) leaf_52_15_0_49 leaf_52_15_0_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_52_15_0_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_15_0_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) node_52_15_0_43 node_52_15_0_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/4)⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_52_15_0_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_0_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) leaf_52_15_0_46 node_52_15_0_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_52_15_0_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_0_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_52_15_0_42 node_52_15_0_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_52_15_0_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_0_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩) leaf_52_15_0_51 leaf_52_15_0_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert leaf_52_15_0_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_15_0_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_52_15_0_53 leaf_52_15_0_54
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_52_15_0_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_15_0_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) node_52_15_0_48 node_52_15_0_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert node_52_15_0_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_0_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_51 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩) leaf_52_15_0_55 leaf_52_15_0_56
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert leaf_52_15_0_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_15_0_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩) node_52_15_0_51 leaf_52_15_0_57
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert node_52_15_0_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_15_0_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_52_15_0_58 leaf_52_15_0_59
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_52_15_0_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_15_0_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) node_52_15_0_52 node_52_15_0_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert node_52_15_0_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_0_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) node_52_15_0_50 node_52_15_0_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert node_52_15_0_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_0_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩) leaf_52_15_0_60 leaf_52_15_0_61
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert leaf_52_15_0_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_15_0_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) node_52_15_0_56 leaf_52_15_0_62
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_52_15_0_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_15_0_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩) leaf_52_15_0_63 leaf_52_15_0_64
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert leaf_52_15_0_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_15_0_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) leaf_52_15_0_65 leaf_52_15_0_66
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_52_15_0_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_15_0_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) node_52_15_0_58 node_52_15_0_59
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_52_15_0_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_0_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) node_52_15_0_57 node_52_15_0_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_52_15_0_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_0_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_52_15_0_55 node_52_15_0_61
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_52_15_0_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_0_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_52_15_0_47 node_52_15_0_62
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_52_15_0_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_0_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) node_52_15_0_34 node_52_15_0_63
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_52_15_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_0_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_0_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) node_52_15_0_17 node_52_15_0_64
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert node_52_15_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_0_64 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_15_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_52_15_0_65
private theorem node_52_15_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) leaf_52_15_1_0 leaf_52_15_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert leaf_52_15_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_15_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩) leaf_52_15_1_2 leaf_52_15_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩)
          · convert leaf_52_15_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_15_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) node_52_15_1_0 node_52_15_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert node_52_15_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) leaf_52_15_1_4 leaf_52_15_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert leaf_52_15_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_15_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩) leaf_52_15_1_8 leaf_52_15_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩)
          · convert leaf_52_15_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_15_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩) leaf_52_15_1_7 node_52_15_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩)
          · convert leaf_52_15_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩) leaf_52_15_1_6 node_52_15_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩)
          · convert leaf_52_15_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) node_52_15_1_3 node_52_15_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert node_52_15_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) node_52_15_1_2 node_52_15_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert node_52_15_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩) leaf_52_15_1_10 leaf_52_15_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert leaf_52_15_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_15_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩) leaf_52_15_1_12 leaf_52_15_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert leaf_52_15_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_15_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) node_52_15_1_9 node_52_15_1_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert node_52_15_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩) leaf_52_15_1_15 leaf_52_15_1_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩)
          · convert leaf_52_15_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_15_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩) leaf_52_15_1_17 leaf_52_15_1_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert leaf_52_15_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_15_1_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩) node_52_15_1_12 node_52_15_1_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert node_52_15_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩) leaf_52_15_1_14 node_52_15_1_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert leaf_52_15_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩⟩) leaf_52_15_1_20 leaf_52_15_1_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert leaf_52_15_1_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_15_1_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩) leaf_52_15_1_19 node_52_15_1_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert leaf_52_15_1_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩) node_52_15_1_17 leaf_52_15_1_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert node_52_15_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_15_1_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) node_52_15_1_15 node_52_15_1_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert node_52_15_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_1_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_1_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) node_52_15_1_11 node_52_15_1_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert node_52_15_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_1_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) node_52_15_1_8 node_52_15_1_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert node_52_15_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_1_20 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_15_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := node_52_15_1_21
private theorem node_52_15_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩) leaf_52_15_2_1 leaf_52_15_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩)
          · convert leaf_52_15_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_15_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩) node_52_15_2_0 leaf_52_15_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩)
          · convert node_52_15_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_15_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩) leaf_52_15_2_0 node_52_15_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩)
          · convert leaf_52_15_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_15_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := node_52_15_2_2
private theorem node_52_15_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) leaf_52_15_3_0 leaf_52_15_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_52_15_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_15_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) leaf_52_15_3_2 leaf_52_15_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_52_15_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_15_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) node_52_15_3_0 node_52_15_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert node_52_15_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_52_15_3_4 leaf_52_15_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_52_15_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_15_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_52_15_3_6 leaf_52_15_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_52_15_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_15_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) node_52_15_3_3 node_52_15_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_52_15_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) node_52_15_3_2 node_52_15_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_52_15_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(209/40), (1/2)⟩, ⟨(21/4), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(209/40), (1/2)⟩, ⟨(21/4), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_52_15_3_10 leaf_52_15_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(209/40), (1/2)⟩, ⟨(21/4), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_52_15_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_15_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_52_15_3_9 node_52_15_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_52_15_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_52_15_3_8 node_52_15_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_52_15_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_52_15_3_12 leaf_52_15_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_52_15_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_15_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) node_52_15_3_9 node_52_15_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_52_15_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_3_12 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(26/5), 1⟩, ⟨(209/40), (1/2)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(209/40), (1/2)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_52_15_3_16 leaf_52_15_3_17
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(209/40), (1/2)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_52_15_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_15_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(209/40), (1/2)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(209/40), (1/2)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_52_15_3_15 node_52_15_3_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(209/40), (1/2)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_52_15_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(209/40), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(209/40), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_52_15_3_14 node_52_15_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(209/40), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_52_15_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) node_52_15_3_14 leaf_52_15_3_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert node_52_15_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_15_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_52_15_3_15 leaf_52_15_3_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_52_15_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_15_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(211/40), (-1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(211/40), (-1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) leaf_52_15_3_21 leaf_52_15_3_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(211/40), (-1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_52_15_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_15_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(211/40), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(211/40), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) leaf_52_15_3_23 leaf_52_15_3_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(211/40), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_52_15_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_15_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) node_52_15_3_17 node_52_15_3_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_52_15_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) leaf_52_15_3_20 node_52_15_3_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_52_15_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_52_15_3_16 node_52_15_3_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_52_15_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) node_52_15_3_11 node_52_15_3_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_52_15_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) node_52_15_3_6 node_52_15_3_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert node_52_15_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_3_22 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_15_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_52_15_3_23
theorem good_52_15_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := leaf_52_15_4_0
theorem good_52_15_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := leaf_52_15_5_0
private theorem node_52_15_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_52_15_6_1 leaf_52_15_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_52_15_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_15_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) leaf_52_15_6_0 node_52_15_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_52_15_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_52_15_6_3 leaf_52_15_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_52_15_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_15_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) node_52_15_6_1 node_52_15_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_52_15_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_52_15_6_5 leaf_52_15_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_52_15_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_15_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_52_15_6_7 leaf_52_15_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_52_15_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_15_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) node_52_15_6_5 leaf_52_15_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert node_52_15_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_15_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_52_15_6_6 leaf_52_15_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_52_15_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_15_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) node_52_15_6_4 node_52_15_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_52_15_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_15_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) node_52_15_6_3 node_52_15_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert node_52_15_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_15_6_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_15_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_52_15_6_9
theorem good_52_15_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := leaf_52_15_7_0
theorem good_52_15_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := leaf_52_15_8_0
theorem cell_52_15 : Cell SqPack.T2.D7Side18.table 18 52 15 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 15) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_15_0 | exact good_52_15_1 | exact good_52_15_2 | exact good_52_15_3 | exact good_52_15_4 | exact good_52_15_5 | exact good_52_15_6 | exact good_52_15_7 | exact good_52_15_8 | (convert good_52_15_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_15_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_15_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_15_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_15_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_15_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_15_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_15_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_15_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_10 : SqPack.T2.R12Near.NearRoot 47 10 := by
  first | exact cell_52_15 | (show Cell SqPack.T2.D7Side18.table 18 52 15 0 (1/128); exact cell_52_15) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_15)
#print axioms q_47_10
private theorem node_52_16_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) leaf_52_16_0_1 leaf_52_16_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert leaf_52_16_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_16_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_16_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) leaf_52_16_0_0 node_52_16_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert leaf_52_16_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_16_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_16_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := node_52_16_0_1
private theorem node_52_16_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) leaf_52_16_1_0 leaf_52_16_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert leaf_52_16_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_16_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_16_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) leaf_52_16_1_2 leaf_52_16_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert leaf_52_16_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_16_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_16_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) node_52_16_1_0 node_52_16_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert node_52_16_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_16_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_16_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := node_52_16_1_2
private theorem node_52_16_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩) leaf_52_16_2_0 leaf_52_16_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩)
          · convert leaf_52_16_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_16_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_16_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := node_52_16_2_0
theorem good_52_16_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_52_16_3_0
theorem good_52_16_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_52_16_4_0
theorem good_52_16_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_52_16_5_0
theorem good_52_16_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_52_16_6_0
theorem good_52_16_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_52_16_7_0
theorem good_52_16_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_52_16_8_0
theorem cell_52_16 : Cell SqPack.T2.D7Side18.table 18 52 16 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 16) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_16_0 | exact good_52_16_1 | exact good_52_16_2 | exact good_52_16_3 | exact good_52_16_4 | exact good_52_16_5 | exact good_52_16_6 | exact good_52_16_7 | exact good_52_16_8 | (convert good_52_16_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_16_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_16_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_16_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_16_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_16_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_16_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_16_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_16_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_11 : SqPack.T2.R12Near.NearRoot 47 11 := by
  first | exact cell_52_16 | (show Cell SqPack.T2.D7Side18.table 18 52 16 0 (1/128); exact cell_52_16) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_16)
#print axioms q_47_11
private theorem node_52_17_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩) leaf_52_17_0_0 leaf_52_17_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩)
          · convert leaf_52_17_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_17_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_17_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := node_52_17_0_0
private theorem node_52_17_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) leaf_52_17_1_0 leaf_52_17_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert leaf_52_17_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_17_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_17_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := node_52_17_1_0
theorem good_52_17_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_52_17_2_0
theorem good_52_17_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_52_17_3_0
theorem good_52_17_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_52_17_4_0
theorem good_52_17_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_52_17_5_0
theorem good_52_17_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_52_17_6_0
theorem good_52_17_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_52_17_7_0
theorem good_52_17_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_52_17_8_0
theorem cell_52_17 : Cell SqPack.T2.D7Side18.table 18 52 17 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 17) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_17_0 | exact good_52_17_1 | exact good_52_17_2 | exact good_52_17_3 | exact good_52_17_4 | exact good_52_17_5 | exact good_52_17_6 | exact good_52_17_7 | exact good_52_17_8 | (convert good_52_17_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_17_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_17_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_17_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_17_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_17_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_17_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_17_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_17_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_12 : SqPack.T2.R12Near.NearRoot 47 12 := by
  first | exact cell_52_17 | (show Cell SqPack.T2.D7Side18.table 18 52 17 0 (1/128); exact cell_52_17) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_17)
#print axioms q_47_12
theorem good_52_18_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_52_18_0_0
theorem good_52_18_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_52_18_1_0
theorem good_52_18_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_52_18_2_0
theorem good_52_18_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_52_18_3_0
theorem good_52_18_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_52_18_4_0
theorem good_52_18_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_52_18_5_0
theorem good_52_18_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_52_18_6_0
theorem good_52_18_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_52_18_7_0
theorem good_52_18_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_52_18_8_0
theorem cell_52_18 : Cell SqPack.T2.D7Side18.table 18 52 18 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 18) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_18_0 | exact good_52_18_1 | exact good_52_18_2 | exact good_52_18_3 | exact good_52_18_4 | exact good_52_18_5 | exact good_52_18_6 | exact good_52_18_7 | exact good_52_18_8 | (convert good_52_18_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_18_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_18_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_18_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_18_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_18_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_18_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_18_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_18_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_13 : SqPack.T2.R12Near.NearRoot 47 13 := by
  first | exact cell_52_18 | (show Cell SqPack.T2.D7Side18.table 18 52 18 0 (1/128); exact cell_52_18) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_18)
#print axioms q_47_13
theorem good_52_19_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_52_19_0_0
theorem good_52_19_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_52_19_1_0
theorem good_52_19_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_52_19_2_0
theorem good_52_19_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_52_19_3_0
theorem good_52_19_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_52_19_4_0
theorem good_52_19_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_52_19_5_0
theorem good_52_19_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_52_19_6_0
theorem good_52_19_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_52_19_7_0
theorem good_52_19_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_52_19_8_0
theorem cell_52_19 : Cell SqPack.T2.D7Side18.table 18 52 19 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 19) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_19_0 | exact good_52_19_1 | exact good_52_19_2 | exact good_52_19_3 | exact good_52_19_4 | exact good_52_19_5 | exact good_52_19_6 | exact good_52_19_7 | exact good_52_19_8 | (convert good_52_19_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_19_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_19_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_19_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_19_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_19_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_19_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_19_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_19_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_14 : SqPack.T2.R12Near.NearRoot 47 14 := by
  first | exact cell_52_19 | (show Cell SqPack.T2.D7Side18.table 18 52 19 0 (1/128); exact cell_52_19) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_19)
#print axioms q_47_14
theorem good_52_20_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_52_20_0_0
theorem good_52_20_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_52_20_1_0
theorem good_52_20_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_52_20_2_0
theorem good_52_20_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_52_20_3_0
theorem good_52_20_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_52_20_4_0
theorem good_52_20_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_52_20_5_0
theorem good_52_20_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_52_20_6_0
theorem good_52_20_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_52_20_7_0
theorem good_52_20_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_52_20_8_0
theorem cell_52_20 : Cell SqPack.T2.D7Side18.table 18 52 20 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 20) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_20_0 | exact good_52_20_1 | exact good_52_20_2 | exact good_52_20_3 | exact good_52_20_4 | exact good_52_20_5 | exact good_52_20_6 | exact good_52_20_7 | exact good_52_20_8 | (convert good_52_20_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_20_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_20_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_20_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_20_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_20_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_20_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_20_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_20_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_15 : SqPack.T2.R12Near.NearRoot 47 15 := by
  first | exact cell_52_20 | (show Cell SqPack.T2.D7Side18.table 18 52 20 0 (1/128); exact cell_52_20) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_20)
#print axioms q_47_15
theorem good_52_21_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_52_21_0_0
theorem good_52_21_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_52_21_1_0
theorem good_52_21_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_52_21_2_0
theorem good_52_21_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_52_21_3_0
theorem good_52_21_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_52_21_4_0
theorem good_52_21_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_52_21_5_0
theorem good_52_21_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_52_21_6_0
theorem good_52_21_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_52_21_7_0
theorem good_52_21_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_52_21_8_0
theorem cell_52_21 : Cell SqPack.T2.D7Side18.table 18 52 21 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 21) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_21_0 | exact good_52_21_1 | exact good_52_21_2 | exact good_52_21_3 | exact good_52_21_4 | exact good_52_21_5 | exact good_52_21_6 | exact good_52_21_7 | exact good_52_21_8 | (convert good_52_21_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_21_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_21_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_21_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_21_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_21_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_21_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_21_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_21_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_16 : SqPack.T2.R12Near.NearRoot 47 16 := by
  first | exact cell_52_21 | (show Cell SqPack.T2.D7Side18.table 18 52 21 0 (1/128); exact cell_52_21) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_21)
#print axioms q_47_16
theorem good_52_22_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_52_22_0_0
theorem good_52_22_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_52_22_1_0
theorem good_52_22_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_52_22_2_0
theorem good_52_22_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_52_22_3_0
theorem good_52_22_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_52_22_4_0
theorem good_52_22_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_52_22_5_0
theorem good_52_22_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_52_22_6_0
theorem good_52_22_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_52_22_7_0
theorem good_52_22_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_52_22_8_0
theorem cell_52_22 : Cell SqPack.T2.D7Side18.table 18 52 22 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 22) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_22_0 | exact good_52_22_1 | exact good_52_22_2 | exact good_52_22_3 | exact good_52_22_4 | exact good_52_22_5 | exact good_52_22_6 | exact good_52_22_7 | exact good_52_22_8 | (convert good_52_22_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_22_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_22_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_22_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_22_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_22_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_22_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_22_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_22_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_17 : SqPack.T2.R12Near.NearRoot 47 17 := by
  first | exact cell_52_22 | (show Cell SqPack.T2.D7Side18.table 18 52 22 0 (1/128); exact cell_52_22) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_22)
#print axioms q_47_17
theorem good_52_23_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_52_23_0_0
theorem good_52_23_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_52_23_1_0
theorem good_52_23_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_52_23_2_0
theorem good_52_23_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_52_23_3_0
theorem good_52_23_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_52_23_4_0
theorem good_52_23_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_52_23_5_0
theorem good_52_23_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_52_23_6_0
theorem good_52_23_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_52_23_7_0
theorem good_52_23_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_52_23_8_0
theorem cell_52_23 : Cell SqPack.T2.D7Side18.table 18 52 23 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 23) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_23_0 | exact good_52_23_1 | exact good_52_23_2 | exact good_52_23_3 | exact good_52_23_4 | exact good_52_23_5 | exact good_52_23_6 | exact good_52_23_7 | exact good_52_23_8 | (convert good_52_23_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_23_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_23_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_23_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_23_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_23_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_23_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_23_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_23_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_18 : SqPack.T2.R12Near.NearRoot 47 18 := by
  first | exact cell_52_23 | (show Cell SqPack.T2.D7Side18.table 18 52 23 0 (1/128); exact cell_52_23) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_23)
#print axioms q_47_18
theorem good_52_24_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_52_24_0_0
private theorem node_52_24_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩⟩) leaf_52_24_1_2 leaf_52_24_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩⟩)
          · convert leaf_52_24_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_24_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_24_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩) leaf_52_24_1_1 node_52_24_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩)
          · convert leaf_52_24_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_24_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_24_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩) leaf_52_24_1_0 node_52_24_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩)
          · convert leaf_52_24_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_24_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_24_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := node_52_24_1_2
private theorem node_52_24_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_52_24_2_0 leaf_52_24_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_52_24_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_24_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_24_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩) leaf_52_24_2_2 leaf_52_24_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩)
          · convert leaf_52_24_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_24_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_24_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_52_24_2_4 leaf_52_24_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_52_24_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_24_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_24_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) node_52_24_2_1 node_52_24_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert node_52_24_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_24_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_24_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) node_52_24_2_0 node_52_24_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert node_52_24_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_24_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_24_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_52_24_2_6 leaf_52_24_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_52_24_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_24_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_24_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩) leaf_52_24_2_8 leaf_52_24_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩)
          · convert leaf_52_24_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_24_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_24_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_52_24_2_10 leaf_52_24_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_52_24_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_24_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_24_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) node_52_24_2_6 node_52_24_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_52_24_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_24_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_24_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) node_52_24_2_5 node_52_24_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_52_24_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_24_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_24_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) node_52_24_2_4 node_52_24_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_52_24_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_24_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_24_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_52_24_2_12 leaf_52_24_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_52_24_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_24_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_24_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩) leaf_52_24_2_14 leaf_52_24_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert leaf_52_24_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_24_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_24_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_52_24_2_16 leaf_52_24_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_52_24_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_24_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_24_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) node_52_24_2_12 node_52_24_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert node_52_24_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_24_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_24_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) node_52_24_2_11 node_52_24_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert node_52_24_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_24_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_24_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) leaf_52_24_2_18 leaf_52_24_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert leaf_52_24_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_24_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_24_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_52_24_2_16 leaf_52_24_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_52_24_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_24_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_24_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) leaf_52_24_2_21 leaf_52_24_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert leaf_52_24_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_24_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_24_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) node_52_24_2_18 leaf_52_24_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert node_52_24_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_24_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_24_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩) leaf_52_24_2_24 leaf_52_24_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_52_24_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_24_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_24_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_52_24_2_19 node_52_24_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_52_24_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_24_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_24_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_52_24_2_17 node_52_24_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_52_24_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_24_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_24_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_52_24_2_15 node_52_24_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_52_24_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_24_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_24_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_52_24_2_10 node_52_24_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_52_24_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_24_2_23 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_24_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_52_24_2_24
theorem good_52_24_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_52_24_3_0
theorem good_52_24_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_52_24_4_0
private theorem node_52_24_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_52_24_5_1 leaf_52_24_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_52_24_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_24_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_24_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_52_24_5_0 node_52_24_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_52_24_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_24_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_24_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_52_24_5_3 leaf_52_24_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_52_24_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_24_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_24_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_52_24_5_5 leaf_52_24_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_52_24_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_24_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_24_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) node_52_24_5_2 node_52_24_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_52_24_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_24_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_24_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) node_52_24_5_1 node_52_24_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_52_24_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_24_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_24_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_52_24_5_7 leaf_52_24_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_52_24_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_24_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_24_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_52_24_5_9 leaf_52_24_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_52_24_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_24_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_24_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) node_52_24_5_6 node_52_24_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert node_52_24_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_24_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_24_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) leaf_52_24_5_11 leaf_52_24_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_52_24_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_24_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_24_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩) leaf_52_24_5_14 leaf_52_24_5_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_52_24_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_24_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_24_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) leaf_52_24_5_13 node_52_24_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_52_24_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_24_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_24_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_52_24_5_9 node_52_24_5_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_52_24_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_24_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_24_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_52_24_5_8 node_52_24_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_52_24_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_24_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_24_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_52_24_5_5 node_52_24_5_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_52_24_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_24_5_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_24_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_52_24_5_14
theorem good_52_24_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_52_24_6_0
theorem good_52_24_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_52_24_7_0
private theorem node_52_24_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_52_24_8_0 leaf_52_24_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_52_24_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_24_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_24_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_52_24_8_2 leaf_52_24_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_52_24_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_24_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_24_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) node_52_24_8_0 node_52_24_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_52_24_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_24_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_24_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩) leaf_52_24_8_4 leaf_52_24_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert leaf_52_24_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_24_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_24_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) node_52_24_8_3 leaf_52_24_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert node_52_24_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_24_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_24_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) leaf_52_24_8_7 leaf_52_24_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert leaf_52_24_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_24_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_24_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_52_24_8_5 leaf_52_24_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_52_24_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_24_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_24_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_52_24_8_4 node_52_24_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_52_24_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_24_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_24_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_52_24_8_2 node_52_24_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_52_24_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_24_8_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_24_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_52_24_8_8
theorem cell_52_24 : Cell SqPack.T2.D7Side18.table 18 52 24 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 24) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_24_0 | exact good_52_24_1 | exact good_52_24_2 | exact good_52_24_3 | exact good_52_24_4 | exact good_52_24_5 | exact good_52_24_6 | exact good_52_24_7 | exact good_52_24_8 | (convert good_52_24_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_24_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_24_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_24_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_24_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_24_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_24_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_24_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_24_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_19 : SqPack.T2.R12Near.NearRoot 47 19 := by
  first | exact cell_52_24 | (show Cell SqPack.T2.D7Side18.table 18 52 24 0 (1/128); exact cell_52_24) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_24)
#print axioms q_47_19
private theorem node_52_25_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩) leaf_52_25_0_1 leaf_52_25_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_52_25_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_25_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_25_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩) leaf_52_25_0_0 node_52_25_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_52_25_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_25_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_25_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩) leaf_52_25_0_3 leaf_52_25_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩)
          · convert leaf_52_25_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_25_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_25_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩) leaf_52_25_0_5 leaf_52_25_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_52_25_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_25_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_25_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩) node_52_25_0_3 leaf_52_25_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert node_52_25_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_25_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_25_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩) node_52_25_0_2 node_52_25_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert node_52_25_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_25_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_25_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩) node_52_25_0_1 node_52_25_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert node_52_25_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_25_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_25_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) leaf_52_25_0_8 leaf_52_25_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_52_25_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_25_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_25_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩) leaf_52_25_0_10 leaf_52_25_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩)
          · convert leaf_52_25_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_25_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_25_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩) leaf_52_25_0_12 leaf_52_25_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_52_25_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_25_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_25_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) node_52_25_0_8 node_52_25_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_52_25_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_25_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_25_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) node_52_25_0_7 node_52_25_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_52_25_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_25_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_25_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) node_52_25_0_6 node_52_25_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_52_25_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_25_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_25_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) leaf_52_25_0_14 leaf_52_25_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert leaf_52_25_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_25_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_25_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩) leaf_52_25_0_16 leaf_52_25_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert leaf_52_25_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_25_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_25_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) leaf_52_25_0_18 leaf_52_25_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert leaf_52_25_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_25_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_25_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) node_52_25_0_14 node_52_25_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert node_52_25_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_25_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_25_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) node_52_25_0_13 node_52_25_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert node_52_25_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_25_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_25_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) leaf_52_25_0_20 leaf_52_25_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert leaf_52_25_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_25_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_25_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) node_52_25_0_18 leaf_52_25_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_52_25_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_25_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_25_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) leaf_52_25_0_23 leaf_52_25_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert leaf_52_25_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_25_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_25_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) leaf_52_25_0_25 leaf_52_25_0_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert leaf_52_25_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_25_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_25_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) node_52_25_0_20 node_52_25_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert node_52_25_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_25_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_25_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) leaf_52_25_0_27 leaf_52_25_0_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert leaf_52_25_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_25_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_25_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) node_52_25_0_22 node_52_25_0_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_52_25_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_25_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_25_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) node_52_25_0_19 node_52_25_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_52_25_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_25_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_25_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) node_52_25_0_17 node_52_25_0_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_52_25_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_25_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_25_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) node_52_25_0_12 node_52_25_0_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert node_52_25_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_25_0_26 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_25_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := node_52_25_0_27
private theorem node_52_25_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) leaf_52_25_1_1 leaf_52_25_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert leaf_52_25_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_25_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_25_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) leaf_52_25_1_0 node_52_25_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert leaf_52_25_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_25_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_25_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) leaf_52_25_1_3 leaf_52_25_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert leaf_52_25_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_25_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_25_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) leaf_52_25_1_5 leaf_52_25_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert leaf_52_25_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_25_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_25_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) node_52_25_1_2 node_52_25_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert node_52_25_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_25_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_25_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) node_52_25_1_1 node_52_25_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert node_52_25_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_25_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_25_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := node_52_25_1_5
private theorem node_52_25_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩) leaf_52_25_2_1 leaf_52_25_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩)
          · convert leaf_52_25_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_25_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_25_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩) leaf_52_25_2_0 node_52_25_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩)
          · convert leaf_52_25_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_25_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_25_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := node_52_25_2_1
private theorem node_52_25_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩) leaf_52_25_3_0 leaf_52_25_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_52_25_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_25_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_25_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩) leaf_52_25_3_2 leaf_52_25_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_52_25_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_25_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_25_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩) node_52_25_3_0 node_52_25_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert node_52_25_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_25_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_25_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) leaf_52_25_3_5 leaf_52_25_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_52_25_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_25_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_25_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) leaf_52_25_3_4 node_52_25_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_52_25_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_25_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_25_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) node_52_25_3_2 node_52_25_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_52_25_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_25_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_25_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) leaf_52_25_3_8 leaf_52_25_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert leaf_52_25_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_25_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_25_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) leaf_52_25_3_7 node_52_25_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert leaf_52_25_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_25_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_25_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) leaf_52_25_3_10 leaf_52_25_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert leaf_52_25_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_25_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_25_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) leaf_52_25_3_13 leaf_52_25_3_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert leaf_52_25_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_25_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_25_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) leaf_52_25_3_12 node_52_25_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert leaf_52_25_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_25_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_25_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) node_52_25_3_8 node_52_25_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_52_25_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_25_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_25_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) node_52_25_3_7 node_52_25_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_52_25_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_25_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_25_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) node_52_25_3_5 node_52_25_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert node_52_25_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_25_3_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_25_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := node_52_25_3_13
theorem good_52_25_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := leaf_52_25_4_0
theorem good_52_25_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := leaf_52_25_5_0
private theorem node_52_25_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩) leaf_52_25_6_1 leaf_52_25_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_52_25_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_25_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_25_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩) node_52_25_6_0 leaf_52_25_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert node_52_25_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_25_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_25_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩) leaf_52_25_6_0 node_52_25_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_52_25_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_25_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_25_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) leaf_52_25_6_4 leaf_52_25_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_52_25_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_25_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_25_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) node_52_25_6_2 node_52_25_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_52_25_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_25_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_25_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩) leaf_52_25_6_6 leaf_52_25_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert leaf_52_25_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_25_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_25_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) node_52_25_6_5 leaf_52_25_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert node_52_25_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_25_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_25_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) leaf_52_25_6_9 leaf_52_25_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert leaf_52_25_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_25_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_25_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) node_52_25_6_7 leaf_52_25_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert node_52_25_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_25_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_25_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) node_52_25_6_8 leaf_52_25_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_52_25_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_25_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_25_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) node_52_25_6_6 node_52_25_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_52_25_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_25_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_25_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) node_52_25_6_4 node_52_25_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert node_52_25_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_25_6_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_25_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := node_52_25_6_11
theorem good_52_25_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := leaf_52_25_7_0
theorem good_52_25_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := leaf_52_25_8_0
theorem cell_52_25 : Cell SqPack.T2.D7Side18.table 18 52 25 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 25) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_25_0 | exact good_52_25_1 | exact good_52_25_2 | exact good_52_25_3 | exact good_52_25_4 | exact good_52_25_5 | exact good_52_25_6 | exact good_52_25_7 | exact good_52_25_8 | (convert good_52_25_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_25_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_25_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_25_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_25_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_25_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_25_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_25_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_25_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_20 : SqPack.T2.R12Near.NearRoot 47 20 := by
  first | exact cell_52_25 | (show Cell SqPack.T2.D7Side18.table 18 52 25 0 (1/128); exact cell_52_25) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_25)
#print axioms q_47_20
private theorem node_52_26_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩) leaf_52_26_0_0 leaf_52_26_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩)
          · convert leaf_52_26_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_26_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_26_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := node_52_26_0_0
private theorem node_52_26_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) leaf_52_26_1_0 leaf_52_26_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert leaf_52_26_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_26_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_26_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) node_52_26_1_0 leaf_52_26_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert node_52_26_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_26_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_26_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := node_52_26_1_1
private theorem node_52_26_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩) leaf_52_26_2_0 leaf_52_26_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩)
          · convert leaf_52_26_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_26_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_26_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩) node_52_26_2_0 leaf_52_26_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩)
          · convert node_52_26_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_26_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_26_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := node_52_26_2_1
theorem good_52_26_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_52_26_3_0
theorem good_52_26_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_52_26_4_0
theorem good_52_26_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_52_26_5_0
theorem good_52_26_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_52_26_6_0
theorem good_52_26_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_52_26_7_0
theorem good_52_26_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_52_26_8_0
theorem cell_52_26 : Cell SqPack.T2.D7Side18.table 18 52 26 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 26) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_26_0 | exact good_52_26_1 | exact good_52_26_2 | exact good_52_26_3 | exact good_52_26_4 | exact good_52_26_5 | exact good_52_26_6 | exact good_52_26_7 | exact good_52_26_8 | (convert good_52_26_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_26_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_26_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_26_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_26_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_26_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_26_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_26_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_26_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_21 : SqPack.T2.R12Near.NearRoot 47 21 := by
  first | exact cell_52_26 | (show Cell SqPack.T2.D7Side18.table 18 52 26 0 (1/128); exact cell_52_26) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_26)
#print axioms q_47_21
private theorem node_52_27_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) leaf_52_27_0_0 leaf_52_27_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert leaf_52_27_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_27_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_27_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := node_52_27_0_0
private theorem node_52_27_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) leaf_52_27_1_0 leaf_52_27_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert leaf_52_27_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_27_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_27_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := node_52_27_1_0
private theorem node_52_27_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩) leaf_52_27_2_0 leaf_52_27_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩)
          · convert leaf_52_27_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_27_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_27_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) node_52_27_2_0 leaf_52_27_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert node_52_27_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_27_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_27_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_52_27_2_1
theorem good_52_27_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_52_27_3_0
theorem good_52_27_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_52_27_4_0
theorem good_52_27_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := leaf_52_27_5_0
theorem good_52_27_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_52_27_6_0
theorem good_52_27_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_52_27_7_0
private theorem node_52_27_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_52_27_8_0 leaf_52_27_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_52_27_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_27_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_27_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_52_27_8_0
theorem cell_52_27 : Cell SqPack.T2.D7Side18.table 18 52 27 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 27) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_27_0 | exact good_52_27_1 | exact good_52_27_2 | exact good_52_27_3 | exact good_52_27_4 | exact good_52_27_5 | exact good_52_27_6 | exact good_52_27_7 | exact good_52_27_8 | (convert good_52_27_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_27_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_27_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_27_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_27_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_27_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_27_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_27_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_27_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_22 : SqPack.T2.R12Near.NearRoot 47 22 := by
  first | exact cell_52_27 | (show Cell SqPack.T2.D7Side18.table 18 52 27 0 (1/128); exact cell_52_27) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_27)
#print axioms q_47_22
theorem good_52_28_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_52_28_0_0
theorem good_52_28_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_52_28_1_0
theorem good_52_28_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_52_28_2_0
theorem good_52_28_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_52_28_3_0
theorem good_52_28_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_52_28_4_0
theorem good_52_28_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_52_28_5_0
theorem good_52_28_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_52_28_6_0
theorem good_52_28_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_52_28_7_0
theorem good_52_28_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_52_28_8_0
theorem cell_52_28 : Cell SqPack.T2.D7Side18.table 18 52 28 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 28) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_28_0 | exact good_52_28_1 | exact good_52_28_2 | exact good_52_28_3 | exact good_52_28_4 | exact good_52_28_5 | exact good_52_28_6 | exact good_52_28_7 | exact good_52_28_8 | (convert good_52_28_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_28_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_28_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_28_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_28_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_28_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_28_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_28_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_28_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_23 : SqPack.T2.R12Near.NearRoot 47 23 := by
  first | exact cell_52_28 | (show Cell SqPack.T2.D7Side18.table 18 52 28 0 (1/128); exact cell_52_28) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_28)
#print axioms q_47_23
theorem good_52_29_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_52_29_0_0
theorem good_52_29_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_52_29_1_0
theorem good_52_29_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_52_29_2_0
theorem good_52_29_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_52_29_3_0
theorem good_52_29_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_52_29_4_0
theorem good_52_29_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_52_29_5_0
theorem good_52_29_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_52_29_6_0
theorem good_52_29_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_52_29_7_0
theorem good_52_29_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_52_29_8_0
theorem cell_52_29 : Cell SqPack.T2.D7Side18.table 18 52 29 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 29) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_29_0 | exact good_52_29_1 | exact good_52_29_2 | exact good_52_29_3 | exact good_52_29_4 | exact good_52_29_5 | exact good_52_29_6 | exact good_52_29_7 | exact good_52_29_8 | (convert good_52_29_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_29_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_29_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_29_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_29_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_29_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_29_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_29_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_29_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_24 : SqPack.T2.R12Near.NearRoot 47 24 := by
  first | exact cell_52_29 | (show Cell SqPack.T2.D7Side18.table 18 52 29 0 (1/128); exact cell_52_29) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_29)
#print axioms q_47_24
theorem good_52_30_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_52_30_0_0
theorem good_52_30_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_52_30_1_0
theorem good_52_30_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_52_30_2_0
theorem good_52_30_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_52_30_3_0
theorem good_52_30_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_52_30_4_0
theorem good_52_30_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_52_30_5_0
theorem good_52_30_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_52_30_6_0
theorem good_52_30_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_52_30_7_0
theorem good_52_30_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_52_30_8_0
theorem cell_52_30 : Cell SqPack.T2.D7Side18.table 18 52 30 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 30) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_30_0 | exact good_52_30_1 | exact good_52_30_2 | exact good_52_30_3 | exact good_52_30_4 | exact good_52_30_5 | exact good_52_30_6 | exact good_52_30_7 | exact good_52_30_8 | (convert good_52_30_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_30_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_30_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_30_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_30_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_30_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_30_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_30_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_30_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_25 : SqPack.T2.R12Near.NearRoot 47 25 := by
  first | exact cell_52_30 | (show Cell SqPack.T2.D7Side18.table 18 52 30 0 (1/128); exact cell_52_30) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_30)
#print axioms q_47_25
theorem good_52_31_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_52_31_0_0
theorem good_52_31_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_52_31_1_0
theorem good_52_31_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_52_31_2_0
theorem good_52_31_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_52_31_3_0
theorem good_52_31_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_52_31_4_0
theorem good_52_31_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_52_31_5_0
theorem good_52_31_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_52_31_6_0
theorem good_52_31_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_52_31_7_0
private theorem node_52_31_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩) leaf_52_31_8_0 leaf_52_31_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩)
          · convert leaf_52_31_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_31_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_31_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := node_52_31_8_0
theorem cell_52_31 : Cell SqPack.T2.D7Side18.table 18 52 31 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 31) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_31_0 | exact good_52_31_1 | exact good_52_31_2 | exact good_52_31_3 | exact good_52_31_4 | exact good_52_31_5 | exact good_52_31_6 | exact good_52_31_7 | exact good_52_31_8 | (convert good_52_31_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_31_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_31_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_31_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_31_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_31_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_31_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_31_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_31_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_26 : SqPack.T2.R12Near.NearRoot 47 26 := by
  first | exact cell_52_31 | (show Cell SqPack.T2.D7Side18.table 18 52 31 0 (1/128); exact cell_52_31) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_31)
#print axioms q_47_26
theorem good_52_32_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_52_32_0_0
theorem good_52_32_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_52_32_1_0
private theorem node_52_32_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩) leaf_52_32_2_0 leaf_52_32_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩)
          · convert leaf_52_32_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_32_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_32_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := node_52_32_2_0
theorem good_52_32_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_52_32_3_0
theorem good_52_32_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_52_32_4_0
theorem good_52_32_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_52_32_5_0
theorem good_52_32_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_52_32_6_0
theorem good_52_32_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_52_32_7_0
theorem good_52_32_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_52_32_8_0
theorem cell_52_32 : Cell SqPack.T2.D7Side18.table 18 52 32 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 32) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_32_0 | exact good_52_32_1 | exact good_52_32_2 | exact good_52_32_3 | exact good_52_32_4 | exact good_52_32_5 | exact good_52_32_6 | exact good_52_32_7 | exact good_52_32_8 | (convert good_52_32_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_32_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_32_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_32_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_32_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_32_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_32_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_32_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_32_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_27 : SqPack.T2.R12Near.NearRoot 47 27 := by
  first | exact cell_52_32 | (show Cell SqPack.T2.D7Side18.table 18 52 32 0 (1/128); exact cell_52_32) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_32)
#print axioms q_47_27
theorem good_52_33_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_52_33_0_0
theorem good_52_33_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_52_33_1_0
theorem good_52_33_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_52_33_2_0
theorem good_52_33_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_52_33_3_0
theorem good_52_33_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_52_33_4_0
theorem good_52_33_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_52_33_5_0
theorem good_52_33_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_52_33_6_0
theorem good_52_33_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_52_33_7_0
theorem good_52_33_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_52_33_8_0
theorem cell_52_33 : Cell SqPack.T2.D7Side18.table 18 52 33 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 33) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_33_0 | exact good_52_33_1 | exact good_52_33_2 | exact good_52_33_3 | exact good_52_33_4 | exact good_52_33_5 | exact good_52_33_6 | exact good_52_33_7 | exact good_52_33_8 | (convert good_52_33_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_33_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_33_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_33_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_33_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_33_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_33_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_33_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_33_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_28 : SqPack.T2.R12Near.NearRoot 47 28 := by
  first | exact cell_52_33 | (show Cell SqPack.T2.D7Side18.table 18 52 33 0 (1/128); exact cell_52_33) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_33)
#print axioms q_47_28
private theorem node_52_34_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩) leaf_52_34_0_0 leaf_52_34_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩)
          · convert leaf_52_34_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_34_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_34_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := node_52_34_0_0
private theorem node_52_34_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_52_34_1_1 leaf_52_34_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_52_34_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_34_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_52_34_1_0 node_52_34_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_52_34_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_34_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_52_34_1_4 leaf_52_34_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_52_34_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_34_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_52_34_1_3 node_52_34_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_52_34_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_34_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩) node_52_34_1_1 node_52_34_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert node_52_34_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_34_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_34_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := node_52_34_1_4
private theorem node_52_34_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) leaf_52_34_2_0 leaf_52_34_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert leaf_52_34_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_34_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_52_34_2_2 leaf_52_34_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_52_34_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_34_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_52_34_2_0 node_52_34_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_52_34_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_34_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) leaf_52_34_2_4 leaf_52_34_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert leaf_52_34_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_34_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_52_34_2_6 leaf_52_34_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), (3/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_52_34_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_34_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_52_34_2_8 leaf_52_34_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (3/4)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_52_34_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_34_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) node_52_34_2_4 node_52_34_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_52_34_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_34_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_52_34_2_3 node_52_34_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_52_34_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_34_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_52_34_2_2 node_52_34_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_52_34_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_34_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_52_34_2_11 leaf_52_34_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_52_34_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_34_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_52_34_2_10 node_52_34_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_52_34_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_34_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) leaf_52_34_2_13 leaf_52_34_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert leaf_52_34_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_34_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_52_34_2_15 leaf_52_34_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_52_34_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_34_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_52_34_2_11 node_52_34_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_52_34_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_34_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_52_34_2_10 node_52_34_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_52_34_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_34_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) node_52_34_2_8 node_52_34_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_52_34_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_34_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_52_34_2_17 leaf_52_34_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_52_34_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_34_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_52_34_2_16 leaf_52_34_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_52_34_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_34_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_52_34_2_20 leaf_52_34_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_52_34_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_34_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_52_34_2_22 leaf_52_34_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_52_34_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_34_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_52_34_2_18 node_52_34_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_52_34_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_34_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_52_34_2_17 node_52_34_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_52_34_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_34_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_52_34_2_24 leaf_52_34_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_52_34_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_34_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) leaf_52_34_2_26 leaf_52_34_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_52_34_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_34_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_52_34_2_22 node_52_34_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_52_34_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_34_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_52_34_2_28 leaf_52_34_2_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_52_34_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_34_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) leaf_52_34_2_30 leaf_52_34_2_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_52_34_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_34_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_52_34_2_25 node_52_34_2_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_52_34_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_34_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_52_34_2_24 node_52_34_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_52_34_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_34_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) node_52_34_2_21 node_52_34_2_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_52_34_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_34_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_52_34_2_15 node_52_34_2_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_52_34_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_34_2_29 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_34_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_52_34_2_30
theorem good_52_34_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := leaf_52_34_3_0
theorem good_52_34_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := leaf_52_34_4_0
private theorem node_52_34_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_52_34_5_0 leaf_52_34_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_52_34_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_34_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_52_34_5_3 leaf_52_34_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_52_34_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_34_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_52_34_5_2 node_52_34_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_52_34_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_34_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_52_34_5_0 node_52_34_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_52_34_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_34_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_52_34_5_5 leaf_52_34_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_52_34_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_34_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_52_34_5_7 leaf_52_34_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_52_34_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_34_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_52_34_5_4 node_52_34_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_52_34_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_34_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) node_52_34_5_3 node_52_34_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_52_34_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_34_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_52_34_5_9 leaf_52_34_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_52_34_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_34_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_52_34_5_11 leaf_52_34_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_52_34_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_34_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_52_34_5_8 node_52_34_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_52_34_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_34_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) leaf_52_34_5_13 leaf_52_34_5_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(21/4), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_52_34_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_34_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) leaf_52_34_5_15 leaf_52_34_5_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_52_34_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_34_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_52_34_5_11 node_52_34_5_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_52_34_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_34_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) node_52_34_5_10 node_52_34_5_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_52_34_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_34_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_52_34_5_7 node_52_34_5_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_52_34_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_34_5_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_34_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_52_34_5_15
theorem good_52_34_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := leaf_52_34_6_0
private theorem node_52_34_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_52_34_7_0 leaf_52_34_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_52_34_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_34_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_34_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := node_52_34_7_0
private theorem node_52_34_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_52_34_8_0 leaf_52_34_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_52_34_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_34_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_52_34_8_3 leaf_52_34_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_52_34_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_34_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_52_34_8_2 node_52_34_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_52_34_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_34_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_52_34_8_0 node_52_34_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_52_34_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_34_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_52_34_8_5 leaf_52_34_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_52_34_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_34_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_52_34_8_7 leaf_52_34_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_52_34_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_34_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_52_34_8_4 node_52_34_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_52_34_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_34_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) node_52_34_8_3 node_52_34_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_52_34_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_34_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_52_34_8_9 leaf_52_34_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_52_34_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_34_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_52_34_8_11 leaf_52_34_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_52_34_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_34_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_52_34_8_8 node_52_34_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_52_34_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_34_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) leaf_52_34_8_13 leaf_52_34_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_52_34_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_34_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_52_34_8_15 leaf_52_34_8_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_52_34_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_34_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_52_34_8_12 leaf_52_34_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_52_34_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_52_34_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_52_34_8_11 node_52_34_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_52_34_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_34_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) node_52_34_8_10 node_52_34_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_52_34_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_34_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_52_34_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_52_34_8_7 node_52_34_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_52_34_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_52_34_8_15 using 1 <;> norm_num [Rail.mid,inset]
theorem good_52_34_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_52_34_8_16
theorem cell_52_34 : Cell SqPack.T2.D7Side18.table 18 52 34 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 52) (north := 34) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_52_34_0 | exact good_52_34_1 | exact good_52_34_2 | exact good_52_34_3 | exact good_52_34_4 | exact good_52_34_5 | exact good_52_34_6 | exact good_52_34_7 | exact good_52_34_8 | (convert good_52_34_0 using 1 <;> norm_num [inset] <;> done) | (convert good_52_34_1 using 1 <;> norm_num [inset] <;> done) | (convert good_52_34_2 using 1 <;> norm_num [inset] <;> done) | (convert good_52_34_3 using 1 <;> norm_num [inset] <;> done) | (convert good_52_34_4 using 1 <;> norm_num [inset] <;> done) | (convert good_52_34_5 using 1 <;> norm_num [inset] <;> done) | (convert good_52_34_6 using 1 <;> norm_num [inset] <;> done) | (convert good_52_34_7 using 1 <;> norm_num [inset] <;> done) | (convert good_52_34_8 using 1 <;> norm_num [inset] <;> done)
theorem q_47_29 : SqPack.T2.R12Near.NearRoot 47 29 := by
  first | exact cell_52_34 | (show Cell SqPack.T2.D7Side18.table 18 52 34 0 (1/128); exact cell_52_34) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_52_34)
#print axioms q_47_29
end SqPack.T5.Near18
