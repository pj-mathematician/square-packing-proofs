import SqPack.T5.NearJoin
import SqPack.T5.Near18.C58L000
import SqPack.T5.Near18.C58L001
import SqPack.T5.Near18.C58L002
import SqPack.T5.Near18.C58L003
import SqPack.T5.Near18.C58L004
import SqPack.T5.Near18.C58L005
import SqPack.T5.Near18.C58L006
import SqPack.T5.Near18.C58L007
import SqPack.T5.Near18.C58L008
import SqPack.T5.Near18.C58L009
import SqPack.T5.Near18.C58L010
import SqPack.T5.Near18.C58L011
import SqPack.T5.Near18.C58L012
import SqPack.T5.Near18.C58L013
import SqPack.T5.Near18.C58L014
import SqPack.T5.Near18.C58L015
import SqPack.T5.Near18.C58L016
import SqPack.T5.Near18.C58L017
import SqPack.T5.Near18.C58L018
import SqPack.T5.Near18.C58L019
import SqPack.T5.Near18.C58L020
import SqPack.T5.Near18.C58L021
import SqPack.T5.Near18.C58L022
import SqPack.T5.Near18.C58L023
import SqPack.T5.Near18.C58L024
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_58_6_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) leaf_58_6_0_1 leaf_58_6_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert leaf_58_6_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_6_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_6_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) node_58_6_0_0 leaf_58_6_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert node_58_6_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_6_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_6_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) leaf_58_6_0_0 node_58_6_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert leaf_58_6_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_6_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := node_58_6_0_2
private theorem node_58_6_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩) leaf_58_6_1_1 leaf_58_6_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩)
          · convert leaf_58_6_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_6_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_6_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) node_58_6_1_0 leaf_58_6_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert node_58_6_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_6_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_6_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) node_58_6_1_1 leaf_58_6_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert node_58_6_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_6_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_6_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_58_6_1_0 node_58_6_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_58_6_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_6_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := node_58_6_1_3
private theorem node_58_6_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩) leaf_58_6_2_0 leaf_58_6_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩)
          · convert leaf_58_6_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_6_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := node_58_6_2_0
theorem good_58_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_58_6_3_0
theorem good_58_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_58_6_4_0
theorem good_58_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_58_6_5_0
theorem good_58_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_58_6_6_0
theorem good_58_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_58_6_7_0
theorem good_58_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_58_6_8_0
theorem cell_58_6 : Cell SqPack.T2.D7Side18.table 18 58 6 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 58) (north := 6) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_58_6_0 | exact good_58_6_1 | exact good_58_6_2 | exact good_58_6_3 | exact good_58_6_4 | exact good_58_6_5 | exact good_58_6_6 | exact good_58_6_7 | exact good_58_6_8 | (convert good_58_6_0 using 1 <;> norm_num [inset] <;> done) | (convert good_58_6_1 using 1 <;> norm_num [inset] <;> done) | (convert good_58_6_2 using 1 <;> norm_num [inset] <;> done) | (convert good_58_6_3 using 1 <;> norm_num [inset] <;> done) | (convert good_58_6_4 using 1 <;> norm_num [inset] <;> done) | (convert good_58_6_5 using 1 <;> norm_num [inset] <;> done) | (convert good_58_6_6 using 1 <;> norm_num [inset] <;> done) | (convert good_58_6_7 using 1 <;> norm_num [inset] <;> done) | (convert good_58_6_8 using 1 <;> norm_num [inset] <;> done)
theorem q_53_1 : SqPack.T2.R12Near.NearRoot 53 1 := by
  first | exact cell_58_6 | (show Cell SqPack.T2.D7Side18.table 18 58 6 0 (1/128); exact cell_58_6) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_58_6)
#print axioms q_53_1
private theorem node_58_7_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩) leaf_58_7_0_0 leaf_58_7_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩)
          · convert leaf_58_7_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_7_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := node_58_7_0_0
private theorem node_58_7_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩) leaf_58_7_1_1 leaf_58_7_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert leaf_58_7_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_7_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_7_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩) leaf_58_7_1_0 node_58_7_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert leaf_58_7_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_7_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_7_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩) node_58_7_1_1 leaf_58_7_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert node_58_7_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_7_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := node_58_7_1_2
theorem good_58_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_58_7_2_0
theorem good_58_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_58_7_3_0
theorem good_58_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_58_7_4_0
theorem good_58_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_58_7_5_0
theorem good_58_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_58_7_6_0
theorem good_58_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_58_7_7_0
theorem good_58_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_58_7_8_0
theorem cell_58_7 : Cell SqPack.T2.D7Side18.table 18 58 7 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 58) (north := 7) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_58_7_0 | exact good_58_7_1 | exact good_58_7_2 | exact good_58_7_3 | exact good_58_7_4 | exact good_58_7_5 | exact good_58_7_6 | exact good_58_7_7 | exact good_58_7_8 | (convert good_58_7_0 using 1 <;> norm_num [inset] <;> done) | (convert good_58_7_1 using 1 <;> norm_num [inset] <;> done) | (convert good_58_7_2 using 1 <;> norm_num [inset] <;> done) | (convert good_58_7_3 using 1 <;> norm_num [inset] <;> done) | (convert good_58_7_4 using 1 <;> norm_num [inset] <;> done) | (convert good_58_7_5 using 1 <;> norm_num [inset] <;> done) | (convert good_58_7_6 using 1 <;> norm_num [inset] <;> done) | (convert good_58_7_7 using 1 <;> norm_num [inset] <;> done) | (convert good_58_7_8 using 1 <;> norm_num [inset] <;> done)
theorem q_53_2 : SqPack.T2.R12Near.NearRoot 53 2 := by
  first | exact cell_58_7 | (show Cell SqPack.T2.D7Side18.table 18 58 7 0 (1/128); exact cell_58_7) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_58_7)
#print axioms q_53_2
theorem good_58_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_58_8_0_0
theorem good_58_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_58_8_1_0
theorem good_58_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_58_8_2_0
theorem good_58_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_58_8_3_0
theorem good_58_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_58_8_4_0
theorem good_58_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_58_8_5_0
theorem good_58_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_58_8_6_0
theorem good_58_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_58_8_7_0
theorem good_58_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_58_8_8_0
theorem cell_58_8 : Cell SqPack.T2.D7Side18.table 18 58 8 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 58) (north := 8) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_58_8_0 | exact good_58_8_1 | exact good_58_8_2 | exact good_58_8_3 | exact good_58_8_4 | exact good_58_8_5 | exact good_58_8_6 | exact good_58_8_7 | exact good_58_8_8 | (convert good_58_8_0 using 1 <;> norm_num [inset] <;> done) | (convert good_58_8_1 using 1 <;> norm_num [inset] <;> done) | (convert good_58_8_2 using 1 <;> norm_num [inset] <;> done) | (convert good_58_8_3 using 1 <;> norm_num [inset] <;> done) | (convert good_58_8_4 using 1 <;> norm_num [inset] <;> done) | (convert good_58_8_5 using 1 <;> norm_num [inset] <;> done) | (convert good_58_8_6 using 1 <;> norm_num [inset] <;> done) | (convert good_58_8_7 using 1 <;> norm_num [inset] <;> done) | (convert good_58_8_8 using 1 <;> norm_num [inset] <;> done)
theorem q_53_3 : SqPack.T2.R12Near.NearRoot 53 3 := by
  first | exact cell_58_8 | (show Cell SqPack.T2.D7Side18.table 18 58 8 0 (1/128); exact cell_58_8) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_58_8)
#print axioms q_53_3
theorem good_58_9_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_58_9_0_0
theorem good_58_9_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_58_9_1_0
theorem good_58_9_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_58_9_2_0
theorem good_58_9_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_58_9_3_0
theorem good_58_9_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_58_9_4_0
theorem good_58_9_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_58_9_5_0
theorem good_58_9_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_58_9_6_0
theorem good_58_9_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_58_9_7_0
theorem good_58_9_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_58_9_8_0
theorem cell_58_9 : Cell SqPack.T2.D7Side18.table 18 58 9 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 58) (north := 9) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_58_9_0 | exact good_58_9_1 | exact good_58_9_2 | exact good_58_9_3 | exact good_58_9_4 | exact good_58_9_5 | exact good_58_9_6 | exact good_58_9_7 | exact good_58_9_8 | (convert good_58_9_0 using 1 <;> norm_num [inset] <;> done) | (convert good_58_9_1 using 1 <;> norm_num [inset] <;> done) | (convert good_58_9_2 using 1 <;> norm_num [inset] <;> done) | (convert good_58_9_3 using 1 <;> norm_num [inset] <;> done) | (convert good_58_9_4 using 1 <;> norm_num [inset] <;> done) | (convert good_58_9_5 using 1 <;> norm_num [inset] <;> done) | (convert good_58_9_6 using 1 <;> norm_num [inset] <;> done) | (convert good_58_9_7 using 1 <;> norm_num [inset] <;> done) | (convert good_58_9_8 using 1 <;> norm_num [inset] <;> done)
theorem q_53_4 : SqPack.T2.R12Near.NearRoot 53 4 := by
  first | exact cell_58_9 | (show Cell SqPack.T2.D7Side18.table 18 58 9 0 (1/128); exact cell_58_9) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_58_9)
#print axioms q_53_4
theorem good_58_10_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_58_10_0_0
theorem good_58_10_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_58_10_1_0
theorem good_58_10_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_58_10_2_0
theorem good_58_10_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_58_10_3_0
theorem good_58_10_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_58_10_4_0
theorem good_58_10_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_58_10_5_0
theorem good_58_10_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_58_10_6_0
theorem good_58_10_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_58_10_7_0
theorem good_58_10_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_58_10_8_0
theorem cell_58_10 : Cell SqPack.T2.D7Side18.table 18 58 10 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 58) (north := 10) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_58_10_0 | exact good_58_10_1 | exact good_58_10_2 | exact good_58_10_3 | exact good_58_10_4 | exact good_58_10_5 | exact good_58_10_6 | exact good_58_10_7 | exact good_58_10_8 | (convert good_58_10_0 using 1 <;> norm_num [inset] <;> done) | (convert good_58_10_1 using 1 <;> norm_num [inset] <;> done) | (convert good_58_10_2 using 1 <;> norm_num [inset] <;> done) | (convert good_58_10_3 using 1 <;> norm_num [inset] <;> done) | (convert good_58_10_4 using 1 <;> norm_num [inset] <;> done) | (convert good_58_10_5 using 1 <;> norm_num [inset] <;> done) | (convert good_58_10_6 using 1 <;> norm_num [inset] <;> done) | (convert good_58_10_7 using 1 <;> norm_num [inset] <;> done) | (convert good_58_10_8 using 1 <;> norm_num [inset] <;> done)
theorem q_53_5 : SqPack.T2.R12Near.NearRoot 53 5 := by
  first | exact cell_58_10 | (show Cell SqPack.T2.D7Side18.table 18 58 10 0 (1/128); exact cell_58_10) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_58_10)
#print axioms q_53_5
theorem good_58_11_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_58_11_0_0
theorem good_58_11_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_58_11_1_0
theorem good_58_11_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_58_11_2_0
theorem good_58_11_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_58_11_3_0
theorem good_58_11_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_58_11_4_0
theorem good_58_11_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_58_11_5_0
theorem good_58_11_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_58_11_6_0
theorem good_58_11_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_58_11_7_0
theorem good_58_11_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_58_11_8_0
theorem cell_58_11 : Cell SqPack.T2.D7Side18.table 18 58 11 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 58) (north := 11) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_58_11_0 | exact good_58_11_1 | exact good_58_11_2 | exact good_58_11_3 | exact good_58_11_4 | exact good_58_11_5 | exact good_58_11_6 | exact good_58_11_7 | exact good_58_11_8 | (convert good_58_11_0 using 1 <;> norm_num [inset] <;> done) | (convert good_58_11_1 using 1 <;> norm_num [inset] <;> done) | (convert good_58_11_2 using 1 <;> norm_num [inset] <;> done) | (convert good_58_11_3 using 1 <;> norm_num [inset] <;> done) | (convert good_58_11_4 using 1 <;> norm_num [inset] <;> done) | (convert good_58_11_5 using 1 <;> norm_num [inset] <;> done) | (convert good_58_11_6 using 1 <;> norm_num [inset] <;> done) | (convert good_58_11_7 using 1 <;> norm_num [inset] <;> done) | (convert good_58_11_8 using 1 <;> norm_num [inset] <;> done)
theorem q_53_6 : SqPack.T2.R12Near.NearRoot 53 6 := by
  first | exact cell_58_11 | (show Cell SqPack.T2.D7Side18.table 18 58 11 0 (1/128); exact cell_58_11) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_58_11)
#print axioms q_53_6
theorem good_58_12_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_58_12_0_0
theorem good_58_12_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_58_12_1_0
theorem good_58_12_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_58_12_2_0
theorem good_58_12_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_58_12_3_0
theorem good_58_12_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_58_12_4_0
theorem good_58_12_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_58_12_5_0
theorem good_58_12_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_58_12_6_0
theorem good_58_12_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_58_12_7_0
theorem good_58_12_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_58_12_8_0
theorem cell_58_12 : Cell SqPack.T2.D7Side18.table 18 58 12 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 58) (north := 12) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_58_12_0 | exact good_58_12_1 | exact good_58_12_2 | exact good_58_12_3 | exact good_58_12_4 | exact good_58_12_5 | exact good_58_12_6 | exact good_58_12_7 | exact good_58_12_8 | (convert good_58_12_0 using 1 <;> norm_num [inset] <;> done) | (convert good_58_12_1 using 1 <;> norm_num [inset] <;> done) | (convert good_58_12_2 using 1 <;> norm_num [inset] <;> done) | (convert good_58_12_3 using 1 <;> norm_num [inset] <;> done) | (convert good_58_12_4 using 1 <;> norm_num [inset] <;> done) | (convert good_58_12_5 using 1 <;> norm_num [inset] <;> done) | (convert good_58_12_6 using 1 <;> norm_num [inset] <;> done) | (convert good_58_12_7 using 1 <;> norm_num [inset] <;> done) | (convert good_58_12_8 using 1 <;> norm_num [inset] <;> done)
theorem q_53_7 : SqPack.T2.R12Near.NearRoot 53 7 := by
  first | exact cell_58_12 | (show Cell SqPack.T2.D7Side18.table 18 58 12 0 (1/128); exact cell_58_12) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_58_12)
#print axioms q_53_7
theorem good_58_13_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_58_13_0_0
theorem good_58_13_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_58_13_1_0
theorem good_58_13_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_58_13_2_0
theorem good_58_13_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_58_13_3_0
theorem good_58_13_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_58_13_4_0
theorem good_58_13_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_58_13_5_0
theorem good_58_13_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_58_13_6_0
theorem good_58_13_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_58_13_7_0
theorem good_58_13_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_58_13_8_0
theorem cell_58_13 : Cell SqPack.T2.D7Side18.table 18 58 13 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 58) (north := 13) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_58_13_0 | exact good_58_13_1 | exact good_58_13_2 | exact good_58_13_3 | exact good_58_13_4 | exact good_58_13_5 | exact good_58_13_6 | exact good_58_13_7 | exact good_58_13_8 | (convert good_58_13_0 using 1 <;> norm_num [inset] <;> done) | (convert good_58_13_1 using 1 <;> norm_num [inset] <;> done) | (convert good_58_13_2 using 1 <;> norm_num [inset] <;> done) | (convert good_58_13_3 using 1 <;> norm_num [inset] <;> done) | (convert good_58_13_4 using 1 <;> norm_num [inset] <;> done) | (convert good_58_13_5 using 1 <;> norm_num [inset] <;> done) | (convert good_58_13_6 using 1 <;> norm_num [inset] <;> done) | (convert good_58_13_7 using 1 <;> norm_num [inset] <;> done) | (convert good_58_13_8 using 1 <;> norm_num [inset] <;> done)
theorem q_53_8 : SqPack.T2.R12Near.NearRoot 53 8 := by
  first | exact cell_58_13 | (show Cell SqPack.T2.D7Side18.table 18 58 13 0 (1/128); exact cell_58_13) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_58_13)
#print axioms q_53_8
theorem good_58_14_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_58_14_0_0
private theorem node_58_14_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_58_14_1_3 leaf_58_14_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_58_14_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_14_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_58_14_1_2 node_58_14_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_58_14_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_14_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_58_14_1_1 node_58_14_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_58_14_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_14_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_58_14_1_0 node_58_14_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_58_14_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_14_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_14_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := node_58_14_1_3
private theorem node_58_14_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_58_14_2_1 leaf_58_14_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_58_14_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_14_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_58_14_2_3 leaf_58_14_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_58_14_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_14_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) node_58_14_2_0 node_58_14_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_58_14_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_14_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_58_14_2_0 node_58_14_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_58_14_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_14_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩) leaf_58_14_2_6 leaf_58_14_2_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩)
          · convert leaf_58_14_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_14_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) node_58_14_2_4 leaf_58_14_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert node_58_14_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_14_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) leaf_58_14_2_5 node_58_14_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert leaf_58_14_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_14_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_58_14_2_9 leaf_58_14_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_58_14_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_14_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_58_14_2_12 leaf_58_14_2_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_58_14_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_14_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_58_14_2_11 node_58_14_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_58_14_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_14_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) node_58_14_2_7 node_58_14_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_58_14_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_14_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_58_14_2_6 node_58_14_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_58_14_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_14_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_58_14_2_3 node_58_14_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_58_14_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_14_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_58_14_2_14 leaf_58_14_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_58_14_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_14_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) leaf_58_14_2_16 leaf_58_14_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert leaf_58_14_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_14_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_58_14_2_18 leaf_58_14_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_58_14_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_14_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_58_14_2_14 node_58_14_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_58_14_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_14_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_58_14_2_13 node_58_14_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_58_14_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_14_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) node_58_14_2_12 node_58_14_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_58_14_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_14_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_58_14_2_20 leaf_58_14_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_58_14_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_14_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_58_14_2_22 leaf_58_14_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_58_14_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_14_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_58_14_2_24 leaf_58_14_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_58_14_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_14_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_58_14_2_20 node_58_14_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_58_14_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_14_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_58_14_2_19 node_58_14_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_58_14_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_14_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_58_14_2_26 leaf_58_14_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_58_14_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_14_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_58_14_2_24 leaf_58_14_2_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_58_14_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_14_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_58_14_2_29 leaf_58_14_2_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_58_14_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_14_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_58_14_2_31 leaf_58_14_2_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_58_14_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_14_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) node_58_14_2_26 node_58_14_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert node_58_14_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_14_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩) leaf_58_14_2_33 leaf_58_14_2_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_58_14_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_14_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_58_14_2_28 node_58_14_2_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_58_14_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_14_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_58_14_2_25 node_58_14_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_58_14_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_14_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) node_58_14_2_23 node_58_14_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_58_14_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_14_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) node_58_14_2_18 node_58_14_2_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_58_14_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_14_2_32 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_14_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_58_14_2_33
theorem good_58_14_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_58_14_3_0
theorem good_58_14_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := leaf_58_14_4_0
private theorem node_58_14_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) leaf_58_14_5_0 leaf_58_14_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert leaf_58_14_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_14_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(233/40), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(233/40), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) leaf_58_14_5_2 leaf_58_14_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(233/40), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert leaf_58_14_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_14_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) node_58_14_5_0 node_58_14_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert node_58_14_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_14_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_58_14_5_2 leaf_58_14_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_58_14_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_14_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_58_14_5_7 leaf_58_14_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_58_14_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_14_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_58_14_5_6 node_58_14_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_58_14_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_14_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_58_14_5_5 node_58_14_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_58_14_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_14_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_58_14_5_3 node_58_14_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_58_14_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_14_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_58_14_5_9 leaf_58_14_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_58_14_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_14_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) leaf_58_14_5_11 leaf_58_14_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert leaf_58_14_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_14_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) node_58_14_5_9 leaf_58_14_5_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert node_58_14_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_14_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_58_14_5_10 leaf_58_14_5_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_58_14_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_14_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_58_14_5_8 node_58_14_5_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_58_14_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_14_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) node_58_14_5_7 node_58_14_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_58_14_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_14_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_58_14_5_15 leaf_58_14_5_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_58_14_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_14_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_58_14_5_17 leaf_58_14_5_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_58_14_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_14_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_58_14_5_14 node_58_14_5_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_58_14_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_14_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) leaf_58_14_5_19 leaf_58_14_5_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_58_14_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_14_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩) leaf_58_14_5_22 leaf_58_14_5_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_58_14_5_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_14_5_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) leaf_58_14_5_21 node_58_14_5_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_58_14_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_14_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_58_14_5_17 node_58_14_5_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_58_14_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_14_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) node_58_14_5_16 node_58_14_5_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_58_14_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_14_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) node_58_14_5_13 node_58_14_5_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_58_14_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_14_5_21 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_14_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_58_14_5_22
theorem good_58_14_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_58_14_6_0
theorem good_58_14_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := leaf_58_14_7_0
private theorem node_58_14_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_58_14_8_1 leaf_58_14_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_58_14_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_14_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_58_14_8_3 leaf_58_14_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_58_14_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_14_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) node_58_14_8_0 node_58_14_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_58_14_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_14_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_58_14_8_0 node_58_14_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_58_14_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_14_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_58_14_8_5 leaf_58_14_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_58_14_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_14_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) node_58_14_8_3 node_58_14_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_58_14_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_14_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_58_14_8_7 leaf_58_14_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_58_14_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_14_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) node_58_14_8_6 leaf_58_14_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_58_14_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_14_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_14_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) node_58_14_8_5 node_58_14_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_58_14_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_14_8_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_14_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_58_14_8_8
theorem cell_58_14 : Cell SqPack.T2.D7Side18.table 18 58 14 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 58) (north := 14) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_58_14_0 | exact good_58_14_1 | exact good_58_14_2 | exact good_58_14_3 | exact good_58_14_4 | exact good_58_14_5 | exact good_58_14_6 | exact good_58_14_7 | exact good_58_14_8 | (convert good_58_14_0 using 1 <;> norm_num [inset] <;> done) | (convert good_58_14_1 using 1 <;> norm_num [inset] <;> done) | (convert good_58_14_2 using 1 <;> norm_num [inset] <;> done) | (convert good_58_14_3 using 1 <;> norm_num [inset] <;> done) | (convert good_58_14_4 using 1 <;> norm_num [inset] <;> done) | (convert good_58_14_5 using 1 <;> norm_num [inset] <;> done) | (convert good_58_14_6 using 1 <;> norm_num [inset] <;> done) | (convert good_58_14_7 using 1 <;> norm_num [inset] <;> done) | (convert good_58_14_8 using 1 <;> norm_num [inset] <;> done)
theorem q_53_9 : SqPack.T2.R12Near.NearRoot 53 9 := by
  first | exact cell_58_14 | (show Cell SqPack.T2.D7Side18.table 18 58 14 0 (1/128); exact cell_58_14) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_58_14)
#print axioms q_53_9
private theorem node_58_15_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_58_15_0_1 leaf_58_15_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_58_15_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_15_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_58_15_0_3 leaf_58_15_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_58_15_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_15_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) node_58_15_0_0 node_58_15_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert node_58_15_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) leaf_58_15_0_0 node_58_15_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_58_15_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩) leaf_58_15_0_5 leaf_58_15_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩)
          · convert leaf_58_15_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_15_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_58_15_0_8 leaf_58_15_0_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_58_15_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_15_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_58_15_0_7 node_58_15_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_58_15_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_0_7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_58_15_0_12 leaf_58_15_0_13
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_58_15_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_15_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_58_15_0_11 node_58_15_0_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_58_15_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_58_15_0_10 node_58_15_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_58_15_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) node_58_15_0_6 node_58_15_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert node_58_15_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) node_58_15_0_4 node_58_15_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert node_58_15_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) node_58_15_0_3 node_58_15_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert node_58_15_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_58_15_0_16 leaf_58_15_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_58_15_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_15_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_58_15_0_15 node_58_15_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_58_15_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_58_15_0_14 node_58_15_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_58_15_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩) leaf_58_15_0_18 leaf_58_15_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩)
          · convert leaf_58_15_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_15_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩) leaf_58_15_0_20 leaf_58_15_0_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert leaf_58_15_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_15_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) node_58_15_0_17 leaf_58_15_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_58_15_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_15_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_0_19 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩) leaf_58_15_0_23 leaf_58_15_0_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert leaf_58_15_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_15_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩) node_58_15_0_19 leaf_58_15_0_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert node_58_15_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_15_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) node_58_15_0_20 leaf_58_15_0_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_58_15_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_15_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) node_58_15_0_18 node_58_15_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_58_15_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) node_58_15_0_16 node_58_15_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_58_15_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) node_58_15_0_15 node_58_15_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_58_15_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) node_58_15_0_12 node_58_15_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_58_15_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_58_15_0_27 leaf_58_15_0_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_58_15_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_15_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) node_58_15_0_26 leaf_58_15_0_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_58_15_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_15_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_58_15_0_30 leaf_58_15_0_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_58_15_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_15_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_58_15_0_33 leaf_58_15_0_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_58_15_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_15_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_58_15_0_32 node_58_15_0_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_58_15_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) node_58_15_0_28 node_58_15_0_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert node_58_15_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_58_15_0_35 leaf_58_15_0_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_58_15_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_15_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) node_58_15_0_31 node_58_15_0_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_58_15_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) node_58_15_0_27 node_58_15_0_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_58_15_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_58_15_0_38 leaf_58_15_0_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_58_15_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_15_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_58_15_0_37 node_58_15_0_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_58_15_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_58_15_0_36 leaf_58_15_0_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_58_15_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_15_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_58_15_0_41 leaf_58_15_0_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_58_15_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_15_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_58_15_0_43 leaf_58_15_0_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_58_15_0_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_15_0_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) node_58_15_0_38 node_58_15_0_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert node_58_15_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_0_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) leaf_58_15_0_45 leaf_58_15_0_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_58_15_0_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_15_0_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_0_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_58_15_0_40 node_58_15_0_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_58_15_0_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_0_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_0_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_58_15_0_37 node_58_15_0_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_58_15_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_0_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) node_58_15_0_34 node_58_15_0_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_58_15_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_0_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_0_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) node_58_15_0_25 node_58_15_0_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert node_58_15_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_0_44 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_15_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_58_15_0_45
private theorem node_58_15_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) leaf_58_15_1_1 leaf_58_15_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert leaf_58_15_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_15_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩) leaf_58_15_1_3 leaf_58_15_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩)
          · convert leaf_58_15_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_15_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) node_58_15_1_0 node_58_15_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert node_58_15_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) leaf_58_15_1_0 node_58_15_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert leaf_58_15_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩) leaf_58_15_1_6 leaf_58_15_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert leaf_58_15_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_15_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩) leaf_58_15_1_8 leaf_58_15_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert leaf_58_15_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_15_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) node_58_15_1_4 node_58_15_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert node_58_15_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) leaf_58_15_1_5 node_58_15_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert leaf_58_15_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) node_58_15_1_3 node_58_15_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert node_58_15_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_1_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_15_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := node_58_15_1_8
private theorem node_58_15_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩) leaf_58_15_2_1 leaf_58_15_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩)
          · convert leaf_58_15_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_15_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩) leaf_58_15_2_0 node_58_15_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩)
          · convert leaf_58_15_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_15_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := node_58_15_2_1
private theorem node_58_15_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩) leaf_58_15_3_0 leaf_58_15_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩)
          · convert leaf_58_15_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_15_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_58_15_3_2 leaf_58_15_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_58_15_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_15_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) node_58_15_3_1 leaf_58_15_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert node_58_15_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_15_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) node_58_15_3_0 node_58_15_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert node_58_15_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_58_15_3_7 leaf_58_15_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_58_15_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_15_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_58_15_3_6 node_58_15_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_58_15_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) leaf_58_15_3_5 node_58_15_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_58_15_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) node_58_15_3_3 node_58_15_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert node_58_15_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(233/40), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(233/40), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩) leaf_58_15_3_10 leaf_58_15_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(233/40), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩)
          · convert leaf_58_15_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_15_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩) leaf_58_15_3_9 node_58_15_3_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩)
          · convert leaf_58_15_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_58_15_3_12 leaf_58_15_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_58_15_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_15_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(233/40), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(233/40), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_58_15_3_14 leaf_58_15_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(233/40), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_58_15_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_15_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) node_58_15_3_10 node_58_15_3_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_58_15_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) node_58_15_3_9 node_58_15_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_58_15_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩⟩) leaf_58_15_3_17 leaf_58_15_3_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩⟩)
          · convert leaf_58_15_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_15_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩) leaf_58_15_3_16 node_58_15_3_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩)
          · convert leaf_58_15_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩) node_58_15_3_15 leaf_58_15_3_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩)
          · convert node_58_15_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_15_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩) leaf_58_15_3_21 leaf_58_15_3_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert leaf_58_15_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_15_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) node_58_15_3_17 leaf_58_15_3_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_58_15_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_15_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_58_15_3_20 node_58_15_3_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_58_15_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) node_58_15_3_16 node_58_15_3_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_58_15_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) node_58_15_3_13 node_58_15_3_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_58_15_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) node_58_15_3_7 node_58_15_3_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_58_15_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(233/40), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(233/40), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_58_15_3_26 leaf_58_15_3_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(233/40), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_58_15_3_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_15_3_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_58_15_3_25 node_58_15_3_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_58_15_3_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_58_15_3_24 node_58_15_3_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_58_15_3_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_3_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_58_15_3_28 leaf_58_15_3_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_58_15_3_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_15_3_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_3_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_58_15_3_31 leaf_58_15_3_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_58_15_3_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_15_3_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_3_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_58_15_3_30 node_58_15_3_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_58_15_3_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_3_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_3_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) node_58_15_3_26 node_58_15_3_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert node_58_15_3_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_3_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_58_15_3_33 leaf_58_15_3_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_58_15_3_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_15_3_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_3_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) node_58_15_3_30 leaf_58_15_3_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_58_15_3_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_15_3_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_3_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) node_58_15_3_29 node_58_15_3_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_58_15_3_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_3_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_3_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) node_58_15_3_25 node_58_15_3_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_58_15_3_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_3_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_3_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_58_15_3_36 leaf_58_15_3_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_58_15_3_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_15_3_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_3_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) node_58_15_3_34 leaf_58_15_3_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert node_58_15_3_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_15_3_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_3_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_58_15_3_35 leaf_58_15_3_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_58_15_3_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_15_3_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_3_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_58_15_3_41 leaf_58_15_3_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_58_15_3_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_15_3_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_3_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_58_15_3_40 node_58_15_3_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_58_15_3_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_3_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_3_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) leaf_58_15_3_43 leaf_58_15_3_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_58_15_3_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_15_3_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_3_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) leaf_58_15_3_45 leaf_58_15_3_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_58_15_3_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_15_3_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_3_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) node_58_15_3_39 node_58_15_3_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_58_15_3_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_3_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_3_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_58_15_3_38 node_58_15_3_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_58_15_3_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_3_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_3_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_58_15_3_36 node_58_15_3_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_58_15_3_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_3_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_3_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) node_58_15_3_33 node_58_15_3_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_58_15_3_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_3_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_3_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) node_58_15_3_22 node_58_15_3_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert node_58_15_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_3_44 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_15_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_58_15_3_45
theorem good_58_15_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := leaf_58_15_4_0
theorem good_58_15_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := leaf_58_15_5_0
private theorem node_58_15_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_58_15_6_1 leaf_58_15_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_58_15_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_15_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) leaf_58_15_6_0 node_58_15_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_58_15_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩) leaf_58_15_6_4 leaf_58_15_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert leaf_58_15_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_15_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) node_58_15_6_2 leaf_58_15_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_58_15_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_15_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) node_58_15_6_3 leaf_58_15_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_58_15_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_15_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_58_15_6_3 node_58_15_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_58_15_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) node_58_15_6_1 node_58_15_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_58_15_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_58_15_6_8 leaf_58_15_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_58_15_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_15_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) node_58_15_6_7 leaf_58_15_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert node_58_15_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_15_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) node_58_15_6_8 leaf_58_15_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_58_15_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_15_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_58_15_6_12 leaf_58_15_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_58_15_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_15_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_58_15_6_14 leaf_58_15_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_58_15_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_15_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) node_58_15_6_10 node_58_15_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert node_58_15_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_58_15_6_12 leaf_58_15_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_58_15_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_15_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) node_58_15_6_9 node_58_15_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_58_15_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_15_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) node_58_15_6_6 node_58_15_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert node_58_15_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_15_6_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_15_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_58_15_6_15
theorem good_58_15_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := leaf_58_15_7_0
theorem good_58_15_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := leaf_58_15_8_0
theorem cell_58_15 : Cell SqPack.T2.D7Side18.table 18 58 15 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 58) (north := 15) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_58_15_0 | exact good_58_15_1 | exact good_58_15_2 | exact good_58_15_3 | exact good_58_15_4 | exact good_58_15_5 | exact good_58_15_6 | exact good_58_15_7 | exact good_58_15_8 | (convert good_58_15_0 using 1 <;> norm_num [inset] <;> done) | (convert good_58_15_1 using 1 <;> norm_num [inset] <;> done) | (convert good_58_15_2 using 1 <;> norm_num [inset] <;> done) | (convert good_58_15_3 using 1 <;> norm_num [inset] <;> done) | (convert good_58_15_4 using 1 <;> norm_num [inset] <;> done) | (convert good_58_15_5 using 1 <;> norm_num [inset] <;> done) | (convert good_58_15_6 using 1 <;> norm_num [inset] <;> done) | (convert good_58_15_7 using 1 <;> norm_num [inset] <;> done) | (convert good_58_15_8 using 1 <;> norm_num [inset] <;> done)
theorem q_53_10 : SqPack.T2.R12Near.NearRoot 53 10 := by
  first | exact cell_58_15 | (show Cell SqPack.T2.D7Side18.table 18 58 15 0 (1/128); exact cell_58_15) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_58_15)
#print axioms q_53_10
private theorem node_58_16_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) leaf_58_16_0_1 leaf_58_16_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert leaf_58_16_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_16_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_16_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) leaf_58_16_0_0 node_58_16_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert leaf_58_16_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_16_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_16_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := node_58_16_0_1
private theorem node_58_16_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) leaf_58_16_1_1 leaf_58_16_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert leaf_58_16_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_16_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_16_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) leaf_58_16_1_0 node_58_16_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert leaf_58_16_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_16_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_16_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := node_58_16_1_1
private theorem node_58_16_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩) leaf_58_16_2_0 leaf_58_16_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩)
          · convert leaf_58_16_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_16_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_16_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := node_58_16_2_0
theorem good_58_16_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_58_16_3_0
theorem good_58_16_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_58_16_4_0
theorem good_58_16_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_58_16_5_0
theorem good_58_16_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_58_16_6_0
theorem good_58_16_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_58_16_7_0
theorem good_58_16_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_58_16_8_0
theorem cell_58_16 : Cell SqPack.T2.D7Side18.table 18 58 16 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 58) (north := 16) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_58_16_0 | exact good_58_16_1 | exact good_58_16_2 | exact good_58_16_3 | exact good_58_16_4 | exact good_58_16_5 | exact good_58_16_6 | exact good_58_16_7 | exact good_58_16_8 | (convert good_58_16_0 using 1 <;> norm_num [inset] <;> done) | (convert good_58_16_1 using 1 <;> norm_num [inset] <;> done) | (convert good_58_16_2 using 1 <;> norm_num [inset] <;> done) | (convert good_58_16_3 using 1 <;> norm_num [inset] <;> done) | (convert good_58_16_4 using 1 <;> norm_num [inset] <;> done) | (convert good_58_16_5 using 1 <;> norm_num [inset] <;> done) | (convert good_58_16_6 using 1 <;> norm_num [inset] <;> done) | (convert good_58_16_7 using 1 <;> norm_num [inset] <;> done) | (convert good_58_16_8 using 1 <;> norm_num [inset] <;> done)
theorem q_53_11 : SqPack.T2.R12Near.NearRoot 53 11 := by
  first | exact cell_58_16 | (show Cell SqPack.T2.D7Side18.table 18 58 16 0 (1/128); exact cell_58_16) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_58_16)
#print axioms q_53_11
private theorem node_58_17_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩) leaf_58_17_0_0 leaf_58_17_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩)
          · convert leaf_58_17_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_17_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_17_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := node_58_17_0_0
theorem good_58_17_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_58_17_1_0
theorem good_58_17_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_58_17_2_0
theorem good_58_17_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_58_17_3_0
theorem good_58_17_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_58_17_4_0
theorem good_58_17_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_58_17_5_0
theorem good_58_17_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_58_17_6_0
theorem good_58_17_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_58_17_7_0
theorem good_58_17_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_58_17_8_0
theorem cell_58_17 : Cell SqPack.T2.D7Side18.table 18 58 17 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 58) (north := 17) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_58_17_0 | exact good_58_17_1 | exact good_58_17_2 | exact good_58_17_3 | exact good_58_17_4 | exact good_58_17_5 | exact good_58_17_6 | exact good_58_17_7 | exact good_58_17_8 | (convert good_58_17_0 using 1 <;> norm_num [inset] <;> done) | (convert good_58_17_1 using 1 <;> norm_num [inset] <;> done) | (convert good_58_17_2 using 1 <;> norm_num [inset] <;> done) | (convert good_58_17_3 using 1 <;> norm_num [inset] <;> done) | (convert good_58_17_4 using 1 <;> norm_num [inset] <;> done) | (convert good_58_17_5 using 1 <;> norm_num [inset] <;> done) | (convert good_58_17_6 using 1 <;> norm_num [inset] <;> done) | (convert good_58_17_7 using 1 <;> norm_num [inset] <;> done) | (convert good_58_17_8 using 1 <;> norm_num [inset] <;> done)
theorem q_53_12 : SqPack.T2.R12Near.NearRoot 53 12 := by
  first | exact cell_58_17 | (show Cell SqPack.T2.D7Side18.table 18 58 17 0 (1/128); exact cell_58_17) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_58_17)
#print axioms q_53_12
theorem good_58_18_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_58_18_0_0
theorem good_58_18_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_58_18_1_0
theorem good_58_18_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_58_18_2_0
theorem good_58_18_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_58_18_3_0
theorem good_58_18_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_58_18_4_0
theorem good_58_18_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_58_18_5_0
theorem good_58_18_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_58_18_6_0
theorem good_58_18_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_58_18_7_0
theorem good_58_18_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_58_18_8_0
theorem cell_58_18 : Cell SqPack.T2.D7Side18.table 18 58 18 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 58) (north := 18) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_58_18_0 | exact good_58_18_1 | exact good_58_18_2 | exact good_58_18_3 | exact good_58_18_4 | exact good_58_18_5 | exact good_58_18_6 | exact good_58_18_7 | exact good_58_18_8 | (convert good_58_18_0 using 1 <;> norm_num [inset] <;> done) | (convert good_58_18_1 using 1 <;> norm_num [inset] <;> done) | (convert good_58_18_2 using 1 <;> norm_num [inset] <;> done) | (convert good_58_18_3 using 1 <;> norm_num [inset] <;> done) | (convert good_58_18_4 using 1 <;> norm_num [inset] <;> done) | (convert good_58_18_5 using 1 <;> norm_num [inset] <;> done) | (convert good_58_18_6 using 1 <;> norm_num [inset] <;> done) | (convert good_58_18_7 using 1 <;> norm_num [inset] <;> done) | (convert good_58_18_8 using 1 <;> norm_num [inset] <;> done)
theorem q_53_13 : SqPack.T2.R12Near.NearRoot 53 13 := by
  first | exact cell_58_18 | (show Cell SqPack.T2.D7Side18.table 18 58 18 0 (1/128); exact cell_58_18) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_58_18)
#print axioms q_53_13
theorem good_58_19_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_58_19_0_0
theorem good_58_19_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_58_19_1_0
theorem good_58_19_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_58_19_2_0
theorem good_58_19_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_58_19_3_0
theorem good_58_19_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_58_19_4_0
theorem good_58_19_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_58_19_5_0
theorem good_58_19_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_58_19_6_0
theorem good_58_19_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_58_19_7_0
theorem good_58_19_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_58_19_8_0
theorem cell_58_19 : Cell SqPack.T2.D7Side18.table 18 58 19 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 58) (north := 19) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_58_19_0 | exact good_58_19_1 | exact good_58_19_2 | exact good_58_19_3 | exact good_58_19_4 | exact good_58_19_5 | exact good_58_19_6 | exact good_58_19_7 | exact good_58_19_8 | (convert good_58_19_0 using 1 <;> norm_num [inset] <;> done) | (convert good_58_19_1 using 1 <;> norm_num [inset] <;> done) | (convert good_58_19_2 using 1 <;> norm_num [inset] <;> done) | (convert good_58_19_3 using 1 <;> norm_num [inset] <;> done) | (convert good_58_19_4 using 1 <;> norm_num [inset] <;> done) | (convert good_58_19_5 using 1 <;> norm_num [inset] <;> done) | (convert good_58_19_6 using 1 <;> norm_num [inset] <;> done) | (convert good_58_19_7 using 1 <;> norm_num [inset] <;> done) | (convert good_58_19_8 using 1 <;> norm_num [inset] <;> done)
theorem q_53_14 : SqPack.T2.R12Near.NearRoot 53 14 := by
  first | exact cell_58_19 | (show Cell SqPack.T2.D7Side18.table 18 58 19 0 (1/128); exact cell_58_19) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_58_19)
#print axioms q_53_14
theorem good_58_20_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_58_20_0_0
theorem good_58_20_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_58_20_1_0
theorem good_58_20_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_58_20_2_0
theorem good_58_20_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_58_20_3_0
theorem good_58_20_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_58_20_4_0
theorem good_58_20_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_58_20_5_0
theorem good_58_20_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_58_20_6_0
theorem good_58_20_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_58_20_7_0
theorem good_58_20_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_58_20_8_0
theorem cell_58_20 : Cell SqPack.T2.D7Side18.table 18 58 20 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 58) (north := 20) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_58_20_0 | exact good_58_20_1 | exact good_58_20_2 | exact good_58_20_3 | exact good_58_20_4 | exact good_58_20_5 | exact good_58_20_6 | exact good_58_20_7 | exact good_58_20_8 | (convert good_58_20_0 using 1 <;> norm_num [inset] <;> done) | (convert good_58_20_1 using 1 <;> norm_num [inset] <;> done) | (convert good_58_20_2 using 1 <;> norm_num [inset] <;> done) | (convert good_58_20_3 using 1 <;> norm_num [inset] <;> done) | (convert good_58_20_4 using 1 <;> norm_num [inset] <;> done) | (convert good_58_20_5 using 1 <;> norm_num [inset] <;> done) | (convert good_58_20_6 using 1 <;> norm_num [inset] <;> done) | (convert good_58_20_7 using 1 <;> norm_num [inset] <;> done) | (convert good_58_20_8 using 1 <;> norm_num [inset] <;> done)
theorem q_53_15 : SqPack.T2.R12Near.NearRoot 53 15 := by
  first | exact cell_58_20 | (show Cell SqPack.T2.D7Side18.table 18 58 20 0 (1/128); exact cell_58_20) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_58_20)
#print axioms q_53_15
theorem good_58_21_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_58_21_0_0
theorem good_58_21_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_58_21_1_0
theorem good_58_21_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_58_21_2_0
theorem good_58_21_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_58_21_3_0
theorem good_58_21_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_58_21_4_0
theorem good_58_21_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_58_21_5_0
theorem good_58_21_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_58_21_6_0
theorem good_58_21_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_58_21_7_0
theorem good_58_21_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_58_21_8_0
theorem cell_58_21 : Cell SqPack.T2.D7Side18.table 18 58 21 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 58) (north := 21) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_58_21_0 | exact good_58_21_1 | exact good_58_21_2 | exact good_58_21_3 | exact good_58_21_4 | exact good_58_21_5 | exact good_58_21_6 | exact good_58_21_7 | exact good_58_21_8 | (convert good_58_21_0 using 1 <;> norm_num [inset] <;> done) | (convert good_58_21_1 using 1 <;> norm_num [inset] <;> done) | (convert good_58_21_2 using 1 <;> norm_num [inset] <;> done) | (convert good_58_21_3 using 1 <;> norm_num [inset] <;> done) | (convert good_58_21_4 using 1 <;> norm_num [inset] <;> done) | (convert good_58_21_5 using 1 <;> norm_num [inset] <;> done) | (convert good_58_21_6 using 1 <;> norm_num [inset] <;> done) | (convert good_58_21_7 using 1 <;> norm_num [inset] <;> done) | (convert good_58_21_8 using 1 <;> norm_num [inset] <;> done)
theorem q_53_16 : SqPack.T2.R12Near.NearRoot 53 16 := by
  first | exact cell_58_21 | (show Cell SqPack.T2.D7Side18.table 18 58 21 0 (1/128); exact cell_58_21) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_58_21)
#print axioms q_53_16
theorem good_58_22_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_58_22_0_0
theorem good_58_22_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_58_22_1_0
theorem good_58_22_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_58_22_2_0
theorem good_58_22_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_58_22_3_0
theorem good_58_22_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_58_22_4_0
theorem good_58_22_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_58_22_5_0
theorem good_58_22_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_58_22_6_0
theorem good_58_22_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_58_22_7_0
theorem good_58_22_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_58_22_8_0
theorem cell_58_22 : Cell SqPack.T2.D7Side18.table 18 58 22 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 58) (north := 22) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_58_22_0 | exact good_58_22_1 | exact good_58_22_2 | exact good_58_22_3 | exact good_58_22_4 | exact good_58_22_5 | exact good_58_22_6 | exact good_58_22_7 | exact good_58_22_8 | (convert good_58_22_0 using 1 <;> norm_num [inset] <;> done) | (convert good_58_22_1 using 1 <;> norm_num [inset] <;> done) | (convert good_58_22_2 using 1 <;> norm_num [inset] <;> done) | (convert good_58_22_3 using 1 <;> norm_num [inset] <;> done) | (convert good_58_22_4 using 1 <;> norm_num [inset] <;> done) | (convert good_58_22_5 using 1 <;> norm_num [inset] <;> done) | (convert good_58_22_6 using 1 <;> norm_num [inset] <;> done) | (convert good_58_22_7 using 1 <;> norm_num [inset] <;> done) | (convert good_58_22_8 using 1 <;> norm_num [inset] <;> done)
theorem q_53_17 : SqPack.T2.R12Near.NearRoot 53 17 := by
  first | exact cell_58_22 | (show Cell SqPack.T2.D7Side18.table 18 58 22 0 (1/128); exact cell_58_22) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_58_22)
#print axioms q_53_17
theorem good_58_23_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_58_23_0_0
theorem good_58_23_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_58_23_1_0
theorem good_58_23_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_58_23_2_0
theorem good_58_23_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_58_23_3_0
theorem good_58_23_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_58_23_4_0
theorem good_58_23_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_58_23_5_0
theorem good_58_23_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_58_23_6_0
theorem good_58_23_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_58_23_7_0
theorem good_58_23_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_58_23_8_0
theorem cell_58_23 : Cell SqPack.T2.D7Side18.table 18 58 23 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 58) (north := 23) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_58_23_0 | exact good_58_23_1 | exact good_58_23_2 | exact good_58_23_3 | exact good_58_23_4 | exact good_58_23_5 | exact good_58_23_6 | exact good_58_23_7 | exact good_58_23_8 | (convert good_58_23_0 using 1 <;> norm_num [inset] <;> done) | (convert good_58_23_1 using 1 <;> norm_num [inset] <;> done) | (convert good_58_23_2 using 1 <;> norm_num [inset] <;> done) | (convert good_58_23_3 using 1 <;> norm_num [inset] <;> done) | (convert good_58_23_4 using 1 <;> norm_num [inset] <;> done) | (convert good_58_23_5 using 1 <;> norm_num [inset] <;> done) | (convert good_58_23_6 using 1 <;> norm_num [inset] <;> done) | (convert good_58_23_7 using 1 <;> norm_num [inset] <;> done) | (convert good_58_23_8 using 1 <;> norm_num [inset] <;> done)
theorem q_53_18 : SqPack.T2.R12Near.NearRoot 53 18 := by
  first | exact cell_58_23 | (show Cell SqPack.T2.D7Side18.table 18 58 23 0 (1/128); exact cell_58_23) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_58_23)
#print axioms q_53_18
theorem good_58_24_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_58_24_0_0
private theorem node_58_24_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩⟩) leaf_58_24_1_1 leaf_58_24_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩⟩)
          · convert leaf_58_24_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_24_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_24_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩) leaf_58_24_1_0 node_58_24_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩)
          · convert leaf_58_24_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_24_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_24_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := node_58_24_1_1
private theorem node_58_24_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_58_24_2_2 leaf_58_24_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_58_24_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_24_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_24_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_58_24_2_1 node_58_24_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_58_24_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_24_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_24_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_58_24_2_0 node_58_24_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_58_24_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_24_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_24_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_58_24_2_5 leaf_58_24_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_58_24_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_24_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_24_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_58_24_2_4 node_58_24_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_58_24_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_24_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_24_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) node_58_24_2_2 node_58_24_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_58_24_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_24_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_24_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_58_24_2_8 leaf_58_24_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_58_24_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_24_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_24_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_58_24_2_7 node_58_24_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_58_24_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_24_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_24_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) leaf_58_24_2_10 leaf_58_24_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_58_24_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_24_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_24_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_58_24_2_7 node_58_24_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_58_24_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_24_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_24_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_58_24_2_5 node_58_24_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_58_24_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_24_2_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_24_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_58_24_2_10
theorem good_58_24_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_58_24_3_0
theorem good_58_24_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_58_24_4_0
private theorem node_58_24_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_58_24_5_1 leaf_58_24_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_58_24_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_24_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_24_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_58_24_5_0 node_58_24_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_58_24_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_24_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_24_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_58_24_5_4 leaf_58_24_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_58_24_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_24_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_24_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_58_24_5_3 node_58_24_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_58_24_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_24_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_24_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) node_58_24_5_1 node_58_24_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_58_24_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_24_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_24_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) leaf_58_24_5_7 leaf_58_24_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_58_24_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_24_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_24_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) leaf_58_24_5_6 node_58_24_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_58_24_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_24_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_24_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_58_24_5_4 node_58_24_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_58_24_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_24_5_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_24_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_58_24_5_7
theorem good_58_24_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_58_24_6_0
theorem good_58_24_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_58_24_7_0
private theorem node_58_24_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_58_24_8_0 leaf_58_24_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_58_24_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_24_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_24_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_58_24_8_3 leaf_58_24_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_58_24_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_24_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_24_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_58_24_8_2 node_58_24_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_58_24_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_24_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_24_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) node_58_24_8_0 node_58_24_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert node_58_24_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_24_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_24_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_58_24_8_5 leaf_58_24_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_58_24_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_24_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_24_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_58_24_8_7 leaf_58_24_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_58_24_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_24_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_24_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) node_58_24_8_4 node_58_24_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_58_24_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_24_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_24_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) node_58_24_8_3 node_58_24_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_58_24_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_24_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_24_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩) leaf_58_24_8_10 leaf_58_24_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert leaf_58_24_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_24_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_24_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) node_58_24_8_8 leaf_58_24_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert node_58_24_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_24_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_24_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_58_24_8_9 node_58_24_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_58_24_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_24_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_24_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) leaf_58_24_8_14 leaf_58_24_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert leaf_58_24_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_24_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_24_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_58_24_8_11 leaf_58_24_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_58_24_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_24_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_24_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) leaf_58_24_8_13 node_58_24_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_58_24_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_24_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_24_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_58_24_8_10 node_58_24_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_58_24_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_24_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_24_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_58_24_8_7 node_58_24_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_58_24_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_24_8_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_24_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_58_24_8_15
theorem cell_58_24 : Cell SqPack.T2.D7Side18.table 18 58 24 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 58) (north := 24) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_58_24_0 | exact good_58_24_1 | exact good_58_24_2 | exact good_58_24_3 | exact good_58_24_4 | exact good_58_24_5 | exact good_58_24_6 | exact good_58_24_7 | exact good_58_24_8 | (convert good_58_24_0 using 1 <;> norm_num [inset] <;> done) | (convert good_58_24_1 using 1 <;> norm_num [inset] <;> done) | (convert good_58_24_2 using 1 <;> norm_num [inset] <;> done) | (convert good_58_24_3 using 1 <;> norm_num [inset] <;> done) | (convert good_58_24_4 using 1 <;> norm_num [inset] <;> done) | (convert good_58_24_5 using 1 <;> norm_num [inset] <;> done) | (convert good_58_24_6 using 1 <;> norm_num [inset] <;> done) | (convert good_58_24_7 using 1 <;> norm_num [inset] <;> done) | (convert good_58_24_8 using 1 <;> norm_num [inset] <;> done)
theorem q_53_19 : SqPack.T2.R12Near.NearRoot 53 19 := by
  first | exact cell_58_24 | (show Cell SqPack.T2.D7Side18.table 18 58 24 0 (1/128); exact cell_58_24) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_58_24)
#print axioms q_53_19
private theorem node_58_25_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩) leaf_58_25_0_2 leaf_58_25_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_58_25_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_25_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩) leaf_58_25_0_1 node_58_25_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_58_25_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_25_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩) leaf_58_25_0_0 node_58_25_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_58_25_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_25_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) leaf_58_25_0_4 leaf_58_25_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_58_25_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_25_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩) leaf_58_25_0_7 leaf_58_25_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_58_25_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_25_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) leaf_58_25_0_6 node_58_25_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_58_25_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_25_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) node_58_25_0_3 node_58_25_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_58_25_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_25_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) node_58_25_0_2 node_58_25_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_58_25_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_25_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) leaf_58_25_0_9 leaf_58_25_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert leaf_58_25_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_25_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩) leaf_58_25_0_11 leaf_58_25_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert leaf_58_25_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_25_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) node_58_25_0_9 leaf_58_25_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert node_58_25_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_25_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) node_58_25_0_8 node_58_25_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert node_58_25_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_25_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) leaf_58_25_0_14 leaf_58_25_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert leaf_58_25_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_25_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) node_58_25_0_12 leaf_58_25_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_58_25_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_25_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) leaf_58_25_0_17 leaf_58_25_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert leaf_58_25_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_25_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) leaf_58_25_0_19 leaf_58_25_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert leaf_58_25_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_25_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) node_58_25_0_14 node_58_25_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_58_25_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_25_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) node_58_25_0_13 node_58_25_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_58_25_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_25_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) node_58_25_0_11 node_58_25_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_58_25_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_25_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) node_58_25_0_7 node_58_25_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert node_58_25_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_25_0_18 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_25_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := node_58_25_0_19
private theorem node_58_25_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) leaf_58_25_1_1 leaf_58_25_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert leaf_58_25_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_25_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) node_58_25_1_0 leaf_58_25_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert node_58_25_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_25_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) leaf_58_25_1_0 node_58_25_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert leaf_58_25_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_25_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_25_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := node_58_25_1_2
private theorem node_58_25_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩) leaf_58_25_2_0 leaf_58_25_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩)
          · convert leaf_58_25_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_25_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_25_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := node_58_25_2_0
private theorem node_58_25_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩) leaf_58_25_3_1 leaf_58_25_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_58_25_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_25_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩) leaf_58_25_3_0 node_58_25_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_58_25_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_25_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) leaf_58_25_3_3 leaf_58_25_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_58_25_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_25_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) leaf_58_25_3_5 leaf_58_25_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_58_25_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_25_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) node_58_25_3_2 node_58_25_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_58_25_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_25_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) node_58_25_3_1 node_58_25_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_58_25_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_25_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) leaf_58_25_3_8 leaf_58_25_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert leaf_58_25_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_25_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) leaf_58_25_3_7 node_58_25_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert leaf_58_25_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_25_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) leaf_58_25_3_10 leaf_58_25_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert leaf_58_25_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_25_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) node_58_25_3_7 node_58_25_3_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert node_58_25_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_25_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) leaf_58_25_3_12 leaf_58_25_3_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert leaf_58_25_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_25_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) node_58_25_3_10 leaf_58_25_3_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_58_25_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_25_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) leaf_58_25_3_16 leaf_58_25_3_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert leaf_58_25_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_25_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) leaf_58_25_3_15 node_58_25_3_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert leaf_58_25_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_25_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) leaf_58_25_3_20 leaf_58_25_3_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert leaf_58_25_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_25_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) leaf_58_25_3_19 node_58_25_3_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert leaf_58_25_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_25_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) leaf_58_25_3_18 node_58_25_3_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert leaf_58_25_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_25_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) node_58_25_3_13 node_58_25_3_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_58_25_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_25_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) node_58_25_3_11 node_58_25_3_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_58_25_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_25_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) node_58_25_3_9 node_58_25_3_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_58_25_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_25_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) node_58_25_3_5 node_58_25_3_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert node_58_25_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_25_3_19 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_25_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := node_58_25_3_20
theorem good_58_25_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := leaf_58_25_4_0
theorem good_58_25_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := leaf_58_25_5_0
private theorem node_58_25_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩) leaf_58_25_6_0 leaf_58_25_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_58_25_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_25_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩) leaf_58_25_6_3 leaf_58_25_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_58_25_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_25_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩) leaf_58_25_6_2 node_58_25_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_58_25_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_25_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩) node_58_25_6_0 node_58_25_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert node_58_25_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_25_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) leaf_58_25_6_5 leaf_58_25_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_58_25_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_25_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩) leaf_58_25_6_8 leaf_58_25_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_58_25_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_25_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) leaf_58_25_6_7 node_58_25_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_58_25_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_25_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) node_58_25_6_4 node_58_25_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_58_25_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_25_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) node_58_25_6_3 node_58_25_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_58_25_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_25_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩) leaf_58_25_6_10 leaf_58_25_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert leaf_58_25_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_25_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩) leaf_58_25_6_12 leaf_58_25_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert leaf_58_25_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_25_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩) node_58_25_6_10 leaf_58_25_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert node_58_25_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_25_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩) node_58_25_6_9 node_58_25_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert node_58_25_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_25_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩) leaf_58_25_6_16 leaf_58_25_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩)
          · convert leaf_58_25_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_25_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩) leaf_58_25_6_18 leaf_58_25_6_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert leaf_58_25_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_25_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) node_58_25_6_13 node_58_25_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert node_58_25_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_25_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) leaf_58_25_6_15 node_58_25_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert leaf_58_25_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_25_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) node_58_25_6_12 node_58_25_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert node_58_25_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_25_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) leaf_58_25_6_20 leaf_58_25_6_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert leaf_58_25_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_25_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) node_58_25_6_18 leaf_58_25_6_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert node_58_25_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_25_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) leaf_58_25_6_23 leaf_58_25_6_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert leaf_58_25_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_25_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) node_58_25_6_20 leaf_58_25_6_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert node_58_25_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_25_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) leaf_58_25_6_26 leaf_58_25_6_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert leaf_58_25_6_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_25_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) node_58_25_6_21 node_58_25_6_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert node_58_25_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_25_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) node_58_25_6_19 node_58_25_6_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert node_58_25_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_25_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩) leaf_58_25_6_29 leaf_58_25_6_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩)
          · convert leaf_58_25_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_25_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) leaf_58_25_6_31 leaf_58_25_6_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert leaf_58_25_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_25_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) node_58_25_6_25 node_58_25_6_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_58_25_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_25_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) leaf_58_25_6_28 node_58_25_6_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert leaf_58_25_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_25_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) node_58_25_6_24 node_58_25_6_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_58_25_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_25_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) node_58_25_6_17 node_58_25_6_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_58_25_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_25_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) node_58_25_6_8 node_58_25_6_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert node_58_25_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_25_6_30 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_25_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := node_58_25_6_31
private theorem node_58_25_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) leaf_58_25_7_1 leaf_58_25_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert leaf_58_25_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_25_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) node_58_25_7_0 leaf_58_25_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert node_58_25_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_25_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_25_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) leaf_58_25_7_0 node_58_25_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert leaf_58_25_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_25_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_25_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := node_58_25_7_2
private theorem node_58_25_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩) leaf_58_25_8_0 leaf_58_25_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩)
          · convert leaf_58_25_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_25_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_25_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := node_58_25_8_0
theorem cell_58_25 : Cell SqPack.T2.D7Side18.table 18 58 25 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 58) (north := 25) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_58_25_0 | exact good_58_25_1 | exact good_58_25_2 | exact good_58_25_3 | exact good_58_25_4 | exact good_58_25_5 | exact good_58_25_6 | exact good_58_25_7 | exact good_58_25_8 | (convert good_58_25_0 using 1 <;> norm_num [inset] <;> done) | (convert good_58_25_1 using 1 <;> norm_num [inset] <;> done) | (convert good_58_25_2 using 1 <;> norm_num [inset] <;> done) | (convert good_58_25_3 using 1 <;> norm_num [inset] <;> done) | (convert good_58_25_4 using 1 <;> norm_num [inset] <;> done) | (convert good_58_25_5 using 1 <;> norm_num [inset] <;> done) | (convert good_58_25_6 using 1 <;> norm_num [inset] <;> done) | (convert good_58_25_7 using 1 <;> norm_num [inset] <;> done) | (convert good_58_25_8 using 1 <;> norm_num [inset] <;> done)
theorem q_53_20 : SqPack.T2.R12Near.NearRoot 53 20 := by
  first | exact cell_58_25 | (show Cell SqPack.T2.D7Side18.table 18 58 25 0 (1/128); exact cell_58_25) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_58_25)
#print axioms q_53_20
private theorem node_58_26_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩) leaf_58_26_0_0 leaf_58_26_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩)
          · convert leaf_58_26_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_26_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_26_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := node_58_26_0_0
private theorem node_58_26_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) leaf_58_26_1_0 leaf_58_26_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert leaf_58_26_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_26_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_26_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := node_58_26_1_0
private theorem node_58_26_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩) leaf_58_26_2_0 leaf_58_26_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩)
          · convert leaf_58_26_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_26_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_26_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := node_58_26_2_0
theorem good_58_26_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_58_26_3_0
theorem good_58_26_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_58_26_4_0
theorem good_58_26_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_58_26_5_0
private theorem node_58_26_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩) leaf_58_26_6_0 leaf_58_26_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩)
          · convert leaf_58_26_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_26_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_26_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := node_58_26_6_0
private theorem node_58_26_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) leaf_58_26_7_0 leaf_58_26_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert leaf_58_26_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_26_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_26_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := node_58_26_7_0
theorem good_58_26_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_58_26_8_0
theorem cell_58_26 : Cell SqPack.T2.D7Side18.table 18 58 26 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 58) (north := 26) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_58_26_0 | exact good_58_26_1 | exact good_58_26_2 | exact good_58_26_3 | exact good_58_26_4 | exact good_58_26_5 | exact good_58_26_6 | exact good_58_26_7 | exact good_58_26_8 | (convert good_58_26_0 using 1 <;> norm_num [inset] <;> done) | (convert good_58_26_1 using 1 <;> norm_num [inset] <;> done) | (convert good_58_26_2 using 1 <;> norm_num [inset] <;> done) | (convert good_58_26_3 using 1 <;> norm_num [inset] <;> done) | (convert good_58_26_4 using 1 <;> norm_num [inset] <;> done) | (convert good_58_26_5 using 1 <;> norm_num [inset] <;> done) | (convert good_58_26_6 using 1 <;> norm_num [inset] <;> done) | (convert good_58_26_7 using 1 <;> norm_num [inset] <;> done) | (convert good_58_26_8 using 1 <;> norm_num [inset] <;> done)
theorem q_53_21 : SqPack.T2.R12Near.NearRoot 53 21 := by
  first | exact cell_58_26 | (show Cell SqPack.T2.D7Side18.table 18 58 26 0 (1/128); exact cell_58_26) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_58_26)
#print axioms q_53_21
private theorem node_58_27_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) leaf_58_27_0_0 leaf_58_27_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert leaf_58_27_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_27_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_27_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := node_58_27_0_0
theorem good_58_27_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_58_27_1_0
private theorem node_58_27_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_58_27_2_0 leaf_58_27_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_58_27_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_27_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_27_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_58_27_2_0
theorem good_58_27_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_58_27_3_0
theorem good_58_27_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_58_27_4_0
theorem good_58_27_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := leaf_58_27_5_0
private theorem node_58_27_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) leaf_58_27_6_0 leaf_58_27_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert leaf_58_27_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_27_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_27_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := node_58_27_6_0
theorem good_58_27_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_58_27_7_0
private theorem node_58_27_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_58_27_8_0 leaf_58_27_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_58_27_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_27_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_27_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_58_27_8_0
theorem cell_58_27 : Cell SqPack.T2.D7Side18.table 18 58 27 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 58) (north := 27) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_58_27_0 | exact good_58_27_1 | exact good_58_27_2 | exact good_58_27_3 | exact good_58_27_4 | exact good_58_27_5 | exact good_58_27_6 | exact good_58_27_7 | exact good_58_27_8 | (convert good_58_27_0 using 1 <;> norm_num [inset] <;> done) | (convert good_58_27_1 using 1 <;> norm_num [inset] <;> done) | (convert good_58_27_2 using 1 <;> norm_num [inset] <;> done) | (convert good_58_27_3 using 1 <;> norm_num [inset] <;> done) | (convert good_58_27_4 using 1 <;> norm_num [inset] <;> done) | (convert good_58_27_5 using 1 <;> norm_num [inset] <;> done) | (convert good_58_27_6 using 1 <;> norm_num [inset] <;> done) | (convert good_58_27_7 using 1 <;> norm_num [inset] <;> done) | (convert good_58_27_8 using 1 <;> norm_num [inset] <;> done)
theorem q_53_22 : SqPack.T2.R12Near.NearRoot 53 22 := by
  first | exact cell_58_27 | (show Cell SqPack.T2.D7Side18.table 18 58 27 0 (1/128); exact cell_58_27) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_58_27)
#print axioms q_53_22
private theorem node_58_28_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) leaf_58_28_0_0 leaf_58_28_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert leaf_58_28_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_28_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_28_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := node_58_28_0_0
theorem good_58_28_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_58_28_1_0
theorem good_58_28_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_58_28_2_0
theorem good_58_28_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_58_28_3_0
theorem good_58_28_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_58_28_4_0
theorem good_58_28_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_58_28_5_0
private theorem node_58_28_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) leaf_58_28_6_0 leaf_58_28_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert leaf_58_28_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_28_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_28_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := node_58_28_6_0
theorem good_58_28_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_58_28_7_0
theorem good_58_28_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_58_28_8_0
theorem cell_58_28 : Cell SqPack.T2.D7Side18.table 18 58 28 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 58) (north := 28) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_58_28_0 | exact good_58_28_1 | exact good_58_28_2 | exact good_58_28_3 | exact good_58_28_4 | exact good_58_28_5 | exact good_58_28_6 | exact good_58_28_7 | exact good_58_28_8 | (convert good_58_28_0 using 1 <;> norm_num [inset] <;> done) | (convert good_58_28_1 using 1 <;> norm_num [inset] <;> done) | (convert good_58_28_2 using 1 <;> norm_num [inset] <;> done) | (convert good_58_28_3 using 1 <;> norm_num [inset] <;> done) | (convert good_58_28_4 using 1 <;> norm_num [inset] <;> done) | (convert good_58_28_5 using 1 <;> norm_num [inset] <;> done) | (convert good_58_28_6 using 1 <;> norm_num [inset] <;> done) | (convert good_58_28_7 using 1 <;> norm_num [inset] <;> done) | (convert good_58_28_8 using 1 <;> norm_num [inset] <;> done)
theorem q_53_23 : SqPack.T2.R12Near.NearRoot 53 23 := by
  first | exact cell_58_28 | (show Cell SqPack.T2.D7Side18.table 18 58 28 0 (1/128); exact cell_58_28) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_58_28)
#print axioms q_53_23
theorem good_58_29_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_58_29_0_0
theorem good_58_29_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_58_29_1_0
theorem good_58_29_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_58_29_2_0
theorem good_58_29_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_58_29_3_0
theorem good_58_29_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_58_29_4_0
theorem good_58_29_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_58_29_5_0
theorem good_58_29_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_58_29_6_0
theorem good_58_29_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_58_29_7_0
theorem good_58_29_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_58_29_8_0
theorem cell_58_29 : Cell SqPack.T2.D7Side18.table 18 58 29 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 58) (north := 29) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_58_29_0 | exact good_58_29_1 | exact good_58_29_2 | exact good_58_29_3 | exact good_58_29_4 | exact good_58_29_5 | exact good_58_29_6 | exact good_58_29_7 | exact good_58_29_8 | (convert good_58_29_0 using 1 <;> norm_num [inset] <;> done) | (convert good_58_29_1 using 1 <;> norm_num [inset] <;> done) | (convert good_58_29_2 using 1 <;> norm_num [inset] <;> done) | (convert good_58_29_3 using 1 <;> norm_num [inset] <;> done) | (convert good_58_29_4 using 1 <;> norm_num [inset] <;> done) | (convert good_58_29_5 using 1 <;> norm_num [inset] <;> done) | (convert good_58_29_6 using 1 <;> norm_num [inset] <;> done) | (convert good_58_29_7 using 1 <;> norm_num [inset] <;> done) | (convert good_58_29_8 using 1 <;> norm_num [inset] <;> done)
theorem q_53_24 : SqPack.T2.R12Near.NearRoot 53 24 := by
  first | exact cell_58_29 | (show Cell SqPack.T2.D7Side18.table 18 58 29 0 (1/128); exact cell_58_29) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_58_29)
#print axioms q_53_24
theorem good_58_30_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_58_30_0_0
theorem good_58_30_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_58_30_1_0
theorem good_58_30_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_58_30_2_0
theorem good_58_30_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_58_30_3_0
theorem good_58_30_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_58_30_4_0
theorem good_58_30_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_58_30_5_0
theorem good_58_30_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_58_30_6_0
theorem good_58_30_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_58_30_7_0
theorem good_58_30_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_58_30_8_0
theorem cell_58_30 : Cell SqPack.T2.D7Side18.table 18 58 30 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 58) (north := 30) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_58_30_0 | exact good_58_30_1 | exact good_58_30_2 | exact good_58_30_3 | exact good_58_30_4 | exact good_58_30_5 | exact good_58_30_6 | exact good_58_30_7 | exact good_58_30_8 | (convert good_58_30_0 using 1 <;> norm_num [inset] <;> done) | (convert good_58_30_1 using 1 <;> norm_num [inset] <;> done) | (convert good_58_30_2 using 1 <;> norm_num [inset] <;> done) | (convert good_58_30_3 using 1 <;> norm_num [inset] <;> done) | (convert good_58_30_4 using 1 <;> norm_num [inset] <;> done) | (convert good_58_30_5 using 1 <;> norm_num [inset] <;> done) | (convert good_58_30_6 using 1 <;> norm_num [inset] <;> done) | (convert good_58_30_7 using 1 <;> norm_num [inset] <;> done) | (convert good_58_30_8 using 1 <;> norm_num [inset] <;> done)
theorem q_53_25 : SqPack.T2.R12Near.NearRoot 53 25 := by
  first | exact cell_58_30 | (show Cell SqPack.T2.D7Side18.table 18 58 30 0 (1/128); exact cell_58_30) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_58_30)
#print axioms q_53_25
theorem good_58_31_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_58_31_0_0
theorem good_58_31_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_58_31_1_0
theorem good_58_31_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_58_31_2_0
theorem good_58_31_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_58_31_3_0
theorem good_58_31_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_58_31_4_0
theorem good_58_31_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_58_31_5_0
theorem good_58_31_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_58_31_6_0
theorem good_58_31_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_58_31_7_0
theorem good_58_31_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_58_31_8_0
theorem cell_58_31 : Cell SqPack.T2.D7Side18.table 18 58 31 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 58) (north := 31) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_58_31_0 | exact good_58_31_1 | exact good_58_31_2 | exact good_58_31_3 | exact good_58_31_4 | exact good_58_31_5 | exact good_58_31_6 | exact good_58_31_7 | exact good_58_31_8 | (convert good_58_31_0 using 1 <;> norm_num [inset] <;> done) | (convert good_58_31_1 using 1 <;> norm_num [inset] <;> done) | (convert good_58_31_2 using 1 <;> norm_num [inset] <;> done) | (convert good_58_31_3 using 1 <;> norm_num [inset] <;> done) | (convert good_58_31_4 using 1 <;> norm_num [inset] <;> done) | (convert good_58_31_5 using 1 <;> norm_num [inset] <;> done) | (convert good_58_31_6 using 1 <;> norm_num [inset] <;> done) | (convert good_58_31_7 using 1 <;> norm_num [inset] <;> done) | (convert good_58_31_8 using 1 <;> norm_num [inset] <;> done)
theorem q_53_26 : SqPack.T2.R12Near.NearRoot 53 26 := by
  first | exact cell_58_31 | (show Cell SqPack.T2.D7Side18.table 18 58 31 0 (1/128); exact cell_58_31) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_58_31)
#print axioms q_53_26
theorem good_58_32_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_58_32_0_0
theorem good_58_32_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_58_32_1_0
theorem good_58_32_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_58_32_2_0
theorem good_58_32_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_58_32_3_0
theorem good_58_32_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_58_32_4_0
theorem good_58_32_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_58_32_5_0
theorem good_58_32_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_58_32_6_0
theorem good_58_32_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_58_32_7_0
theorem good_58_32_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_58_32_8_0
theorem cell_58_32 : Cell SqPack.T2.D7Side18.table 18 58 32 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 58) (north := 32) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_58_32_0 | exact good_58_32_1 | exact good_58_32_2 | exact good_58_32_3 | exact good_58_32_4 | exact good_58_32_5 | exact good_58_32_6 | exact good_58_32_7 | exact good_58_32_8 | (convert good_58_32_0 using 1 <;> norm_num [inset] <;> done) | (convert good_58_32_1 using 1 <;> norm_num [inset] <;> done) | (convert good_58_32_2 using 1 <;> norm_num [inset] <;> done) | (convert good_58_32_3 using 1 <;> norm_num [inset] <;> done) | (convert good_58_32_4 using 1 <;> norm_num [inset] <;> done) | (convert good_58_32_5 using 1 <;> norm_num [inset] <;> done) | (convert good_58_32_6 using 1 <;> norm_num [inset] <;> done) | (convert good_58_32_7 using 1 <;> norm_num [inset] <;> done) | (convert good_58_32_8 using 1 <;> norm_num [inset] <;> done)
theorem q_53_27 : SqPack.T2.R12Near.NearRoot 53 27 := by
  first | exact cell_58_32 | (show Cell SqPack.T2.D7Side18.table 18 58 32 0 (1/128); exact cell_58_32) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_58_32)
#print axioms q_53_27
theorem good_58_33_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_58_33_0_0
theorem good_58_33_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_58_33_1_0
theorem good_58_33_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_58_33_2_0
theorem good_58_33_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_58_33_3_0
theorem good_58_33_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_58_33_4_0
theorem good_58_33_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_58_33_5_0
theorem good_58_33_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_58_33_6_0
theorem good_58_33_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_58_33_7_0
theorem good_58_33_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_58_33_8_0
theorem cell_58_33 : Cell SqPack.T2.D7Side18.table 18 58 33 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 58) (north := 33) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_58_33_0 | exact good_58_33_1 | exact good_58_33_2 | exact good_58_33_3 | exact good_58_33_4 | exact good_58_33_5 | exact good_58_33_6 | exact good_58_33_7 | exact good_58_33_8 | (convert good_58_33_0 using 1 <;> norm_num [inset] <;> done) | (convert good_58_33_1 using 1 <;> norm_num [inset] <;> done) | (convert good_58_33_2 using 1 <;> norm_num [inset] <;> done) | (convert good_58_33_3 using 1 <;> norm_num [inset] <;> done) | (convert good_58_33_4 using 1 <;> norm_num [inset] <;> done) | (convert good_58_33_5 using 1 <;> norm_num [inset] <;> done) | (convert good_58_33_6 using 1 <;> norm_num [inset] <;> done) | (convert good_58_33_7 using 1 <;> norm_num [inset] <;> done) | (convert good_58_33_8 using 1 <;> norm_num [inset] <;> done)
theorem q_53_28 : SqPack.T2.R12Near.NearRoot 53 28 := by
  first | exact cell_58_33 | (show Cell SqPack.T2.D7Side18.table 18 58 33 0 (1/128); exact cell_58_33) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_58_33)
#print axioms q_53_28
private theorem node_58_34_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩) leaf_58_34_0_0 leaf_58_34_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩)
          · convert leaf_58_34_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_34_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := node_58_34_0_0
private theorem node_58_34_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_58_34_1_1 leaf_58_34_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_58_34_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_58_34_1_0 node_58_34_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_58_34_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_58_34_1_4 leaf_58_34_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_58_34_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_58_34_1_3 node_58_34_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_58_34_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩) node_58_34_1_1 node_58_34_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert node_58_34_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_34_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := node_58_34_1_4
private theorem node_58_34_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) leaf_58_34_2_0 leaf_58_34_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert leaf_58_34_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_58_34_2_2 leaf_58_34_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_58_34_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_58_34_2_4 leaf_58_34_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_58_34_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) node_58_34_2_1 node_58_34_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_58_34_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_58_34_2_0 node_58_34_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_58_34_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) leaf_58_34_2_6 leaf_58_34_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert leaf_58_34_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_58_34_2_9 leaf_58_34_2_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_58_34_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_58_34_2_8 node_58_34_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_58_34_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_58_34_2_11 leaf_58_34_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_58_34_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) node_58_34_2_7 node_58_34_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_58_34_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_58_34_2_5 node_58_34_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_58_34_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_58_34_2_4 node_58_34_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_58_34_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) leaf_58_34_2_13 leaf_58_34_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert leaf_58_34_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_58_34_2_15 leaf_58_34_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_58_34_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_58_34_2_12 node_58_34_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_58_34_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) leaf_58_34_2_17 leaf_58_34_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert leaf_58_34_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩) leaf_58_34_2_19 leaf_58_34_2_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert leaf_58_34_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_58_34_2_16 leaf_58_34_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_58_34_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_58_34_2_17 leaf_58_34_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_58_34_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_58_34_2_15 node_58_34_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_58_34_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_58_34_2_14 node_58_34_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_58_34_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) node_58_34_2_11 node_58_34_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_58_34_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_58_34_2_23 leaf_58_34_2_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_58_34_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_58_34_2_25 leaf_58_34_2_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_58_34_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_58_34_2_22 node_58_34_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_58_34_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_58_34_2_28 leaf_58_34_2_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_58_34_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_58_34_2_27 node_58_34_2_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_58_34_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) node_58_34_2_26 leaf_58_34_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert node_58_34_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_58_34_2_31 leaf_58_34_2_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_58_34_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_58_34_2_27 node_58_34_2_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_58_34_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_58_34_2_24 node_58_34_2_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_58_34_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_58_34_2_34 leaf_58_34_2_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_58_34_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_58_34_2_33 node_58_34_2_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_58_34_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) leaf_58_34_2_36 leaf_58_34_2_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_58_34_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_58_34_2_32 node_58_34_2_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_58_34_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩) leaf_58_34_2_38 leaf_58_34_2_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩)
          · convert leaf_58_34_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) node_58_34_2_35 leaf_58_34_2_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert node_58_34_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_58_34_2_41 leaf_58_34_2_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_58_34_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) node_58_34_2_36 node_58_34_2_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert node_58_34_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) leaf_58_34_2_43 leaf_58_34_2_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_58_34_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_58_34_2_38 node_58_34_2_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_58_34_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_58_34_2_34 node_58_34_2_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_58_34_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) node_58_34_2_30 node_58_34_2_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_58_34_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_58_34_2_21 node_58_34_2_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_58_34_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_2_42 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_34_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_58_34_2_43
theorem good_58_34_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := leaf_58_34_3_0
theorem good_58_34_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := leaf_58_34_4_0
private theorem node_58_34_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) leaf_58_34_5_0 leaf_58_34_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert leaf_58_34_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_58_34_5_0 leaf_58_34_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_58_34_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_58_34_5_5 leaf_58_34_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_58_34_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_58_34_5_4 node_58_34_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_58_34_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_58_34_5_3 node_58_34_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_58_34_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_58_34_5_1 node_58_34_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_58_34_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_58_34_5_7 leaf_58_34_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_58_34_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) leaf_58_34_5_9 leaf_58_34_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert leaf_58_34_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) node_58_34_5_7 leaf_58_34_5_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert node_58_34_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_58_34_5_8 leaf_58_34_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_58_34_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_58_34_5_6 node_58_34_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_58_34_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) node_58_34_5_5 node_58_34_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_58_34_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_58_34_5_13 leaf_58_34_5_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_58_34_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_58_34_5_16 leaf_58_34_5_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_58_34_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_58_34_5_15 node_58_34_5_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_58_34_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_58_34_5_14 leaf_58_34_5_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_58_34_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_58_34_5_12 node_58_34_5_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_58_34_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) leaf_58_34_5_19 leaf_58_34_5_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_58_34_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) leaf_58_34_5_22 leaf_58_34_5_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_58_34_5_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_5_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) leaf_58_34_5_21 node_58_34_5_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_58_34_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_58_34_5_17 node_58_34_5_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_58_34_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) node_58_34_5_16 node_58_34_5_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_58_34_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_58_34_5_11 node_58_34_5_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_58_34_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_5_21 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_34_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_58_34_5_22
private theorem node_58_34_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩) leaf_58_34_6_0 leaf_58_34_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩)
          · convert leaf_58_34_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_34_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := node_58_34_6_0
private theorem node_58_34_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_58_34_7_2 leaf_58_34_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_58_34_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_58_34_7_1 node_58_34_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_58_34_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_58_34_7_0 node_58_34_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_58_34_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_34_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := node_58_34_7_2
private theorem node_58_34_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_58_34_8_1 leaf_58_34_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_58_34_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_58_34_8_3 leaf_58_34_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_58_34_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) node_58_34_8_0 node_58_34_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_58_34_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_58_34_8_0 node_58_34_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_58_34_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) leaf_58_34_8_5 leaf_58_34_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert leaf_58_34_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_58_34_8_8 leaf_58_34_8_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_58_34_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_58_34_8_7 node_58_34_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_58_34_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_58_34_8_11 leaf_58_34_8_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_58_34_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_58_34_8_10 node_58_34_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_58_34_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) node_58_34_8_6 node_58_34_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_58_34_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_58_34_8_4 node_58_34_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_58_34_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_58_34_8_3 node_58_34_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_58_34_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_58_34_8_14 leaf_58_34_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_58_34_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_58_34_8_16 leaf_58_34_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_58_34_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_58_34_8_12 node_58_34_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_58_34_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_58_34_8_13 node_58_34_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_58_34_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) leaf_58_34_8_18 leaf_58_34_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert leaf_58_34_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩) leaf_58_34_8_20 leaf_58_34_8_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert leaf_58_34_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_58_34_8_17 leaf_58_34_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_58_34_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩) leaf_58_34_8_23 leaf_58_34_8_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert leaf_58_34_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_58_34_8_19 leaf_58_34_8_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_58_34_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_58_34_8_18 node_58_34_8_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_58_34_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_58_34_8_16 node_58_34_8_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_58_34_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_58_34_8_15 node_58_34_8_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_58_34_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) node_58_34_8_11 node_58_34_8_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_58_34_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_58_34_8_27 leaf_58_34_8_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_58_34_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_58_34_8_26 node_58_34_8_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_58_34_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_58_34_8_26 leaf_58_34_8_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_58_34_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_58_34_8_31 leaf_58_34_8_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_58_34_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_58_34_8_30 node_58_34_8_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_58_34_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_58_34_8_34 leaf_58_34_8_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_58_34_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_58_34_8_33 node_58_34_8_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_58_34_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) node_58_34_8_29 node_58_34_8_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert node_58_34_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_58_34_8_36 leaf_58_34_8_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_58_34_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_58_34_8_32 node_58_34_8_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_58_34_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_58_34_8_27 node_58_34_8_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_58_34_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_58_34_8_38 leaf_58_34_8_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_58_34_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_58_34_8_40 leaf_58_34_8_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_58_34_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) node_58_34_8_36 node_58_34_8_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert node_58_34_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_58_34_8_38 leaf_58_34_8_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_58_34_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩) leaf_58_34_8_43 leaf_58_34_8_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩)
          · convert leaf_58_34_8_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) node_58_34_8_40 leaf_58_34_8_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert node_58_34_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩) leaf_58_34_8_46 leaf_58_34_8_47
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩)
          · convert leaf_58_34_8_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_8_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_8_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) node_58_34_8_42 leaf_58_34_8_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert node_58_34_8_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_8_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_8_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) node_58_34_8_41 node_58_34_8_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert node_58_34_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_8_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) leaf_58_34_8_49 leaf_58_34_8_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_58_34_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_34_8_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_8_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_58_34_8_44 node_58_34_8_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_58_34_8_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_8_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_58_34_8_39 node_58_34_8_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_58_34_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_8_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_8_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) node_58_34_8_35 node_58_34_8_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_58_34_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_8_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_34_8_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_58_34_8_24 node_58_34_8_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_58_34_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_34_8_48 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_34_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_58_34_8_49
theorem cell_58_34 : Cell SqPack.T2.D7Side18.table 18 58 34 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 58) (north := 34) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_58_34_0 | exact good_58_34_1 | exact good_58_34_2 | exact good_58_34_3 | exact good_58_34_4 | exact good_58_34_5 | exact good_58_34_6 | exact good_58_34_7 | exact good_58_34_8 | (convert good_58_34_0 using 1 <;> norm_num [inset] <;> done) | (convert good_58_34_1 using 1 <;> norm_num [inset] <;> done) | (convert good_58_34_2 using 1 <;> norm_num [inset] <;> done) | (convert good_58_34_3 using 1 <;> norm_num [inset] <;> done) | (convert good_58_34_4 using 1 <;> norm_num [inset] <;> done) | (convert good_58_34_5 using 1 <;> norm_num [inset] <;> done) | (convert good_58_34_6 using 1 <;> norm_num [inset] <;> done) | (convert good_58_34_7 using 1 <;> norm_num [inset] <;> done) | (convert good_58_34_8 using 1 <;> norm_num [inset] <;> done)
theorem q_53_29 : SqPack.T2.R12Near.NearRoot 53 29 := by
  first | exact cell_58_34 | (show Cell SqPack.T2.D7Side18.table 18 58 34 0 (1/128); exact cell_58_34) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_58_34)
#print axioms q_53_29
end SqPack.T5.Near18
