import SqPack.T5.NearJoin
import SqPack.T5.Near18.C14L000
import SqPack.T5.Near18.C14L001
import SqPack.T5.Near18.C14L002
import SqPack.T5.Near18.C14L003
import SqPack.T5.Near18.C14L004
import SqPack.T5.Near18.C14L005
import SqPack.T5.Near18.C14L006
import SqPack.T5.Near18.C14L007
import SqPack.T5.Near18.C14L008
import SqPack.T5.Near18.C14L009
import SqPack.T5.Near18.C14L010
import SqPack.T5.Near18.C14L011
import SqPack.T5.Near18.C14L012
import SqPack.T5.Near18.C14L013
import SqPack.T5.Near18.C14L014
import SqPack.T5.Near18.C14L015
import SqPack.T5.Near18.C14L016
import SqPack.T5.Near18.C14L017
import SqPack.T5.Near18.C14L018
import SqPack.T5.Near18.C14L019
import SqPack.T5.Near18.C14L020
import SqPack.T5.Near18.C14L021
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

theorem good_14_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := leaf_14_5_0_0
theorem good_14_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := leaf_14_5_1_0
theorem good_14_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := leaf_14_5_2_0
theorem good_14_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := leaf_14_5_3_0
theorem good_14_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := leaf_14_5_4_0
theorem good_14_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := leaf_14_5_5_0
theorem good_14_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := leaf_14_5_6_0
private theorem node_14_5_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_14_5_7_1 leaf_14_5_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_14_5_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_5_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_5_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_14_5_7_0 node_14_5_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_14_5_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_5_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := node_14_5_7_1
private theorem node_14_5_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) leaf_14_5_8_0 leaf_14_5_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert leaf_14_5_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_5_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := node_14_5_8_0
theorem cell_14_5 : Cell SqPack.T2.D7Side18.table 18 14 5 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 14) (north := 5) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_14_5_0 | exact good_14_5_1 | exact good_14_5_2 | exact good_14_5_3 | exact good_14_5_4 | exact good_14_5_5 | exact good_14_5_6 | exact good_14_5_7 | exact good_14_5_8 | (convert good_14_5_0 using 1 <;> norm_num [inset] <;> done) | (convert good_14_5_1 using 1 <;> norm_num [inset] <;> done) | (convert good_14_5_2 using 1 <;> norm_num [inset] <;> done) | (convert good_14_5_3 using 1 <;> norm_num [inset] <;> done) | (convert good_14_5_4 using 1 <;> norm_num [inset] <;> done) | (convert good_14_5_5 using 1 <;> norm_num [inset] <;> done) | (convert good_14_5_6 using 1 <;> norm_num [inset] <;> done) | (convert good_14_5_7 using 1 <;> norm_num [inset] <;> done) | (convert good_14_5_8 using 1 <;> norm_num [inset] <;> done)
theorem q_9_0 : SqPack.T2.R12Near.NearRoot 9 0 := by
  first | exact cell_14_5 | (show Cell SqPack.T2.D7Side18.table 18 14 5 0 (1/128); exact cell_14_5) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_14_5)
#print axioms q_9_0
theorem good_14_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_14_6_0_0
theorem good_14_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_14_6_1_0
theorem good_14_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_14_6_2_0
theorem good_14_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_14_6_3_0
theorem good_14_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_14_6_4_0
theorem good_14_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_14_6_5_0
private theorem node_14_6_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) leaf_14_6_6_0 leaf_14_6_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert leaf_14_6_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_6_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := node_14_6_6_0
private theorem node_14_6_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_14_6_7_3 leaf_14_6_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_14_6_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_6_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_6_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_14_6_7_2 node_14_6_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_14_6_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_6_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_6_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_14_6_7_1 node_14_6_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_14_6_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_6_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_6_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_14_6_7_0 node_14_6_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_14_6_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_6_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := node_14_6_7_3
private theorem node_14_6_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩) leaf_14_6_8_1 leaf_14_6_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩)
          · convert leaf_14_6_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_6_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_6_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩) leaf_14_6_8_0 node_14_6_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩)
          · convert leaf_14_6_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_6_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := node_14_6_8_1
theorem cell_14_6 : Cell SqPack.T2.D7Side18.table 18 14 6 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 14) (north := 6) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_14_6_0 | exact good_14_6_1 | exact good_14_6_2 | exact good_14_6_3 | exact good_14_6_4 | exact good_14_6_5 | exact good_14_6_6 | exact good_14_6_7 | exact good_14_6_8 | (convert good_14_6_0 using 1 <;> norm_num [inset] <;> done) | (convert good_14_6_1 using 1 <;> norm_num [inset] <;> done) | (convert good_14_6_2 using 1 <;> norm_num [inset] <;> done) | (convert good_14_6_3 using 1 <;> norm_num [inset] <;> done) | (convert good_14_6_4 using 1 <;> norm_num [inset] <;> done) | (convert good_14_6_5 using 1 <;> norm_num [inset] <;> done) | (convert good_14_6_6 using 1 <;> norm_num [inset] <;> done) | (convert good_14_6_7 using 1 <;> norm_num [inset] <;> done) | (convert good_14_6_8 using 1 <;> norm_num [inset] <;> done)
theorem q_9_1 : SqPack.T2.R12Near.NearRoot 9 1 := by
  first | exact cell_14_6 | (show Cell SqPack.T2.D7Side18.table 18 14 6 0 (1/128); exact cell_14_6) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_14_6)
#print axioms q_9_1
theorem good_14_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_14_7_0_0
theorem good_14_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_14_7_1_0
theorem good_14_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_14_7_2_0
theorem good_14_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_14_7_3_0
theorem good_14_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_14_7_4_0
theorem good_14_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_14_7_5_0
private theorem node_14_7_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩) leaf_14_7_6_1 leaf_14_7_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩)
          · convert leaf_14_7_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_7_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_7_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩) leaf_14_7_6_0 node_14_7_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩)
          · convert leaf_14_7_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_7_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := node_14_7_6_1
private theorem node_14_7_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩) leaf_14_7_7_3 leaf_14_7_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert leaf_14_7_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_7_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_7_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩) leaf_14_7_7_2 node_14_7_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert leaf_14_7_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_7_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_7_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩) leaf_14_7_7_1 node_14_7_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert leaf_14_7_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_7_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_7_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩) leaf_14_7_7_0 node_14_7_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert leaf_14_7_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_7_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := node_14_7_7_3
private theorem node_14_7_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩) leaf_14_7_8_1 leaf_14_7_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩)
          · convert leaf_14_7_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_7_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_7_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩) leaf_14_7_8_0 node_14_7_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩)
          · convert leaf_14_7_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_7_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := node_14_7_8_1
theorem cell_14_7 : Cell SqPack.T2.D7Side18.table 18 14 7 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 14) (north := 7) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_14_7_0 | exact good_14_7_1 | exact good_14_7_2 | exact good_14_7_3 | exact good_14_7_4 | exact good_14_7_5 | exact good_14_7_6 | exact good_14_7_7 | exact good_14_7_8 | (convert good_14_7_0 using 1 <;> norm_num [inset] <;> done) | (convert good_14_7_1 using 1 <;> norm_num [inset] <;> done) | (convert good_14_7_2 using 1 <;> norm_num [inset] <;> done) | (convert good_14_7_3 using 1 <;> norm_num [inset] <;> done) | (convert good_14_7_4 using 1 <;> norm_num [inset] <;> done) | (convert good_14_7_5 using 1 <;> norm_num [inset] <;> done) | (convert good_14_7_6 using 1 <;> norm_num [inset] <;> done) | (convert good_14_7_7 using 1 <;> norm_num [inset] <;> done) | (convert good_14_7_8 using 1 <;> norm_num [inset] <;> done)
theorem q_9_2 : SqPack.T2.R12Near.NearRoot 9 2 := by
  first | exact cell_14_7 | (show Cell SqPack.T2.D7Side18.table 18 14 7 0 (1/128); exact cell_14_7) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_14_7)
#print axioms q_9_2
theorem good_14_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_14_8_0_0
theorem good_14_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_14_8_1_0
theorem good_14_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_14_8_2_0
theorem good_14_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_14_8_3_0
theorem good_14_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_14_8_4_0
theorem good_14_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_14_8_5_0
private theorem node_14_8_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩) leaf_14_8_6_1 leaf_14_8_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩)
          · convert leaf_14_8_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_8_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_8_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩) leaf_14_8_6_0 node_14_8_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩)
          · convert leaf_14_8_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_8_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := node_14_8_6_1
private theorem node_14_8_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩) leaf_14_8_7_2 leaf_14_8_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩)
          · convert leaf_14_8_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_8_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_8_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩) leaf_14_8_7_1 node_14_8_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩)
          · convert leaf_14_8_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_8_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_8_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩) leaf_14_8_7_0 node_14_8_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩)
          · convert leaf_14_8_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_8_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := node_14_8_7_2
private theorem node_14_8_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩) leaf_14_8_8_1 leaf_14_8_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩)
          · convert leaf_14_8_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_8_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_8_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩) leaf_14_8_8_0 node_14_8_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩)
          · convert leaf_14_8_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_8_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := node_14_8_8_1
theorem cell_14_8 : Cell SqPack.T2.D7Side18.table 18 14 8 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 14) (north := 8) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_14_8_0 | exact good_14_8_1 | exact good_14_8_2 | exact good_14_8_3 | exact good_14_8_4 | exact good_14_8_5 | exact good_14_8_6 | exact good_14_8_7 | exact good_14_8_8 | (convert good_14_8_0 using 1 <;> norm_num [inset] <;> done) | (convert good_14_8_1 using 1 <;> norm_num [inset] <;> done) | (convert good_14_8_2 using 1 <;> norm_num [inset] <;> done) | (convert good_14_8_3 using 1 <;> norm_num [inset] <;> done) | (convert good_14_8_4 using 1 <;> norm_num [inset] <;> done) | (convert good_14_8_5 using 1 <;> norm_num [inset] <;> done) | (convert good_14_8_6 using 1 <;> norm_num [inset] <;> done) | (convert good_14_8_7 using 1 <;> norm_num [inset] <;> done) | (convert good_14_8_8 using 1 <;> norm_num [inset] <;> done)
theorem q_9_3 : SqPack.T2.R12Near.NearRoot 9 3 := by
  first | exact cell_14_8 | (show Cell SqPack.T2.D7Side18.table 18 14 8 0 (1/128); exact cell_14_8) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_14_8)
#print axioms q_9_3
theorem good_14_9_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_14_9_0_0
theorem good_14_9_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_14_9_1_0
theorem good_14_9_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_14_9_2_0
theorem good_14_9_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_14_9_3_0
theorem good_14_9_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_14_9_4_0
theorem good_14_9_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_14_9_5_0
private theorem node_14_9_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩) leaf_14_9_6_0 leaf_14_9_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩)
          · convert leaf_14_9_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_9_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_9_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := node_14_9_6_0
private theorem node_14_9_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩) leaf_14_9_7_2 leaf_14_9_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩)
          · convert leaf_14_9_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_9_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_9_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩) leaf_14_9_7_1 node_14_9_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩)
          · convert leaf_14_9_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_9_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_9_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩) leaf_14_9_7_0 node_14_9_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩)
          · convert leaf_14_9_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_9_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_9_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := node_14_9_7_2
private theorem node_14_9_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩) leaf_14_9_8_1 leaf_14_9_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩)
          · convert leaf_14_9_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_9_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_9_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩) leaf_14_9_8_0 node_14_9_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩)
          · convert leaf_14_9_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_9_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_9_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := node_14_9_8_1
theorem cell_14_9 : Cell SqPack.T2.D7Side18.table 18 14 9 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 14) (north := 9) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_14_9_0 | exact good_14_9_1 | exact good_14_9_2 | exact good_14_9_3 | exact good_14_9_4 | exact good_14_9_5 | exact good_14_9_6 | exact good_14_9_7 | exact good_14_9_8 | (convert good_14_9_0 using 1 <;> norm_num [inset] <;> done) | (convert good_14_9_1 using 1 <;> norm_num [inset] <;> done) | (convert good_14_9_2 using 1 <;> norm_num [inset] <;> done) | (convert good_14_9_3 using 1 <;> norm_num [inset] <;> done) | (convert good_14_9_4 using 1 <;> norm_num [inset] <;> done) | (convert good_14_9_5 using 1 <;> norm_num [inset] <;> done) | (convert good_14_9_6 using 1 <;> norm_num [inset] <;> done) | (convert good_14_9_7 using 1 <;> norm_num [inset] <;> done) | (convert good_14_9_8 using 1 <;> norm_num [inset] <;> done)
theorem q_9_4 : SqPack.T2.R12Near.NearRoot 9 4 := by
  first | exact cell_14_9 | (show Cell SqPack.T2.D7Side18.table 18 14 9 0 (1/128); exact cell_14_9) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_14_9)
#print axioms q_9_4
theorem good_14_10_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_14_10_0_0
theorem good_14_10_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_14_10_1_0
theorem good_14_10_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_14_10_2_0
theorem good_14_10_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_14_10_3_0
theorem good_14_10_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_14_10_4_0
theorem good_14_10_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_14_10_5_0
private theorem node_14_10_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩) leaf_14_10_6_0 leaf_14_10_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩)
          · convert leaf_14_10_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_10_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_10_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := node_14_10_6_0
private theorem node_14_10_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩) leaf_14_10_7_1 leaf_14_10_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩)
          · convert leaf_14_10_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_10_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_10_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩) leaf_14_10_7_0 node_14_10_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩)
          · convert leaf_14_10_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_10_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_10_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := node_14_10_7_1
private theorem node_14_10_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩) leaf_14_10_8_0 leaf_14_10_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩)
          · convert leaf_14_10_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_10_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_10_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := node_14_10_8_0
theorem cell_14_10 : Cell SqPack.T2.D7Side18.table 18 14 10 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 14) (north := 10) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_14_10_0 | exact good_14_10_1 | exact good_14_10_2 | exact good_14_10_3 | exact good_14_10_4 | exact good_14_10_5 | exact good_14_10_6 | exact good_14_10_7 | exact good_14_10_8 | (convert good_14_10_0 using 1 <;> norm_num [inset] <;> done) | (convert good_14_10_1 using 1 <;> norm_num [inset] <;> done) | (convert good_14_10_2 using 1 <;> norm_num [inset] <;> done) | (convert good_14_10_3 using 1 <;> norm_num [inset] <;> done) | (convert good_14_10_4 using 1 <;> norm_num [inset] <;> done) | (convert good_14_10_5 using 1 <;> norm_num [inset] <;> done) | (convert good_14_10_6 using 1 <;> norm_num [inset] <;> done) | (convert good_14_10_7 using 1 <;> norm_num [inset] <;> done) | (convert good_14_10_8 using 1 <;> norm_num [inset] <;> done)
theorem q_9_5 : SqPack.T2.R12Near.NearRoot 9 5 := by
  first | exact cell_14_10 | (show Cell SqPack.T2.D7Side18.table 18 14 10 0 (1/128); exact cell_14_10) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_14_10)
#print axioms q_9_5
theorem good_14_11_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_14_11_0_0
theorem good_14_11_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_14_11_1_0
theorem good_14_11_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_14_11_2_0
theorem good_14_11_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_14_11_3_0
theorem good_14_11_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_14_11_4_0
theorem good_14_11_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_14_11_5_0
private theorem node_14_11_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩) leaf_14_11_6_0 leaf_14_11_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩)
          · convert leaf_14_11_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_11_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_11_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := node_14_11_6_0
private theorem node_14_11_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩) leaf_14_11_7_0 leaf_14_11_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩)
          · convert leaf_14_11_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_11_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_11_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := node_14_11_7_0
private theorem node_14_11_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩) leaf_14_11_8_0 leaf_14_11_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩)
          · convert leaf_14_11_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_11_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_11_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := node_14_11_8_0
theorem cell_14_11 : Cell SqPack.T2.D7Side18.table 18 14 11 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 14) (north := 11) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_14_11_0 | exact good_14_11_1 | exact good_14_11_2 | exact good_14_11_3 | exact good_14_11_4 | exact good_14_11_5 | exact good_14_11_6 | exact good_14_11_7 | exact good_14_11_8 | (convert good_14_11_0 using 1 <;> norm_num [inset] <;> done) | (convert good_14_11_1 using 1 <;> norm_num [inset] <;> done) | (convert good_14_11_2 using 1 <;> norm_num [inset] <;> done) | (convert good_14_11_3 using 1 <;> norm_num [inset] <;> done) | (convert good_14_11_4 using 1 <;> norm_num [inset] <;> done) | (convert good_14_11_5 using 1 <;> norm_num [inset] <;> done) | (convert good_14_11_6 using 1 <;> norm_num [inset] <;> done) | (convert good_14_11_7 using 1 <;> norm_num [inset] <;> done) | (convert good_14_11_8 using 1 <;> norm_num [inset] <;> done)
theorem q_9_6 : SqPack.T2.R12Near.NearRoot 9 6 := by
  first | exact cell_14_11 | (show Cell SqPack.T2.D7Side18.table 18 14 11 0 (1/128); exact cell_14_11) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_14_11)
#print axioms q_9_6
theorem good_14_12_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_14_12_0_0
theorem good_14_12_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_14_12_1_0
theorem good_14_12_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_14_12_2_0
theorem good_14_12_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_14_12_3_0
theorem good_14_12_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_14_12_4_0
theorem good_14_12_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_14_12_5_0
private theorem node_14_12_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩) leaf_14_12_6_0 leaf_14_12_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩)
          · convert leaf_14_12_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_12_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_12_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := node_14_12_6_0
private theorem node_14_12_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩) leaf_14_12_7_0 leaf_14_12_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩)
          · convert leaf_14_12_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_12_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_12_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩) node_14_12_7_0 leaf_14_12_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩)
          · convert node_14_12_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_12_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_12_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := node_14_12_7_1
private theorem node_14_12_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩) leaf_14_12_8_0 leaf_14_12_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩)
          · convert leaf_14_12_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_12_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_12_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩) node_14_12_8_0 leaf_14_12_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩)
          · convert node_14_12_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_12_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_12_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := node_14_12_8_1
theorem cell_14_12 : Cell SqPack.T2.D7Side18.table 18 14 12 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 14) (north := 12) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_14_12_0 | exact good_14_12_1 | exact good_14_12_2 | exact good_14_12_3 | exact good_14_12_4 | exact good_14_12_5 | exact good_14_12_6 | exact good_14_12_7 | exact good_14_12_8 | (convert good_14_12_0 using 1 <;> norm_num [inset] <;> done) | (convert good_14_12_1 using 1 <;> norm_num [inset] <;> done) | (convert good_14_12_2 using 1 <;> norm_num [inset] <;> done) | (convert good_14_12_3 using 1 <;> norm_num [inset] <;> done) | (convert good_14_12_4 using 1 <;> norm_num [inset] <;> done) | (convert good_14_12_5 using 1 <;> norm_num [inset] <;> done) | (convert good_14_12_6 using 1 <;> norm_num [inset] <;> done) | (convert good_14_12_7 using 1 <;> norm_num [inset] <;> done) | (convert good_14_12_8 using 1 <;> norm_num [inset] <;> done)
theorem q_9_7 : SqPack.T2.R12Near.NearRoot 9 7 := by
  first | exact cell_14_12 | (show Cell SqPack.T2.D7Side18.table 18 14 12 0 (1/128); exact cell_14_12) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_14_12)
#print axioms q_9_7
theorem good_14_13_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_14_13_0_0
theorem good_14_13_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_14_13_1_0
theorem good_14_13_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_14_13_2_0
theorem good_14_13_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_14_13_3_0
theorem good_14_13_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_14_13_4_0
theorem good_14_13_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_14_13_5_0
theorem good_14_13_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_14_13_6_0
theorem good_14_13_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_14_13_7_0
theorem good_14_13_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_14_13_8_0
theorem cell_14_13 : Cell SqPack.T2.D7Side18.table 18 14 13 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 14) (north := 13) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_14_13_0 | exact good_14_13_1 | exact good_14_13_2 | exact good_14_13_3 | exact good_14_13_4 | exact good_14_13_5 | exact good_14_13_6 | exact good_14_13_7 | exact good_14_13_8 | (convert good_14_13_0 using 1 <;> norm_num [inset] <;> done) | (convert good_14_13_1 using 1 <;> norm_num [inset] <;> done) | (convert good_14_13_2 using 1 <;> norm_num [inset] <;> done) | (convert good_14_13_3 using 1 <;> norm_num [inset] <;> done) | (convert good_14_13_4 using 1 <;> norm_num [inset] <;> done) | (convert good_14_13_5 using 1 <;> norm_num [inset] <;> done) | (convert good_14_13_6 using 1 <;> norm_num [inset] <;> done) | (convert good_14_13_7 using 1 <;> norm_num [inset] <;> done) | (convert good_14_13_8 using 1 <;> norm_num [inset] <;> done)
theorem q_9_8 : SqPack.T2.R12Near.NearRoot 9 8 := by
  first | exact cell_14_13 | (show Cell SqPack.T2.D7Side18.table 18 14 13 0 (1/128); exact cell_14_13) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_14_13)
#print axioms q_9_8
theorem good_14_14_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_14_14_0_0
theorem good_14_14_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := leaf_14_14_1_0
theorem good_14_14_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := leaf_14_14_2_0
theorem good_14_14_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_14_14_3_0
theorem good_14_14_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := leaf_14_14_4_0
private theorem node_14_14_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) leaf_14_14_5_0 leaf_14_14_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_14_14_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_14_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_14_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_14_14_5_0
theorem good_14_14_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_14_14_6_0
theorem good_14_14_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := leaf_14_14_7_0
private theorem node_14_14_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_14_14_8_0 leaf_14_14_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_14_14_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_14_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_14_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_14_14_8_2 leaf_14_14_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_14_14_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_14_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_14_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_14_14_8_4 leaf_14_14_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_14_14_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_14_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_14_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) node_14_14_8_1 node_14_14_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_14_14_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_14_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_14_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) node_14_14_8_0 node_14_14_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_14_14_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_14_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_14_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_14_14_8_7 leaf_14_14_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_14_14_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_14_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_14_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) node_14_14_8_5 leaf_14_14_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_14_14_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_14_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_14_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) leaf_14_14_8_6 node_14_14_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_14_14_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_14_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_14_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) node_14_14_8_4 node_14_14_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_14_14_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_14_8_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_14_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_14_14_8_8
theorem cell_14_14 : Cell SqPack.T2.D7Side18.table 18 14 14 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 14) (north := 14) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_14_14_0 | exact good_14_14_1 | exact good_14_14_2 | exact good_14_14_3 | exact good_14_14_4 | exact good_14_14_5 | exact good_14_14_6 | exact good_14_14_7 | exact good_14_14_8 | (convert good_14_14_0 using 1 <;> norm_num [inset] <;> done) | (convert good_14_14_1 using 1 <;> norm_num [inset] <;> done) | (convert good_14_14_2 using 1 <;> norm_num [inset] <;> done) | (convert good_14_14_3 using 1 <;> norm_num [inset] <;> done) | (convert good_14_14_4 using 1 <;> norm_num [inset] <;> done) | (convert good_14_14_5 using 1 <;> norm_num [inset] <;> done) | (convert good_14_14_6 using 1 <;> norm_num [inset] <;> done) | (convert good_14_14_7 using 1 <;> norm_num [inset] <;> done) | (convert good_14_14_8 using 1 <;> norm_num [inset] <;> done)
theorem q_9_9 : SqPack.T2.R12Near.NearRoot 9 9 := by
  first | exact cell_14_14 | (show Cell SqPack.T2.D7Side18.table 18 14 14 0 (1/128); exact cell_14_14) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_14_14)
#print axioms q_9_9
private theorem node_14_15_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) leaf_14_15_0_0 leaf_14_15_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_14_15_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_15_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_15_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_14_15_0_0
theorem good_14_15_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := leaf_14_15_1_0
theorem good_14_15_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := leaf_14_15_2_0
private theorem node_14_15_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) leaf_14_15_3_0 leaf_14_15_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_14_15_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_15_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_15_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) node_14_15_3_0 leaf_14_15_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert node_14_15_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_15_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_15_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_14_15_3_1
theorem good_14_15_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := leaf_14_15_4_0
theorem good_14_15_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := leaf_14_15_5_0
private theorem node_14_15_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) leaf_14_15_6_0 leaf_14_15_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_14_15_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_15_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_15_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) leaf_14_15_6_2 leaf_14_15_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_14_15_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_15_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_15_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_14_15_6_4 leaf_14_15_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_14_15_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_15_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_15_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) node_14_15_6_1 node_14_15_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_14_15_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_15_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_15_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) node_14_15_6_0 node_14_15_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_14_15_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_15_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_15_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_14_15_6_7 leaf_14_15_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_14_15_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_15_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_15_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) leaf_14_15_6_9 leaf_14_15_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_14_15_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_15_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_15_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) node_14_15_6_5 node_14_15_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_14_15_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_15_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_15_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) leaf_14_15_6_6 node_14_15_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_14_15_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_15_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_15_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) node_14_15_6_4 node_14_15_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert node_14_15_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_15_6_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_15_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_14_15_6_9
private theorem node_14_15_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) leaf_14_15_7_1 leaf_14_15_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert leaf_14_15_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_15_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_15_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) leaf_14_15_7_0 node_14_15_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert leaf_14_15_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_15_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_15_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := node_14_15_7_1
private theorem node_14_15_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩) leaf_14_15_8_1 leaf_14_15_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩)
          · convert leaf_14_15_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_15_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_15_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩) leaf_14_15_8_0 node_14_15_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩)
          · convert leaf_14_15_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_15_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_15_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := node_14_15_8_1
theorem cell_14_15 : Cell SqPack.T2.D7Side18.table 18 14 15 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 14) (north := 15) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_14_15_0 | exact good_14_15_1 | exact good_14_15_2 | exact good_14_15_3 | exact good_14_15_4 | exact good_14_15_5 | exact good_14_15_6 | exact good_14_15_7 | exact good_14_15_8 | (convert good_14_15_0 using 1 <;> norm_num [inset] <;> done) | (convert good_14_15_1 using 1 <;> norm_num [inset] <;> done) | (convert good_14_15_2 using 1 <;> norm_num [inset] <;> done) | (convert good_14_15_3 using 1 <;> norm_num [inset] <;> done) | (convert good_14_15_4 using 1 <;> norm_num [inset] <;> done) | (convert good_14_15_5 using 1 <;> norm_num [inset] <;> done) | (convert good_14_15_6 using 1 <;> norm_num [inset] <;> done) | (convert good_14_15_7 using 1 <;> norm_num [inset] <;> done) | (convert good_14_15_8 using 1 <;> norm_num [inset] <;> done)
theorem q_9_10 : SqPack.T2.R12Near.NearRoot 9 10 := by
  first | exact cell_14_15 | (show Cell SqPack.T2.D7Side18.table 18 14 15 0 (1/128); exact cell_14_15) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_14_15)
#print axioms q_9_10
theorem good_14_16_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_14_16_0_0
theorem good_14_16_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_14_16_1_0
theorem good_14_16_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_14_16_2_0
theorem good_14_16_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_14_16_3_0
theorem good_14_16_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_14_16_4_0
theorem good_14_16_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_14_16_5_0
private theorem node_14_16_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) leaf_14_16_6_1 leaf_14_16_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert leaf_14_16_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_16_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_16_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) leaf_14_16_6_0 node_14_16_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert leaf_14_16_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_16_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_16_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := node_14_16_6_1
private theorem node_14_16_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) leaf_14_16_7_1 leaf_14_16_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert leaf_14_16_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_16_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_16_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) leaf_14_16_7_0 node_14_16_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert leaf_14_16_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_16_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_16_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := node_14_16_7_1
private theorem node_14_16_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩) leaf_14_16_8_0 leaf_14_16_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩)
          · convert leaf_14_16_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_16_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_16_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := node_14_16_8_0
theorem cell_14_16 : Cell SqPack.T2.D7Side18.table 18 14 16 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 14) (north := 16) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_14_16_0 | exact good_14_16_1 | exact good_14_16_2 | exact good_14_16_3 | exact good_14_16_4 | exact good_14_16_5 | exact good_14_16_6 | exact good_14_16_7 | exact good_14_16_8 | (convert good_14_16_0 using 1 <;> norm_num [inset] <;> done) | (convert good_14_16_1 using 1 <;> norm_num [inset] <;> done) | (convert good_14_16_2 using 1 <;> norm_num [inset] <;> done) | (convert good_14_16_3 using 1 <;> norm_num [inset] <;> done) | (convert good_14_16_4 using 1 <;> norm_num [inset] <;> done) | (convert good_14_16_5 using 1 <;> norm_num [inset] <;> done) | (convert good_14_16_6 using 1 <;> norm_num [inset] <;> done) | (convert good_14_16_7 using 1 <;> norm_num [inset] <;> done) | (convert good_14_16_8 using 1 <;> norm_num [inset] <;> done)
theorem q_9_11 : SqPack.T2.R12Near.NearRoot 9 11 := by
  first | exact cell_14_16 | (show Cell SqPack.T2.D7Side18.table 18 14 16 0 (1/128); exact cell_14_16) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_14_16)
#print axioms q_9_11
theorem good_14_17_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_14_17_0_0
theorem good_14_17_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_14_17_1_0
theorem good_14_17_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_14_17_2_0
theorem good_14_17_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_14_17_3_0
theorem good_14_17_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_14_17_4_0
theorem good_14_17_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_14_17_5_0
private theorem node_14_17_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩) leaf_14_17_6_0 leaf_14_17_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩)
          · convert leaf_14_17_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_17_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_17_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := node_14_17_6_0
private theorem node_14_17_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) leaf_14_17_7_0 leaf_14_17_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert leaf_14_17_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_17_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_17_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) node_14_17_7_0 leaf_14_17_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert node_14_17_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_17_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_17_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := node_14_17_7_1
private theorem node_14_17_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) leaf_14_17_8_0 leaf_14_17_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert leaf_14_17_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_17_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_17_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := node_14_17_8_0
theorem cell_14_17 : Cell SqPack.T2.D7Side18.table 18 14 17 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 14) (north := 17) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_14_17_0 | exact good_14_17_1 | exact good_14_17_2 | exact good_14_17_3 | exact good_14_17_4 | exact good_14_17_5 | exact good_14_17_6 | exact good_14_17_7 | exact good_14_17_8 | (convert good_14_17_0 using 1 <;> norm_num [inset] <;> done) | (convert good_14_17_1 using 1 <;> norm_num [inset] <;> done) | (convert good_14_17_2 using 1 <;> norm_num [inset] <;> done) | (convert good_14_17_3 using 1 <;> norm_num [inset] <;> done) | (convert good_14_17_4 using 1 <;> norm_num [inset] <;> done) | (convert good_14_17_5 using 1 <;> norm_num [inset] <;> done) | (convert good_14_17_6 using 1 <;> norm_num [inset] <;> done) | (convert good_14_17_7 using 1 <;> norm_num [inset] <;> done) | (convert good_14_17_8 using 1 <;> norm_num [inset] <;> done)
theorem q_9_12 : SqPack.T2.R12Near.NearRoot 9 12 := by
  first | exact cell_14_17 | (show Cell SqPack.T2.D7Side18.table 18 14 17 0 (1/128); exact cell_14_17) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_14_17)
#print axioms q_9_12
theorem good_14_18_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_14_18_0_0
theorem good_14_18_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_14_18_1_0
theorem good_14_18_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_14_18_2_0
theorem good_14_18_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_14_18_3_0
theorem good_14_18_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_14_18_4_0
theorem good_14_18_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_14_18_5_0
private theorem node_14_18_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩) leaf_14_18_6_0 leaf_14_18_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩)
          · convert leaf_14_18_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_18_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_18_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := node_14_18_6_0
private theorem node_14_18_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩) leaf_14_18_7_0 leaf_14_18_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩)
          · convert leaf_14_18_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_18_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_18_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := node_14_18_7_0
private theorem node_14_18_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩) leaf_14_18_8_0 leaf_14_18_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩)
          · convert leaf_14_18_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_18_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_18_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := node_14_18_8_0
theorem cell_14_18 : Cell SqPack.T2.D7Side18.table 18 14 18 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 14) (north := 18) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_14_18_0 | exact good_14_18_1 | exact good_14_18_2 | exact good_14_18_3 | exact good_14_18_4 | exact good_14_18_5 | exact good_14_18_6 | exact good_14_18_7 | exact good_14_18_8 | (convert good_14_18_0 using 1 <;> norm_num [inset] <;> done) | (convert good_14_18_1 using 1 <;> norm_num [inset] <;> done) | (convert good_14_18_2 using 1 <;> norm_num [inset] <;> done) | (convert good_14_18_3 using 1 <;> norm_num [inset] <;> done) | (convert good_14_18_4 using 1 <;> norm_num [inset] <;> done) | (convert good_14_18_5 using 1 <;> norm_num [inset] <;> done) | (convert good_14_18_6 using 1 <;> norm_num [inset] <;> done) | (convert good_14_18_7 using 1 <;> norm_num [inset] <;> done) | (convert good_14_18_8 using 1 <;> norm_num [inset] <;> done)
theorem q_9_13 : SqPack.T2.R12Near.NearRoot 9 13 := by
  first | exact cell_14_18 | (show Cell SqPack.T2.D7Side18.table 18 14 18 0 (1/128); exact cell_14_18) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_14_18)
#print axioms q_9_13
theorem good_14_19_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_14_19_0_0
theorem good_14_19_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_14_19_1_0
theorem good_14_19_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_14_19_2_0
theorem good_14_19_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_14_19_3_0
theorem good_14_19_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_14_19_4_0
theorem good_14_19_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_14_19_5_0
private theorem node_14_19_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩) leaf_14_19_6_0 leaf_14_19_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩)
          · convert leaf_14_19_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_19_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_19_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := node_14_19_6_0
private theorem node_14_19_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩) leaf_14_19_7_1 leaf_14_19_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩)
          · convert leaf_14_19_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_19_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_19_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩) leaf_14_19_7_0 node_14_19_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩)
          · convert leaf_14_19_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_19_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_19_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := node_14_19_7_1
private theorem node_14_19_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩) leaf_14_19_8_1 leaf_14_19_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩)
          · convert leaf_14_19_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_19_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_19_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩) leaf_14_19_8_0 node_14_19_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩)
          · convert leaf_14_19_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_19_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_19_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := node_14_19_8_1
theorem cell_14_19 : Cell SqPack.T2.D7Side18.table 18 14 19 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 14) (north := 19) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_14_19_0 | exact good_14_19_1 | exact good_14_19_2 | exact good_14_19_3 | exact good_14_19_4 | exact good_14_19_5 | exact good_14_19_6 | exact good_14_19_7 | exact good_14_19_8 | (convert good_14_19_0 using 1 <;> norm_num [inset] <;> done) | (convert good_14_19_1 using 1 <;> norm_num [inset] <;> done) | (convert good_14_19_2 using 1 <;> norm_num [inset] <;> done) | (convert good_14_19_3 using 1 <;> norm_num [inset] <;> done) | (convert good_14_19_4 using 1 <;> norm_num [inset] <;> done) | (convert good_14_19_5 using 1 <;> norm_num [inset] <;> done) | (convert good_14_19_6 using 1 <;> norm_num [inset] <;> done) | (convert good_14_19_7 using 1 <;> norm_num [inset] <;> done) | (convert good_14_19_8 using 1 <;> norm_num [inset] <;> done)
theorem q_9_14 : SqPack.T2.R12Near.NearRoot 9 14 := by
  first | exact cell_14_19 | (show Cell SqPack.T2.D7Side18.table 18 14 19 0 (1/128); exact cell_14_19) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_14_19)
#print axioms q_9_14
theorem good_14_20_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_14_20_0_0
theorem good_14_20_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_14_20_1_0
theorem good_14_20_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_14_20_2_0
theorem good_14_20_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_14_20_3_0
theorem good_14_20_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_14_20_4_0
theorem good_14_20_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_14_20_5_0
private theorem node_14_20_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩) leaf_14_20_6_0 leaf_14_20_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩)
          · convert leaf_14_20_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_20_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_20_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := node_14_20_6_0
private theorem node_14_20_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩) leaf_14_20_7_2 leaf_14_20_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩)
          · convert leaf_14_20_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_20_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_20_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩) leaf_14_20_7_1 node_14_20_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩)
          · convert leaf_14_20_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_20_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_20_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩) leaf_14_20_7_0 node_14_20_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩)
          · convert leaf_14_20_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_20_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_20_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := node_14_20_7_2
private theorem node_14_20_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩) leaf_14_20_8_1 leaf_14_20_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩)
          · convert leaf_14_20_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_20_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_20_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩) leaf_14_20_8_0 node_14_20_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩)
          · convert leaf_14_20_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_20_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_20_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := node_14_20_8_1
theorem cell_14_20 : Cell SqPack.T2.D7Side18.table 18 14 20 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 14) (north := 20) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_14_20_0 | exact good_14_20_1 | exact good_14_20_2 | exact good_14_20_3 | exact good_14_20_4 | exact good_14_20_5 | exact good_14_20_6 | exact good_14_20_7 | exact good_14_20_8 | (convert good_14_20_0 using 1 <;> norm_num [inset] <;> done) | (convert good_14_20_1 using 1 <;> norm_num [inset] <;> done) | (convert good_14_20_2 using 1 <;> norm_num [inset] <;> done) | (convert good_14_20_3 using 1 <;> norm_num [inset] <;> done) | (convert good_14_20_4 using 1 <;> norm_num [inset] <;> done) | (convert good_14_20_5 using 1 <;> norm_num [inset] <;> done) | (convert good_14_20_6 using 1 <;> norm_num [inset] <;> done) | (convert good_14_20_7 using 1 <;> norm_num [inset] <;> done) | (convert good_14_20_8 using 1 <;> norm_num [inset] <;> done)
theorem q_9_15 : SqPack.T2.R12Near.NearRoot 9 15 := by
  first | exact cell_14_20 | (show Cell SqPack.T2.D7Side18.table 18 14 20 0 (1/128); exact cell_14_20) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_14_20)
#print axioms q_9_15
theorem good_14_21_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_14_21_0_0
theorem good_14_21_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_14_21_1_0
theorem good_14_21_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_14_21_2_0
theorem good_14_21_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_14_21_3_0
theorem good_14_21_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_14_21_4_0
theorem good_14_21_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_14_21_5_0
private theorem node_14_21_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩) leaf_14_21_6_1 leaf_14_21_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩)
          · convert leaf_14_21_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_21_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_21_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩) leaf_14_21_6_0 node_14_21_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩)
          · convert leaf_14_21_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_21_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_21_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := node_14_21_6_1
private theorem node_14_21_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩) leaf_14_21_7_0 leaf_14_21_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩)
          · convert leaf_14_21_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_21_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_21_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩) leaf_14_21_7_2 leaf_14_21_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩)
          · convert leaf_14_21_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_21_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_21_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩) node_14_21_7_1 leaf_14_21_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩)
          · convert node_14_21_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_21_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_21_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩) node_14_21_7_0 node_14_21_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩)
          · convert node_14_21_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_21_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_21_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := node_14_21_7_3
private theorem node_14_21_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩) leaf_14_21_8_0 leaf_14_21_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩)
          · convert leaf_14_21_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_21_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_21_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := node_14_21_8_0
theorem cell_14_21 : Cell SqPack.T2.D7Side18.table 18 14 21 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 14) (north := 21) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_14_21_0 | exact good_14_21_1 | exact good_14_21_2 | exact good_14_21_3 | exact good_14_21_4 | exact good_14_21_5 | exact good_14_21_6 | exact good_14_21_7 | exact good_14_21_8 | (convert good_14_21_0 using 1 <;> norm_num [inset] <;> done) | (convert good_14_21_1 using 1 <;> norm_num [inset] <;> done) | (convert good_14_21_2 using 1 <;> norm_num [inset] <;> done) | (convert good_14_21_3 using 1 <;> norm_num [inset] <;> done) | (convert good_14_21_4 using 1 <;> norm_num [inset] <;> done) | (convert good_14_21_5 using 1 <;> norm_num [inset] <;> done) | (convert good_14_21_6 using 1 <;> norm_num [inset] <;> done) | (convert good_14_21_7 using 1 <;> norm_num [inset] <;> done) | (convert good_14_21_8 using 1 <;> norm_num [inset] <;> done)
theorem q_9_16 : SqPack.T2.R12Near.NearRoot 9 16 := by
  first | exact cell_14_21 | (show Cell SqPack.T2.D7Side18.table 18 14 21 0 (1/128); exact cell_14_21) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_14_21)
#print axioms q_9_16
theorem good_14_22_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_14_22_0_0
theorem good_14_22_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_14_22_1_0
theorem good_14_22_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_14_22_2_0
theorem good_14_22_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_14_22_3_0
theorem good_14_22_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_14_22_4_0
theorem good_14_22_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_14_22_5_0
private theorem node_14_22_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩) leaf_14_22_6_0 leaf_14_22_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩)
          · convert leaf_14_22_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_22_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_22_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := node_14_22_6_0
private theorem node_14_22_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩) leaf_14_22_7_0 leaf_14_22_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩)
          · convert leaf_14_22_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_22_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_22_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := node_14_22_7_0
private theorem node_14_22_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩) leaf_14_22_8_0 leaf_14_22_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩)
          · convert leaf_14_22_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_22_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_22_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩) node_14_22_8_0 leaf_14_22_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩)
          · convert node_14_22_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_22_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_22_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := node_14_22_8_1
theorem cell_14_22 : Cell SqPack.T2.D7Side18.table 18 14 22 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 14) (north := 22) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_14_22_0 | exact good_14_22_1 | exact good_14_22_2 | exact good_14_22_3 | exact good_14_22_4 | exact good_14_22_5 | exact good_14_22_6 | exact good_14_22_7 | exact good_14_22_8 | (convert good_14_22_0 using 1 <;> norm_num [inset] <;> done) | (convert good_14_22_1 using 1 <;> norm_num [inset] <;> done) | (convert good_14_22_2 using 1 <;> norm_num [inset] <;> done) | (convert good_14_22_3 using 1 <;> norm_num [inset] <;> done) | (convert good_14_22_4 using 1 <;> norm_num [inset] <;> done) | (convert good_14_22_5 using 1 <;> norm_num [inset] <;> done) | (convert good_14_22_6 using 1 <;> norm_num [inset] <;> done) | (convert good_14_22_7 using 1 <;> norm_num [inset] <;> done) | (convert good_14_22_8 using 1 <;> norm_num [inset] <;> done)
theorem q_9_17 : SqPack.T2.R12Near.NearRoot 9 17 := by
  first | exact cell_14_22 | (show Cell SqPack.T2.D7Side18.table 18 14 22 0 (1/128); exact cell_14_22) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_14_22)
#print axioms q_9_17
theorem good_14_23_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_14_23_0_0
theorem good_14_23_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_14_23_1_0
theorem good_14_23_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_14_23_2_0
theorem good_14_23_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_14_23_3_0
theorem good_14_23_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_14_23_4_0
theorem good_14_23_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_14_23_5_0
private theorem node_14_23_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩) leaf_14_23_6_0 leaf_14_23_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩)
          · convert leaf_14_23_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_23_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_23_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩) node_14_23_6_0 leaf_14_23_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩)
          · convert node_14_23_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_23_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_23_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := node_14_23_6_1
private theorem node_14_23_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩) leaf_14_23_7_0 leaf_14_23_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩)
          · convert leaf_14_23_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_23_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_23_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩) leaf_14_23_7_2 leaf_14_23_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩)
          · convert leaf_14_23_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_23_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_23_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩) node_14_23_7_0 node_14_23_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩)
          · convert node_14_23_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_23_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_23_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := node_14_23_7_2
private theorem node_14_23_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩) leaf_14_23_8_0 leaf_14_23_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩)
          · convert leaf_14_23_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_23_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_23_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩) leaf_14_23_8_2 leaf_14_23_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩)
          · convert leaf_14_23_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_23_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_23_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩) node_14_23_8_0 node_14_23_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩)
          · convert node_14_23_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_23_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_23_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := node_14_23_8_2
theorem cell_14_23 : Cell SqPack.T2.D7Side18.table 18 14 23 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 14) (north := 23) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_14_23_0 | exact good_14_23_1 | exact good_14_23_2 | exact good_14_23_3 | exact good_14_23_4 | exact good_14_23_5 | exact good_14_23_6 | exact good_14_23_7 | exact good_14_23_8 | (convert good_14_23_0 using 1 <;> norm_num [inset] <;> done) | (convert good_14_23_1 using 1 <;> norm_num [inset] <;> done) | (convert good_14_23_2 using 1 <;> norm_num [inset] <;> done) | (convert good_14_23_3 using 1 <;> norm_num [inset] <;> done) | (convert good_14_23_4 using 1 <;> norm_num [inset] <;> done) | (convert good_14_23_5 using 1 <;> norm_num [inset] <;> done) | (convert good_14_23_6 using 1 <;> norm_num [inset] <;> done) | (convert good_14_23_7 using 1 <;> norm_num [inset] <;> done) | (convert good_14_23_8 using 1 <;> norm_num [inset] <;> done)
theorem q_9_18 : SqPack.T2.R12Near.NearRoot 9 18 := by
  first | exact cell_14_23 | (show Cell SqPack.T2.D7Side18.table 18 14 23 0 (1/128); exact cell_14_23) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_14_23)
#print axioms q_9_18
theorem good_14_27_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_14_27_0_0
theorem good_14_27_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_14_27_1_0
theorem good_14_27_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := leaf_14_27_2_0
theorem good_14_27_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_14_27_3_0
theorem good_14_27_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_14_27_4_0
theorem good_14_27_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := leaf_14_27_5_0
private theorem node_14_27_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) leaf_14_27_6_1 leaf_14_27_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert leaf_14_27_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_27_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) leaf_14_27_6_0 node_14_27_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert leaf_14_27_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_27_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) leaf_14_27_6_3 leaf_14_27_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert leaf_14_27_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_27_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) node_14_27_6_2 leaf_14_27_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert node_14_27_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_27_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) leaf_14_27_6_6 leaf_14_27_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert leaf_14_27_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_27_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) node_14_27_6_4 leaf_14_27_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert node_14_27_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_27_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) node_14_27_6_3 node_14_27_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert node_14_27_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_27_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) node_14_27_6_1 node_14_27_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert node_14_27_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_27_6_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_27_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := node_14_27_6_7
private theorem node_14_27_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) leaf_14_27_7_1 leaf_14_27_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert leaf_14_27_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_27_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) leaf_14_27_7_0 node_14_27_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert leaf_14_27_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_27_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩⟩) leaf_14_27_7_5 leaf_14_27_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert leaf_14_27_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_27_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) leaf_14_27_7_4 node_14_27_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert leaf_14_27_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_27_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) leaf_14_27_7_3 node_14_27_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert leaf_14_27_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_27_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) node_14_27_7_1 node_14_27_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert node_14_27_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_27_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩⟩) leaf_14_27_7_9 leaf_14_27_7_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩⟩)
          · convert leaf_14_27_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_27_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩⟩) leaf_14_27_7_8 node_14_27_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩⟩)
          · convert leaf_14_27_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_27_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩) leaf_14_27_7_7 node_14_27_7_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩)
          · convert leaf_14_27_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_27_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩) node_14_27_7_8 leaf_14_27_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩)
          · convert node_14_27_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_27_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩) leaf_14_27_7_12 leaf_14_27_7_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩)
          · convert leaf_14_27_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_27_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) node_14_27_7_10 leaf_14_27_7_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert node_14_27_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_27_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) node_14_27_7_11 leaf_14_27_7_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert node_14_27_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_27_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩⟩) leaf_14_27_7_17 leaf_14_27_7_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert leaf_14_27_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_27_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) leaf_14_27_7_16 node_14_27_7_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert leaf_14_27_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_27_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩) leaf_14_27_7_19 leaf_14_27_7_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩)
          · convert leaf_14_27_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_27_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) node_14_27_7_15 leaf_14_27_7_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert node_14_27_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_27_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) node_14_27_7_14 node_14_27_7_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert node_14_27_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_27_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) node_14_27_7_12 node_14_27_7_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert node_14_27_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_27_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) node_14_27_7_9 node_14_27_7_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert node_14_27_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_27_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) node_14_27_7_5 node_14_27_7_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert node_14_27_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_27_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩⟩) leaf_14_27_7_23 leaf_14_27_7_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩⟩)
          · convert leaf_14_27_7_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_27_7_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_7_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩⟩) leaf_14_27_7_22 node_14_27_7_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩⟩)
          · convert leaf_14_27_7_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_27_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_7_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩⟩) leaf_14_27_7_25 leaf_14_27_7_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩⟩)
          · convert leaf_14_27_7_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_27_7_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_7_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩⟩) node_14_27_7_23 leaf_14_27_7_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩⟩)
          · convert node_14_27_7_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_27_7_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_7_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩) node_14_27_7_22 node_14_27_7_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩)
          · convert node_14_27_7_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_27_7_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_7_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩⟩) leaf_14_27_7_29 leaf_14_27_7_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩⟩)
          · convert leaf_14_27_7_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_27_7_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_7_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩) leaf_14_27_7_28 node_14_27_7_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩)
          · convert leaf_14_27_7_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_27_7_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_7_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩) node_14_27_7_25 node_14_27_7_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩)
          · convert node_14_27_7_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_27_7_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_7_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩) leaf_14_27_7_32 leaf_14_27_7_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩)
          · convert leaf_14_27_7_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_27_7_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_7_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩) node_14_27_7_29 leaf_14_27_7_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩)
          · convert node_14_27_7_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_27_7_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_7_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩, ⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩, ⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩⟩) leaf_14_27_7_35 leaf_14_27_7_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩, ⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert leaf_14_27_7_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_27_7_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_7_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩⟩) node_14_27_7_31 leaf_14_27_7_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert node_14_27_7_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_27_7_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_7_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) node_14_27_7_30 node_14_27_7_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert node_14_27_7_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_27_7_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_7_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) leaf_14_27_7_31 node_14_27_7_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert leaf_14_27_7_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_27_7_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_7_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) node_14_27_7_28 node_14_27_7_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert node_14_27_7_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_27_7_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_7_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩⟩) leaf_14_27_7_38 leaf_14_27_7_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩⟩)
          · convert leaf_14_27_7_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_27_7_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_7_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩) node_14_27_7_36 leaf_14_27_7_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩)
          · convert node_14_27_7_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_27_7_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_7_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩) leaf_14_27_7_41 leaf_14_27_7_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩)
          · convert leaf_14_27_7_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_27_7_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_7_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩) node_14_27_7_37 node_14_27_7_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩)
          · convert node_14_27_7_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_27_7_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_7_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) leaf_14_27_7_43 leaf_14_27_7_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert leaf_14_27_7_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_27_7_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_7_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) node_14_27_7_39 node_14_27_7_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert node_14_27_7_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_27_7_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_7_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) node_14_27_7_35 node_14_27_7_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert node_14_27_7_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_27_7_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_7_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) node_14_27_7_20 node_14_27_7_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert node_14_27_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_27_7_42 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_27_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := node_14_27_7_43
private theorem node_14_27_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_14_27_8_0 leaf_14_27_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_14_27_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_27_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩) leaf_14_27_8_3 leaf_14_27_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩)
          · convert leaf_14_27_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_27_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩) leaf_14_27_8_2 node_14_27_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩)
          · convert leaf_14_27_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_27_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) node_14_27_8_2 leaf_14_27_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert node_14_27_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_27_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) node_14_27_8_0 node_14_27_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert node_14_27_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_27_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_14_27_8_6 leaf_14_27_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_14_27_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_27_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩) leaf_14_27_8_8 leaf_14_27_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩)
          · convert leaf_14_27_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_27_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) node_14_27_8_6 leaf_14_27_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert node_14_27_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_27_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_14_27_8_11 leaf_14_27_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_14_27_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_27_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) node_14_27_8_7 node_14_27_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert node_14_27_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_27_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) node_14_27_8_5 node_14_27_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert node_14_27_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_27_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) node_14_27_8_4 node_14_27_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert node_14_27_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_27_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_14_27_8_13 leaf_14_27_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_14_27_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_27_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩) leaf_14_27_8_15 leaf_14_27_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩)
          · convert leaf_14_27_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_27_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) node_14_27_8_13 leaf_14_27_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert node_14_27_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_27_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) node_14_27_8_12 node_14_27_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert node_14_27_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_27_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_14_27_8_18 leaf_14_27_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_14_27_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_27_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) node_14_27_8_16 leaf_14_27_8_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert node_14_27_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_27_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) node_14_27_8_15 node_14_27_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert node_14_27_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_27_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_14_27_8_21 leaf_14_27_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_14_27_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_27_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) node_14_27_8_19 leaf_14_27_8_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert node_14_27_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_27_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) node_14_27_8_18 node_14_27_8_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert node_14_27_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_27_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_27_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) node_14_27_8_11 node_14_27_8_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert node_14_27_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_27_8_21 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_27_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_14_27_8_22
theorem cell_14_27 : Cell SqPack.T2.D7Side18.table 18 14 27 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 14) (north := 27) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_14_27_0 | exact good_14_27_1 | exact good_14_27_2 | exact good_14_27_3 | exact good_14_27_4 | exact good_14_27_5 | exact good_14_27_6 | exact good_14_27_7 | exact good_14_27_8 | (convert good_14_27_0 using 1 <;> norm_num [inset] <;> done) | (convert good_14_27_1 using 1 <;> norm_num [inset] <;> done) | (convert good_14_27_2 using 1 <;> norm_num [inset] <;> done) | (convert good_14_27_3 using 1 <;> norm_num [inset] <;> done) | (convert good_14_27_4 using 1 <;> norm_num [inset] <;> done) | (convert good_14_27_5 using 1 <;> norm_num [inset] <;> done) | (convert good_14_27_6 using 1 <;> norm_num [inset] <;> done) | (convert good_14_27_7 using 1 <;> norm_num [inset] <;> done) | (convert good_14_27_8 using 1 <;> norm_num [inset] <;> done)
theorem q_9_22 : SqPack.T2.R12Near.NearRoot 9 22 := by
  first | exact cell_14_27 | (show Cell SqPack.T2.D7Side18.table 18 14 27 0 (1/128); exact cell_14_27) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_14_27)
#print axioms q_9_22
theorem good_14_28_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_14_28_0_0
theorem good_14_28_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_14_28_1_0
theorem good_14_28_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_14_28_2_0
theorem good_14_28_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_14_28_3_0
theorem good_14_28_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_14_28_4_0
theorem good_14_28_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_14_28_5_0
private theorem node_14_28_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) leaf_14_28_6_0 leaf_14_28_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert leaf_14_28_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_28_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_28_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) leaf_14_28_6_2 leaf_14_28_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert leaf_14_28_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_28_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_28_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) node_14_28_6_0 node_14_28_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert node_14_28_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_28_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_28_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) leaf_14_28_6_4 leaf_14_28_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert leaf_14_28_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_28_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_28_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) node_14_28_6_3 leaf_14_28_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert node_14_28_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_28_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_28_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) node_14_28_6_2 node_14_28_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert node_14_28_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_28_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_28_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := node_14_28_6_5
private theorem node_14_28_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(14/5), 1⟩, ⟨(113/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(14/5), 1⟩, ⟨(113/40), (1/2)⟩⟩) leaf_14_28_7_1 leaf_14_28_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(14/5), 1⟩, ⟨(113/40), (1/2)⟩⟩)
          · convert leaf_14_28_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_28_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_28_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(14/5), 1⟩, ⟨(57/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(14/5), 1⟩, ⟨(57/20), 0⟩⟩) node_14_28_7_0 leaf_14_28_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(14/5), 1⟩, ⟨(57/20), 0⟩⟩)
          · convert node_14_28_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_28_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_28_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(14/5), 1⟩, ⟨(57/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(14/5), 1⟩, ⟨(57/20), 0⟩⟩) leaf_14_28_7_0 node_14_28_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(14/5), 1⟩, ⟨(57/20), 0⟩⟩)
          · convert leaf_14_28_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_28_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_28_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩⟩) leaf_14_28_7_4 leaf_14_28_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩⟩)
          · convert leaf_14_28_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_28_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_28_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩⟩) node_14_28_7_3 leaf_14_28_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩⟩)
          · convert node_14_28_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_28_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_28_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩) node_14_28_7_2 node_14_28_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩)
          · convert node_14_28_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_28_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_28_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(113/40), (1/2)⟩, ⟨(57/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(113/40), (1/2)⟩, ⟨(57/20), 0⟩⟩) leaf_14_28_7_8 leaf_14_28_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(113/40), (1/2)⟩, ⟨(57/20), 0⟩⟩)
          · convert leaf_14_28_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_28_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_28_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(14/5), 1⟩, ⟨(57/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(14/5), 1⟩, ⟨(57/20), 0⟩⟩) leaf_14_28_7_7 node_14_28_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(14/5), 1⟩, ⟨(57/20), 0⟩⟩)
          · convert leaf_14_28_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_28_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_28_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(14/5), 1⟩, ⟨(57/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(14/5), 1⟩, ⟨(57/20), 0⟩⟩) node_14_28_7_7 leaf_14_28_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(14/5), 1⟩, ⟨(57/20), 0⟩⟩)
          · convert node_14_28_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_28_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_28_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(57/20), 0⟩, ⟨(23/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(57/20), 0⟩, ⟨(23/8), (-1/2)⟩⟩) leaf_14_28_7_11 leaf_14_28_7_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(57/20), 0⟩, ⟨(23/8), (-1/2)⟩⟩)
          · convert leaf_14_28_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_28_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_28_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩⟩) node_14_28_7_9 leaf_14_28_7_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩⟩)
          · convert node_14_28_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_28_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_28_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩⟩) leaf_14_28_7_14 leaf_14_28_7_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩⟩)
          · convert leaf_14_28_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_28_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_28_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩⟩) node_14_28_7_10 node_14_28_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩⟩)
          · convert node_14_28_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_28_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_28_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩) node_14_28_7_8 node_14_28_7_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩)
          · convert node_14_28_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_28_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_28_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩) node_14_28_7_5 node_14_28_7_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩)
          · convert node_14_28_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_28_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_28_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(14/5), 1⟩, ⟨(113/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(14/5), 1⟩, ⟨(113/40), (1/2)⟩⟩) leaf_14_28_7_16 leaf_14_28_7_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(14/5), 1⟩, ⟨(113/40), (1/2)⟩⟩)
          · convert leaf_14_28_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_28_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_28_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(113/40), (1/2)⟩, ⟨(57/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(113/40), (1/2)⟩, ⟨(57/20), 0⟩⟩) leaf_14_28_7_18 leaf_14_28_7_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(113/40), (1/2)⟩, ⟨(57/20), 0⟩⟩)
          · convert leaf_14_28_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_28_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_28_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(14/5), 1⟩, ⟨(57/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(14/5), 1⟩, ⟨(57/20), 0⟩⟩) node_14_28_7_15 node_14_28_7_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(14/5), 1⟩, ⟨(57/20), 0⟩⟩)
          · convert node_14_28_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_28_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_28_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(14/5), 1⟩, ⟨(57/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(14/5), 1⟩, ⟨(57/20), 0⟩⟩) node_14_28_7_17 leaf_14_28_7_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(14/5), 1⟩, ⟨(57/20), 0⟩⟩)
          · convert node_14_28_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_28_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_28_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩⟩) leaf_14_28_7_21 leaf_14_28_7_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩⟩)
          · convert leaf_14_28_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_28_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_28_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩) node_14_28_7_18 node_14_28_7_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩)
          · convert node_14_28_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_28_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_28_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩) leaf_14_28_7_23 leaf_14_28_7_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩)
          · convert leaf_14_28_7_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_28_7_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_28_7_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩) node_14_28_7_20 node_14_28_7_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩)
          · convert node_14_28_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_28_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_28_7_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩) node_14_28_7_14 node_14_28_7_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩)
          · convert node_14_28_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_28_7_22 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_28_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := node_14_28_7_23
private theorem node_14_28_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) leaf_14_28_8_1 leaf_14_28_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert leaf_14_28_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_28_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_28_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) leaf_14_28_8_0 node_14_28_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert leaf_14_28_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_28_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_28_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) leaf_14_28_8_4 leaf_14_28_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert leaf_14_28_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_28_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_28_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) leaf_14_28_8_3 node_14_28_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert leaf_14_28_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_28_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_28_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) node_14_28_8_1 node_14_28_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert node_14_28_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_28_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_28_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) leaf_14_28_8_6 leaf_14_28_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert leaf_14_28_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_28_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_28_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) node_14_28_8_4 node_14_28_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert node_14_28_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_28_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_28_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := node_14_28_8_6
theorem cell_14_28 : Cell SqPack.T2.D7Side18.table 18 14 28 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 14) (north := 28) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_14_28_0 | exact good_14_28_1 | exact good_14_28_2 | exact good_14_28_3 | exact good_14_28_4 | exact good_14_28_5 | exact good_14_28_6 | exact good_14_28_7 | exact good_14_28_8 | (convert good_14_28_0 using 1 <;> norm_num [inset] <;> done) | (convert good_14_28_1 using 1 <;> norm_num [inset] <;> done) | (convert good_14_28_2 using 1 <;> norm_num [inset] <;> done) | (convert good_14_28_3 using 1 <;> norm_num [inset] <;> done) | (convert good_14_28_4 using 1 <;> norm_num [inset] <;> done) | (convert good_14_28_5 using 1 <;> norm_num [inset] <;> done) | (convert good_14_28_6 using 1 <;> norm_num [inset] <;> done) | (convert good_14_28_7 using 1 <;> norm_num [inset] <;> done) | (convert good_14_28_8 using 1 <;> norm_num [inset] <;> done)
theorem q_9_23 : SqPack.T2.R12Near.NearRoot 9 23 := by
  first | exact cell_14_28 | (show Cell SqPack.T2.D7Side18.table 18 14 28 0 (1/128); exact cell_14_28) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_14_28)
#print axioms q_9_23
theorem good_14_29_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_14_29_0_0
theorem good_14_29_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_14_29_1_0
theorem good_14_29_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_14_29_2_0
theorem good_14_29_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_14_29_3_0
theorem good_14_29_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_14_29_4_0
theorem good_14_29_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_14_29_5_0
private theorem node_14_29_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩) leaf_14_29_6_1 leaf_14_29_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩)
          · convert leaf_14_29_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_29_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_29_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩) leaf_14_29_6_0 node_14_29_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩)
          · convert leaf_14_29_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_29_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_29_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩) leaf_14_29_6_3 leaf_14_29_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩)
          · convert leaf_14_29_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_29_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_29_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩) node_14_29_6_1 node_14_29_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩)
          · convert node_14_29_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_29_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_29_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := node_14_29_6_3
private theorem node_14_29_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(29/10), 1⟩, ⟨(59/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(29/10), 1⟩, ⟨(59/20), 0⟩⟩) leaf_14_29_7_0 leaf_14_29_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(29/10), 1⟩, ⟨(59/20), 0⟩⟩)
          · convert leaf_14_29_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_29_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_29_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(59/20), 0⟩, ⟨3, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(59/20), 0⟩, ⟨3, (-1/1)⟩⟩) leaf_14_29_7_2 leaf_14_29_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(59/20), 0⟩, ⟨3, (-1/1)⟩⟩)
          · convert leaf_14_29_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_29_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_29_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩) node_14_29_7_0 node_14_29_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩)
          · convert node_14_29_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_29_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_29_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(29/10), 1⟩, ⟨(59/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(29/10), 1⟩, ⟨(59/20), 0⟩⟩) leaf_14_29_7_4 leaf_14_29_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(29/10), 1⟩, ⟨(59/20), 0⟩⟩)
          · convert leaf_14_29_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_29_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_29_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩) node_14_29_7_3 leaf_14_29_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩)
          · convert node_14_29_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_29_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_29_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩) node_14_29_7_2 node_14_29_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩)
          · convert node_14_29_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_29_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_29_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩) leaf_14_29_7_7 leaf_14_29_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩)
          · convert leaf_14_29_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_29_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_29_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩) node_14_29_7_5 node_14_29_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩)
          · convert node_14_29_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_29_7_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_29_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := node_14_29_7_7
private theorem node_14_29_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨3, (-1/1)⟩, ⟨3, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨3, (-1/1)⟩, ⟨3, (-1/2)⟩⟩) leaf_14_29_8_1 leaf_14_29_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨3, (-1/1)⟩, ⟨3, (-1/2)⟩⟩)
          · convert leaf_14_29_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_29_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_29_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩) node_14_29_8_0 leaf_14_29_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩)
          · convert node_14_29_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_29_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_29_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩) leaf_14_29_8_0 node_14_29_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩)
          · convert leaf_14_29_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_29_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_29_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩) leaf_14_29_8_4 leaf_14_29_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩)
          · convert leaf_14_29_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_29_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_29_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩) node_14_29_8_2 node_14_29_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩)
          · convert node_14_29_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_29_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_29_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩) leaf_14_29_8_6 leaf_14_29_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩)
          · convert leaf_14_29_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_29_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_29_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩) node_14_29_8_4 node_14_29_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩)
          · convert node_14_29_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_29_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_29_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := node_14_29_8_6
theorem cell_14_29 : Cell SqPack.T2.D7Side18.table 18 14 29 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 14) (north := 29) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_14_29_0 | exact good_14_29_1 | exact good_14_29_2 | exact good_14_29_3 | exact good_14_29_4 | exact good_14_29_5 | exact good_14_29_6 | exact good_14_29_7 | exact good_14_29_8 | (convert good_14_29_0 using 1 <;> norm_num [inset] <;> done) | (convert good_14_29_1 using 1 <;> norm_num [inset] <;> done) | (convert good_14_29_2 using 1 <;> norm_num [inset] <;> done) | (convert good_14_29_3 using 1 <;> norm_num [inset] <;> done) | (convert good_14_29_4 using 1 <;> norm_num [inset] <;> done) | (convert good_14_29_5 using 1 <;> norm_num [inset] <;> done) | (convert good_14_29_6 using 1 <;> norm_num [inset] <;> done) | (convert good_14_29_7 using 1 <;> norm_num [inset] <;> done) | (convert good_14_29_8 using 1 <;> norm_num [inset] <;> done)
theorem q_9_24 : SqPack.T2.R12Near.NearRoot 9 24 := by
  first | exact cell_14_29 | (show Cell SqPack.T2.D7Side18.table 18 14 29 0 (1/128); exact cell_14_29) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_14_29)
#print axioms q_9_24
theorem good_14_30_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_14_30_0_0
theorem good_14_30_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_14_30_1_0
theorem good_14_30_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_14_30_2_0
theorem good_14_30_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_14_30_3_0
theorem good_14_30_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_14_30_4_0
theorem good_14_30_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_14_30_5_0
private theorem node_14_30_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩) leaf_14_30_6_0 leaf_14_30_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩)
          · convert leaf_14_30_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_30_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_30_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩) node_14_30_6_0 leaf_14_30_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩)
          · convert node_14_30_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_30_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_30_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := node_14_30_6_1
private theorem node_14_30_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(61/20), 0⟩, ⟨(31/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(61/20), 0⟩, ⟨(31/10), (-1/1)⟩⟩) leaf_14_30_7_1 leaf_14_30_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(61/20), 0⟩, ⟨(31/10), (-1/1)⟩⟩)
          · convert leaf_14_30_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_30_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_30_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩) leaf_14_30_7_0 node_14_30_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩)
          · convert leaf_14_30_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_30_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_30_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩) leaf_14_30_7_3 leaf_14_30_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩)
          · convert leaf_14_30_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_30_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_30_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩) node_14_30_7_1 node_14_30_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩)
          · convert node_14_30_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_30_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_30_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩) leaf_14_30_7_5 leaf_14_30_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩)
          · convert leaf_14_30_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_30_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_30_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩) node_14_30_7_3 node_14_30_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩)
          · convert node_14_30_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_30_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_30_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := node_14_30_7_5
private theorem node_14_30_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩) leaf_14_30_8_0 leaf_14_30_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩)
          · convert leaf_14_30_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_30_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_30_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩) leaf_14_30_8_2 leaf_14_30_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩)
          · convert leaf_14_30_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_30_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_30_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩) node_14_30_8_0 node_14_30_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩)
          · convert node_14_30_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_30_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_30_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := node_14_30_8_2
theorem cell_14_30 : Cell SqPack.T2.D7Side18.table 18 14 30 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 14) (north := 30) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_14_30_0 | exact good_14_30_1 | exact good_14_30_2 | exact good_14_30_3 | exact good_14_30_4 | exact good_14_30_5 | exact good_14_30_6 | exact good_14_30_7 | exact good_14_30_8 | (convert good_14_30_0 using 1 <;> norm_num [inset] <;> done) | (convert good_14_30_1 using 1 <;> norm_num [inset] <;> done) | (convert good_14_30_2 using 1 <;> norm_num [inset] <;> done) | (convert good_14_30_3 using 1 <;> norm_num [inset] <;> done) | (convert good_14_30_4 using 1 <;> norm_num [inset] <;> done) | (convert good_14_30_5 using 1 <;> norm_num [inset] <;> done) | (convert good_14_30_6 using 1 <;> norm_num [inset] <;> done) | (convert good_14_30_7 using 1 <;> norm_num [inset] <;> done) | (convert good_14_30_8 using 1 <;> norm_num [inset] <;> done)
theorem q_9_25 : SqPack.T2.R12Near.NearRoot 9 25 := by
  first | exact cell_14_30 | (show Cell SqPack.T2.D7Side18.table 18 14 30 0 (1/128); exact cell_14_30) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_14_30)
#print axioms q_9_25
theorem good_14_31_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_14_31_0_0
theorem good_14_31_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_14_31_1_0
theorem good_14_31_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_14_31_2_0
theorem good_14_31_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_14_31_3_0
theorem good_14_31_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_14_31_4_0
theorem good_14_31_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_14_31_5_0
private theorem node_14_31_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩) leaf_14_31_6_0 leaf_14_31_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩)
          · convert leaf_14_31_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_31_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_31_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩) node_14_31_6_0 leaf_14_31_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩)
          · convert node_14_31_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_31_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_31_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := node_14_31_6_1
private theorem node_14_31_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩) leaf_14_31_7_0 leaf_14_31_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩)
          · convert leaf_14_31_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_31_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_31_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩) node_14_31_7_0 leaf_14_31_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩)
          · convert node_14_31_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_31_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_31_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := node_14_31_7_1
private theorem node_14_31_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩) leaf_14_31_8_1 leaf_14_31_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩)
          · convert leaf_14_31_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_31_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_31_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩) leaf_14_31_8_0 node_14_31_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩)
          · convert leaf_14_31_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_31_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_31_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩) leaf_14_31_8_3 leaf_14_31_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩)
          · convert leaf_14_31_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_31_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_31_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩) node_14_31_8_2 leaf_14_31_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩)
          · convert node_14_31_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_31_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_31_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩) node_14_31_8_1 node_14_31_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩)
          · convert node_14_31_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_31_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_31_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := node_14_31_8_4
theorem cell_14_31 : Cell SqPack.T2.D7Side18.table 18 14 31 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 14) (north := 31) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_14_31_0 | exact good_14_31_1 | exact good_14_31_2 | exact good_14_31_3 | exact good_14_31_4 | exact good_14_31_5 | exact good_14_31_6 | exact good_14_31_7 | exact good_14_31_8 | (convert good_14_31_0 using 1 <;> norm_num [inset] <;> done) | (convert good_14_31_1 using 1 <;> norm_num [inset] <;> done) | (convert good_14_31_2 using 1 <;> norm_num [inset] <;> done) | (convert good_14_31_3 using 1 <;> norm_num [inset] <;> done) | (convert good_14_31_4 using 1 <;> norm_num [inset] <;> done) | (convert good_14_31_5 using 1 <;> norm_num [inset] <;> done) | (convert good_14_31_6 using 1 <;> norm_num [inset] <;> done) | (convert good_14_31_7 using 1 <;> norm_num [inset] <;> done) | (convert good_14_31_8 using 1 <;> norm_num [inset] <;> done)
theorem q_9_26 : SqPack.T2.R12Near.NearRoot 9 26 := by
  first | exact cell_14_31 | (show Cell SqPack.T2.D7Side18.table 18 14 31 0 (1/128); exact cell_14_31) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_14_31)
#print axioms q_9_26
theorem good_14_32_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_14_32_0_0
theorem good_14_32_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_14_32_1_0
theorem good_14_32_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_14_32_2_0
theorem good_14_32_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_14_32_3_0
theorem good_14_32_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_14_32_4_0
theorem good_14_32_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_14_32_5_0
private theorem node_14_32_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩) leaf_14_32_6_0 leaf_14_32_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩)
          · convert leaf_14_32_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_32_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_32_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩) node_14_32_6_0 leaf_14_32_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩)
          · convert node_14_32_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_32_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_32_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := node_14_32_6_1
private theorem node_14_32_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(13/4), 0⟩, ⟨(33/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(13/4), 0⟩, ⟨(33/10), (-1/1)⟩⟩) leaf_14_32_7_2 leaf_14_32_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(13/4), 0⟩, ⟨(33/10), (-1/1)⟩⟩)
          · convert leaf_14_32_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_32_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_32_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩) leaf_14_32_7_1 node_14_32_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩)
          · convert leaf_14_32_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_32_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_32_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩) leaf_14_32_7_0 node_14_32_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩)
          · convert leaf_14_32_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_32_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_32_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩) leaf_14_32_7_5 leaf_14_32_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩)
          · convert leaf_14_32_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_32_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_32_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩) leaf_14_32_7_4 node_14_32_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩)
          · convert leaf_14_32_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_32_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_32_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩) node_14_32_7_2 node_14_32_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩)
          · convert node_14_32_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_32_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_32_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := node_14_32_7_5
private theorem node_14_32_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩) leaf_14_32_8_1 leaf_14_32_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩)
          · convert leaf_14_32_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_32_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_32_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩) leaf_14_32_8_0 node_14_32_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩)
          · convert leaf_14_32_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_32_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_32_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩) leaf_14_32_8_4 leaf_14_32_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩)
          · convert leaf_14_32_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_32_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_32_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩) leaf_14_32_8_3 node_14_32_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩)
          · convert leaf_14_32_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_32_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_32_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩) node_14_32_8_1 node_14_32_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩)
          · convert node_14_32_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_32_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_32_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩) leaf_14_32_8_6 leaf_14_32_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩)
          · convert leaf_14_32_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_32_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_32_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩) node_14_32_8_5 leaf_14_32_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩)
          · convert node_14_32_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_32_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_32_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩) leaf_14_32_8_9 leaf_14_32_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩)
          · convert leaf_14_32_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_32_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_32_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩) node_14_32_8_7 leaf_14_32_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩)
          · convert node_14_32_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_32_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_32_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩) node_14_32_8_6 node_14_32_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩)
          · convert node_14_32_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_32_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_32_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩) node_14_32_8_4 node_14_32_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩)
          · convert node_14_32_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_32_8_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_32_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := node_14_32_8_10
theorem cell_14_32 : Cell SqPack.T2.D7Side18.table 18 14 32 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 14) (north := 32) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_14_32_0 | exact good_14_32_1 | exact good_14_32_2 | exact good_14_32_3 | exact good_14_32_4 | exact good_14_32_5 | exact good_14_32_6 | exact good_14_32_7 | exact good_14_32_8 | (convert good_14_32_0 using 1 <;> norm_num [inset] <;> done) | (convert good_14_32_1 using 1 <;> norm_num [inset] <;> done) | (convert good_14_32_2 using 1 <;> norm_num [inset] <;> done) | (convert good_14_32_3 using 1 <;> norm_num [inset] <;> done) | (convert good_14_32_4 using 1 <;> norm_num [inset] <;> done) | (convert good_14_32_5 using 1 <;> norm_num [inset] <;> done) | (convert good_14_32_6 using 1 <;> norm_num [inset] <;> done) | (convert good_14_32_7 using 1 <;> norm_num [inset] <;> done) | (convert good_14_32_8 using 1 <;> norm_num [inset] <;> done)
theorem q_9_27 : SqPack.T2.R12Near.NearRoot 9 27 := by
  first | exact cell_14_32 | (show Cell SqPack.T2.D7Side18.table 18 14 32 0 (1/128); exact cell_14_32) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_14_32)
#print axioms q_9_27
theorem good_14_33_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_14_33_0_0
theorem good_14_33_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_14_33_1_0
theorem good_14_33_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_14_33_2_0
theorem good_14_33_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_14_33_3_0
theorem good_14_33_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_14_33_4_0
theorem good_14_33_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_14_33_5_0
private theorem node_14_33_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩) leaf_14_33_6_0 leaf_14_33_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩)
          · convert leaf_14_33_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_33_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_33_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩) leaf_14_33_6_2 leaf_14_33_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩)
          · convert leaf_14_33_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_33_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_33_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩) node_14_33_6_0 node_14_33_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩)
          · convert node_14_33_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_33_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_33_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := node_14_33_6_2
private theorem node_14_33_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩) leaf_14_33_7_0 leaf_14_33_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩)
          · convert leaf_14_33_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_33_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_33_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩) node_14_33_7_0 leaf_14_33_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩)
          · convert node_14_33_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_33_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_33_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩) leaf_14_33_7_3 leaf_14_33_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩)
          · convert leaf_14_33_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_33_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_33_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(67/20), 0⟩, ⟨(17/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(67/20), 0⟩, ⟨(17/5), (-1/1)⟩⟩) leaf_14_33_7_6 leaf_14_33_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(67/20), 0⟩, ⟨(17/5), (-1/1)⟩⟩)
          · convert leaf_14_33_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_33_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_33_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩) leaf_14_33_7_5 node_14_33_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩)
          · convert leaf_14_33_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_33_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_33_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩) node_14_33_7_2 node_14_33_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩)
          · convert node_14_33_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_33_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_33_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩) node_14_33_7_1 node_14_33_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩)
          · convert node_14_33_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_33_7_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_33_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := node_14_33_7_6
private theorem node_14_33_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), (-1/2)⟩⟩) leaf_14_33_8_1 leaf_14_33_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), (-1/2)⟩⟩)
          · convert leaf_14_33_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_33_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_33_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩) node_14_33_8_0 leaf_14_33_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩)
          · convert node_14_33_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_33_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_33_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩) leaf_14_33_8_0 node_14_33_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩)
          · convert leaf_14_33_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_33_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_33_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩) leaf_14_33_8_4 leaf_14_33_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩)
          · convert leaf_14_33_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_33_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_33_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩) leaf_14_33_8_6 leaf_14_33_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩)
          · convert leaf_14_33_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_33_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_33_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩) node_14_33_8_3 node_14_33_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩)
          · convert node_14_33_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_33_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_33_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩) node_14_33_8_2 node_14_33_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩)
          · convert node_14_33_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_33_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_33_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩) leaf_14_33_8_8 leaf_14_33_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩)
          · convert leaf_14_33_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_33_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_33_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩) node_14_33_8_7 leaf_14_33_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩)
          · convert node_14_33_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_33_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_33_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), (-1/2)⟩⟩) leaf_14_33_8_11 leaf_14_33_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), (-1/2)⟩⟩)
          · convert leaf_14_33_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_33_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_33_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩) node_14_33_8_9 leaf_14_33_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩)
          · convert node_14_33_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_33_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_33_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩) leaf_14_33_8_14 leaf_14_33_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩)
          · convert leaf_14_33_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_33_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_33_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩) node_14_33_8_10 node_14_33_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩)
          · convert node_14_33_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_33_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_33_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩) node_14_33_8_8 node_14_33_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩)
          · convert node_14_33_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_33_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_33_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩) node_14_33_8_6 node_14_33_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩)
          · convert node_14_33_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_33_8_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_33_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := node_14_33_8_14
theorem cell_14_33 : Cell SqPack.T2.D7Side18.table 18 14 33 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 14) (north := 33) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_14_33_0 | exact good_14_33_1 | exact good_14_33_2 | exact good_14_33_3 | exact good_14_33_4 | exact good_14_33_5 | exact good_14_33_6 | exact good_14_33_7 | exact good_14_33_8 | (convert good_14_33_0 using 1 <;> norm_num [inset] <;> done) | (convert good_14_33_1 using 1 <;> norm_num [inset] <;> done) | (convert good_14_33_2 using 1 <;> norm_num [inset] <;> done) | (convert good_14_33_3 using 1 <;> norm_num [inset] <;> done) | (convert good_14_33_4 using 1 <;> norm_num [inset] <;> done) | (convert good_14_33_5 using 1 <;> norm_num [inset] <;> done) | (convert good_14_33_6 using 1 <;> norm_num [inset] <;> done) | (convert good_14_33_7 using 1 <;> norm_num [inset] <;> done) | (convert good_14_33_8 using 1 <;> norm_num [inset] <;> done)
theorem q_9_28 : SqPack.T2.R12Near.NearRoot 9 28 := by
  first | exact cell_14_33 | (show Cell SqPack.T2.D7Side18.table 18 14 33 0 (1/128); exact cell_14_33) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_14_33)
#print axioms q_9_28
theorem good_14_37_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_14_37_0_0
theorem good_14_37_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_14_37_1_0
theorem good_14_37_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := leaf_14_37_2_0
theorem good_14_37_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_14_37_3_0
theorem good_14_37_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_14_37_4_0
private theorem node_14_37_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_14_37_5_2 leaf_14_37_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_14_37_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_37_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_14_37_5_1 node_14_37_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_14_37_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_37_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_14_37_5_1 leaf_14_37_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_14_37_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_37_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_14_37_5_0 node_14_37_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_14_37_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_37_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_37_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_14_37_5_3
private theorem node_14_37_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_14_37_6_0 leaf_14_37_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_14_37_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_37_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), (1/2)⟩⟩) leaf_14_37_6_3 leaf_14_37_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), (1/2)⟩⟩)
          · convert leaf_14_37_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_37_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(37/10), (1/2)⟩, ⟨(37/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(37/10), (1/2)⟩, ⟨(37/10), (3/4)⟩⟩) leaf_14_37_6_5 leaf_14_37_6_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(37/10), (1/2)⟩, ⟨(37/10), (3/4)⟩⟩)
          · convert leaf_14_37_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_37_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(37/10), (3/4)⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(37/10), (3/4)⟩, ⟨(37/10), 1⟩⟩) leaf_14_37_6_7 leaf_14_37_6_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(37/10), (3/4)⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_14_37_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_37_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩⟩) node_14_37_6_2 node_14_37_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩⟩)
          · convert node_14_37_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_37_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩⟩) node_14_37_6_4 leaf_14_37_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩⟩)
          · convert node_14_37_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_37_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) node_14_37_6_1 node_14_37_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert node_14_37_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_37_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_14_37_6_2 node_14_37_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_14_37_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_37_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) node_14_37_6_0 node_14_37_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert node_14_37_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_37_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩⟩) leaf_14_37_6_11 leaf_14_37_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_14_37_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_37_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_14_37_6_10 node_14_37_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_14_37_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_37_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) node_14_37_6_10 leaf_14_37_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert node_14_37_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_37_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩⟩) leaf_14_37_6_15 leaf_14_37_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_14_37_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_37_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_14_37_6_14 node_14_37_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_14_37_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_37_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) node_14_37_6_13 leaf_14_37_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert node_14_37_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_37_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) node_14_37_6_11 node_14_37_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert node_14_37_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_37_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) node_14_37_6_8 node_14_37_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert node_14_37_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_37_6_15 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_37_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := node_14_37_6_16
private theorem node_14_37_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩) leaf_14_37_7_1 leaf_14_37_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩)
          · convert leaf_14_37_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_37_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩) node_14_37_7_0 leaf_14_37_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩)
          · convert node_14_37_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_37_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩) leaf_14_37_7_0 node_14_37_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩)
          · convert leaf_14_37_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_37_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩) leaf_14_37_7_4 leaf_14_37_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert leaf_14_37_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_37_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩) node_14_37_7_2 node_14_37_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert node_14_37_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_37_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(149/40), (1/2)⟩, ⟨(15/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(149/40), (1/2)⟩, ⟨(15/4), 0⟩⟩) leaf_14_37_7_7 leaf_14_37_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(149/40), (1/2)⟩, ⟨(15/4), 0⟩⟩)
          · convert leaf_14_37_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_37_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩) leaf_14_37_7_6 node_14_37_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩)
          · convert leaf_14_37_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_37_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩) leaf_14_37_7_9 leaf_14_37_7_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩)
          · convert leaf_14_37_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_37_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩) node_14_37_7_7 leaf_14_37_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩)
          · convert node_14_37_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_37_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩) node_14_37_7_8 leaf_14_37_7_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩)
          · convert node_14_37_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_37_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩) node_14_37_7_6 node_14_37_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩)
          · convert node_14_37_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_37_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(15/4), 0⟩, ⟨(151/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(15/4), 0⟩, ⟨(151/40), (-1/2)⟩⟩) leaf_14_37_7_13 leaf_14_37_7_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(15/4), 0⟩, ⟨(151/40), (-1/2)⟩⟩)
          · convert leaf_14_37_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_37_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩) node_14_37_7_11 leaf_14_37_7_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert node_14_37_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_37_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩) leaf_14_37_7_16 leaf_14_37_7_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert leaf_14_37_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_37_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩) node_14_37_7_12 node_14_37_7_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert node_14_37_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_37_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩) node_14_37_7_10 node_14_37_7_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert node_14_37_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_37_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩) node_14_37_7_4 node_14_37_7_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert node_14_37_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_37_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩) leaf_14_37_7_19 leaf_14_37_7_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩)
          · convert leaf_14_37_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_37_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩) leaf_14_37_7_18 node_14_37_7_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩)
          · convert leaf_14_37_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_37_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(149/40), (1/2)⟩, ⟨(15/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(149/40), (1/2)⟩, ⟨(15/4), 0⟩⟩) leaf_14_37_7_21 leaf_14_37_7_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(149/40), (1/2)⟩, ⟨(15/4), 0⟩⟩)
          · convert leaf_14_37_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_37_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩) node_14_37_7_18 node_14_37_7_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩)
          · convert node_14_37_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_37_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩) node_14_37_7_20 leaf_14_37_7_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩)
          · convert node_14_37_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_37_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_7_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩) leaf_14_37_7_24 leaf_14_37_7_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert leaf_14_37_7_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_37_7_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_7_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩) node_14_37_7_21 node_14_37_7_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert node_14_37_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_37_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_7_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩) leaf_14_37_7_26 leaf_14_37_7_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩⟩)
          · convert leaf_14_37_7_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_37_7_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_7_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩) node_14_37_7_24 leaf_14_37_7_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩)
          · convert node_14_37_7_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_37_7_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_7_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩) leaf_14_37_7_29 leaf_14_37_7_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩)
          · convert leaf_14_37_7_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_37_7_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_7_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩) node_14_37_7_25 node_14_37_7_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(37/10), 1⟩, ⟨(15/4), 0⟩⟩)
          · convert node_14_37_7_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_37_7_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_7_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩) leaf_14_37_7_31 leaf_14_37_7_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert leaf_14_37_7_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_37_7_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_7_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩) node_14_37_7_27 node_14_37_7_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert node_14_37_7_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_37_7_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_7_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩) node_14_37_7_23 node_14_37_7_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert node_14_37_7_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_37_7_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_7_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩) node_14_37_7_16 node_14_37_7_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert node_14_37_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_37_7_30 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_37_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := node_14_37_7_31
private theorem node_14_37_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_14_37_8_1 leaf_14_37_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_14_37_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_37_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_14_37_8_0 node_14_37_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_14_37_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_37_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_14_37_8_1 leaf_14_37_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_14_37_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_37_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_14_37_8_4 leaf_14_37_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_14_37_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_37_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_14_37_8_6 leaf_14_37_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_14_37_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_37_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) node_14_37_8_3 node_14_37_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert node_14_37_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_37_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_14_37_8_5 leaf_14_37_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_14_37_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_37_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_14_37_8_2 node_14_37_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_14_37_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_37_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_14_37_8_9 leaf_14_37_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_14_37_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_37_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) node_14_37_8_8 leaf_14_37_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert node_14_37_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_37_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_14_37_8_9 leaf_14_37_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_14_37_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_37_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_14_37_8_13 leaf_14_37_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_14_37_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_37_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) node_14_37_8_11 leaf_14_37_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert node_14_37_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_37_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_14_37_8_12 leaf_14_37_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_14_37_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_37_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_14_37_8_10 node_14_37_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_14_37_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_37_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_14_37_8_7 node_14_37_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_14_37_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_37_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_14_37_8_18 leaf_14_37_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_14_37_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_37_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_14_37_8_17 node_14_37_8_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_14_37_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_37_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_14_37_8_17 leaf_14_37_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_14_37_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_37_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_14_37_8_21 leaf_14_37_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_14_37_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_37_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_14_37_8_18 node_14_37_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_14_37_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_37_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_14_37_8_23 leaf_14_37_8_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_14_37_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_37_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_14_37_8_21 leaf_14_37_8_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_14_37_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_37_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_14_37_8_22 leaf_14_37_8_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_14_37_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_37_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_14_37_8_20 node_14_37_8_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_14_37_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_37_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_37_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_14_37_8_15 node_14_37_8_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_14_37_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_37_8_24 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_37_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_14_37_8_25
theorem cell_14_37 : Cell SqPack.T2.D7Side18.table 18 14 37 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 14) (north := 37) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_14_37_0 | exact good_14_37_1 | exact good_14_37_2 | exact good_14_37_3 | exact good_14_37_4 | exact good_14_37_5 | exact good_14_37_6 | exact good_14_37_7 | exact good_14_37_8 | (convert good_14_37_0 using 1 <;> norm_num [inset] <;> done) | (convert good_14_37_1 using 1 <;> norm_num [inset] <;> done) | (convert good_14_37_2 using 1 <;> norm_num [inset] <;> done) | (convert good_14_37_3 using 1 <;> norm_num [inset] <;> done) | (convert good_14_37_4 using 1 <;> norm_num [inset] <;> done) | (convert good_14_37_5 using 1 <;> norm_num [inset] <;> done) | (convert good_14_37_6 using 1 <;> norm_num [inset] <;> done) | (convert good_14_37_7 using 1 <;> norm_num [inset] <;> done) | (convert good_14_37_8 using 1 <;> norm_num [inset] <;> done)
theorem q_9_32 : SqPack.T2.R12Near.NearRoot 9 32 := by
  first | exact cell_14_37 | (show Cell SqPack.T2.D7Side18.table 18 14 37 0 (1/128); exact cell_14_37) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_14_37)
#print axioms q_9_32
theorem good_14_38_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := leaf_14_38_0_0
theorem good_14_38_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_14_38_1_0
theorem good_14_38_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_14_38_2_0
theorem good_14_38_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := leaf_14_38_3_0
theorem good_14_38_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_14_38_4_0
theorem good_14_38_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_14_38_5_0
private theorem node_14_38_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩) leaf_14_38_6_2 leaf_14_38_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_14_38_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_38_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_38_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_14_38_6_1 node_14_38_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_14_38_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_38_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_38_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_14_38_6_0 node_14_38_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_14_38_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_38_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_38_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_14_38_6_4 leaf_14_38_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_14_38_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_38_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_38_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_14_38_6_2 node_14_38_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_14_38_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_38_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_38_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_14_38_6_6 leaf_14_38_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_14_38_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_38_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_38_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_14_38_6_5 leaf_14_38_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_14_38_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_38_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_38_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_14_38_6_4 node_14_38_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_14_38_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_38_6_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_38_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_14_38_6_7
private theorem node_14_38_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(19/5), 1⟩, ⟨(153/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(19/5), 1⟩, ⟨(153/40), (1/2)⟩⟩) leaf_14_38_7_1 leaf_14_38_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(19/5), 1⟩, ⟨(153/40), (1/2)⟩⟩)
          · convert leaf_14_38_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_38_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_38_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩) node_14_38_7_0 leaf_14_38_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩)
          · convert node_14_38_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_38_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_38_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩) leaf_14_38_7_0 node_14_38_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩)
          · convert leaf_14_38_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_38_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_38_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩⟩) leaf_14_38_7_4 leaf_14_38_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert leaf_14_38_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_38_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_38_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩⟩) node_14_38_7_3 leaf_14_38_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert node_14_38_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_38_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_38_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩) node_14_38_7_2 node_14_38_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert node_14_38_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_38_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_38_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(153/40), (1/2)⟩, ⟨(77/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(153/40), (1/2)⟩, ⟨(77/20), 0⟩⟩) leaf_14_38_7_8 leaf_14_38_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(153/40), (1/2)⟩, ⟨(77/20), 0⟩⟩)
          · convert leaf_14_38_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_38_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_38_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩) leaf_14_38_7_7 node_14_38_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩)
          · convert leaf_14_38_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_38_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_38_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩) node_14_38_7_7 leaf_14_38_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩)
          · convert node_14_38_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_38_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_38_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩⟩) leaf_14_38_7_12 leaf_14_38_7_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert leaf_14_38_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_38_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_38_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩⟩) leaf_14_38_7_11 node_14_38_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert leaf_14_38_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_38_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_38_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩) node_14_38_7_8 node_14_38_7_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert node_14_38_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_38_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_38_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩) node_14_38_7_5 node_14_38_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert node_14_38_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_38_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_38_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(19/5), 1⟩, ⟨(153/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(19/5), 1⟩, ⟨(153/40), (1/2)⟩⟩) leaf_14_38_7_14 leaf_14_38_7_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(19/5), 1⟩, ⟨(153/40), (1/2)⟩⟩)
          · convert leaf_14_38_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_38_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_38_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩) node_14_38_7_13 leaf_14_38_7_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩)
          · convert node_14_38_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_38_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_38_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩) node_14_38_7_14 leaf_14_38_7_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(19/5), 1⟩, ⟨(77/20), 0⟩⟩)
          · convert node_14_38_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_38_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_38_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩⟩) leaf_14_38_7_18 leaf_14_38_7_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert leaf_14_38_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_38_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_38_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩) node_14_38_7_15 node_14_38_7_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert node_14_38_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_38_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_38_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩) leaf_14_38_7_20 leaf_14_38_7_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert leaf_14_38_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_38_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_38_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩) node_14_38_7_17 node_14_38_7_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert node_14_38_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_38_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_38_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩) node_14_38_7_12 node_14_38_7_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩)
          · convert node_14_38_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_38_7_19 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_38_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := node_14_38_7_20
private theorem node_14_38_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_14_38_8_1 leaf_14_38_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_14_38_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_38_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_38_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_14_38_8_0 node_14_38_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_14_38_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_38_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_38_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_14_38_8_4 leaf_14_38_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_14_38_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_38_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_38_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_14_38_8_3 node_14_38_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_14_38_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_38_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_38_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) node_14_38_8_1 node_14_38_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert node_14_38_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_38_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_38_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_14_38_8_6 leaf_14_38_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_14_38_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_38_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_38_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) node_14_38_8_5 leaf_14_38_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert node_14_38_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_38_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_38_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) node_14_38_8_4 node_14_38_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert node_14_38_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_38_8_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_38_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := node_14_38_8_7
theorem cell_14_38 : Cell SqPack.T2.D7Side18.table 18 14 38 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 14) (north := 38) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_14_38_0 | exact good_14_38_1 | exact good_14_38_2 | exact good_14_38_3 | exact good_14_38_4 | exact good_14_38_5 | exact good_14_38_6 | exact good_14_38_7 | exact good_14_38_8 | (convert good_14_38_0 using 1 <;> norm_num [inset] <;> done) | (convert good_14_38_1 using 1 <;> norm_num [inset] <;> done) | (convert good_14_38_2 using 1 <;> norm_num [inset] <;> done) | (convert good_14_38_3 using 1 <;> norm_num [inset] <;> done) | (convert good_14_38_4 using 1 <;> norm_num [inset] <;> done) | (convert good_14_38_5 using 1 <;> norm_num [inset] <;> done) | (convert good_14_38_6 using 1 <;> norm_num [inset] <;> done) | (convert good_14_38_7 using 1 <;> norm_num [inset] <;> done) | (convert good_14_38_8 using 1 <;> norm_num [inset] <;> done)
theorem q_9_33 : SqPack.T2.R12Near.NearRoot 9 33 := by
  first | exact cell_14_38 | (show Cell SqPack.T2.D7Side18.table 18 14 38 0 (1/128); exact cell_14_38) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_14_38)
#print axioms q_9_33
theorem good_14_39_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := leaf_14_39_0_0
theorem good_14_39_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_14_39_1_0
theorem good_14_39_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_14_39_2_0
theorem good_14_39_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := leaf_14_39_3_0
theorem good_14_39_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_14_39_4_0
private theorem node_14_39_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) leaf_14_39_5_1 leaf_14_39_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert leaf_14_39_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_39_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_39_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) leaf_14_39_5_0 node_14_39_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert leaf_14_39_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_39_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_39_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := node_14_39_5_1
private theorem node_14_39_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_14_39_6_0 leaf_14_39_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_14_39_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_39_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_39_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_14_39_6_2 leaf_14_39_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_14_39_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_39_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_39_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_14_39_6_0 node_14_39_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_14_39_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_39_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_39_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_14_39_6_4 leaf_14_39_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_14_39_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_39_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_39_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_14_39_6_2 node_14_39_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_14_39_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_39_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_39_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_14_39_6_4
private theorem node_14_39_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩) leaf_14_39_7_1 leaf_14_39_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩)
          · convert leaf_14_39_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_39_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_39_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩) leaf_14_39_7_0 node_14_39_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩)
          · convert leaf_14_39_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_39_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_39_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(79/20), 0⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(79/20), 0⟩, ⟨4, (-1/1)⟩⟩) leaf_14_39_7_3 leaf_14_39_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(79/20), 0⟩, ⟨4, (-1/1)⟩⟩)
          · convert leaf_14_39_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_39_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_39_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) node_14_39_7_1 node_14_39_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert node_14_39_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_39_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_39_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩) leaf_14_39_7_5 leaf_14_39_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩)
          · convert leaf_14_39_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_39_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_39_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩) node_14_39_7_4 leaf_14_39_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩)
          · convert node_14_39_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_39_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_39_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) node_14_39_7_5 leaf_14_39_7_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert node_14_39_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_39_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_39_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) node_14_39_7_3 node_14_39_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert node_14_39_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_39_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_39_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩) leaf_14_39_7_9 leaf_14_39_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(39/10), 1⟩, ⟨(79/20), 0⟩⟩)
          · convert leaf_14_39_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_39_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_39_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) node_14_39_7_8 leaf_14_39_7_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert node_14_39_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_39_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_39_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) leaf_14_39_7_12 leaf_14_39_7_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert leaf_14_39_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_39_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_39_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) node_14_39_7_9 node_14_39_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert node_14_39_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_39_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_39_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) node_14_39_7_7 node_14_39_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert node_14_39_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_39_7_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_39_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := node_14_39_7_12
private theorem node_14_39_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩⟩) leaf_14_39_8_0 leaf_14_39_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩⟩)
          · convert leaf_14_39_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_39_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_39_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩⟩) node_14_39_8_0 leaf_14_39_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩⟩)
          · convert node_14_39_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_39_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_39_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) node_14_39_8_1 leaf_14_39_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert node_14_39_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_39_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_39_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨4, (-3/4)⟩, ⟨4, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨4, (-3/4)⟩, ⟨4, (-1/2)⟩⟩) leaf_14_39_8_5 leaf_14_39_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨4, (-3/4)⟩, ⟨4, (-1/2)⟩⟩)
          · convert leaf_14_39_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_39_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_39_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩⟩) leaf_14_39_8_4 node_14_39_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩⟩)
          · convert leaf_14_39_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_39_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_39_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨4, (-1/2)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨4, (-1/2)⟩, ⟨4, 0⟩⟩) leaf_14_39_8_7 leaf_14_39_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨4, (-1/2)⟩, ⟨4, 0⟩⟩)
          · convert leaf_14_39_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_39_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_39_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) node_14_39_8_4 node_14_39_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert node_14_39_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_39_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_39_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) node_14_39_8_2 node_14_39_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert node_14_39_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_39_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_39_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) leaf_14_39_8_9 leaf_14_39_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert leaf_14_39_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_39_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_39_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩⟩) leaf_14_39_8_11 leaf_14_39_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩⟩)
          · convert leaf_14_39_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_39_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_39_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) node_14_39_8_9 leaf_14_39_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert node_14_39_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_39_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_39_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) node_14_39_8_8 node_14_39_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert node_14_39_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_39_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_39_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) node_14_39_8_7 node_14_39_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert node_14_39_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_39_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_39_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩⟩) leaf_14_39_8_14 leaf_14_39_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩⟩)
          · convert leaf_14_39_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_39_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_39_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) node_14_39_8_13 leaf_14_39_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert node_14_39_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_39_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_39_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩⟩) leaf_14_39_8_17 leaf_14_39_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩⟩)
          · convert leaf_14_39_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_39_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_39_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) node_14_39_8_15 leaf_14_39_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert node_14_39_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_39_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_39_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) node_14_39_8_14 node_14_39_8_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert node_14_39_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_39_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_39_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) node_14_39_8_12 node_14_39_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert node_14_39_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_39_8_17 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_39_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := node_14_39_8_18
theorem cell_14_39 : Cell SqPack.T2.D7Side18.table 18 14 39 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 14) (north := 39) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_14_39_0 | exact good_14_39_1 | exact good_14_39_2 | exact good_14_39_3 | exact good_14_39_4 | exact good_14_39_5 | exact good_14_39_6 | exact good_14_39_7 | exact good_14_39_8 | (convert good_14_39_0 using 1 <;> norm_num [inset] <;> done) | (convert good_14_39_1 using 1 <;> norm_num [inset] <;> done) | (convert good_14_39_2 using 1 <;> norm_num [inset] <;> done) | (convert good_14_39_3 using 1 <;> norm_num [inset] <;> done) | (convert good_14_39_4 using 1 <;> norm_num [inset] <;> done) | (convert good_14_39_5 using 1 <;> norm_num [inset] <;> done) | (convert good_14_39_6 using 1 <;> norm_num [inset] <;> done) | (convert good_14_39_7 using 1 <;> norm_num [inset] <;> done) | (convert good_14_39_8 using 1 <;> norm_num [inset] <;> done)
theorem q_9_34 : SqPack.T2.R12Near.NearRoot 9 34 := by
  first | exact cell_14_39 | (show Cell SqPack.T2.D7Side18.table 18 14 39 0 (1/128); exact cell_14_39) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_14_39)
#print axioms q_9_34
theorem good_14_40_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_14_40_0_0
theorem good_14_40_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_14_40_1_0
theorem good_14_40_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_14_40_2_0
theorem good_14_40_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_14_40_3_0
theorem good_14_40_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_14_40_4_0
private theorem node_14_40_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) leaf_14_40_5_2 leaf_14_40_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert leaf_14_40_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_40_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_40_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) leaf_14_40_5_1 node_14_40_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert leaf_14_40_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_40_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_40_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) leaf_14_40_5_0 node_14_40_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert leaf_14_40_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_40_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_40_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := node_14_40_5_2
private theorem node_14_40_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩) leaf_14_40_6_1 leaf_14_40_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩)
          · convert leaf_14_40_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_40_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_40_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩) leaf_14_40_6_0 node_14_40_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩)
          · convert leaf_14_40_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_40_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_40_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩) leaf_14_40_6_3 leaf_14_40_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩)
          · convert leaf_14_40_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_40_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_40_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩) node_14_40_6_1 node_14_40_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩)
          · convert node_14_40_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_40_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_40_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := node_14_40_6_3
private theorem node_14_40_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨4, 1⟩, ⟨(81/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨4, 1⟩, ⟨(81/20), 0⟩⟩) leaf_14_40_7_0 leaf_14_40_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨4, 1⟩, ⟨(81/20), 0⟩⟩)
          · convert leaf_14_40_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_40_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_40_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩⟩) leaf_14_40_7_2 leaf_14_40_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩⟩)
          · convert leaf_14_40_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_40_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_40_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩) node_14_40_7_0 node_14_40_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩)
          · convert node_14_40_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_40_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_40_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩) leaf_14_40_7_4 leaf_14_40_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩)
          · convert leaf_14_40_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_40_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_40_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩) node_14_40_7_2 node_14_40_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩)
          · convert node_14_40_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_40_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_40_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩) leaf_14_40_7_6 leaf_14_40_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩)
          · convert leaf_14_40_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_40_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_40_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩) node_14_40_7_4 node_14_40_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩)
          · convert node_14_40_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_40_7_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_40_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := node_14_40_7_6
private theorem node_14_40_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) leaf_14_40_8_0 leaf_14_40_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert leaf_14_40_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_40_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_40_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) leaf_14_40_8_2 leaf_14_40_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert leaf_14_40_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_40_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_40_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) node_14_40_8_0 node_14_40_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert node_14_40_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_40_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_40_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) leaf_14_40_8_5 leaf_14_40_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert leaf_14_40_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_40_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_40_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) leaf_14_40_8_4 node_14_40_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert leaf_14_40_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_40_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_40_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) node_14_40_8_2 node_14_40_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert node_14_40_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_40_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_40_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) leaf_14_40_8_7 leaf_14_40_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert leaf_14_40_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_40_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_40_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) node_14_40_8_6 leaf_14_40_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert node_14_40_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_40_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_40_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) leaf_14_40_8_10 leaf_14_40_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert leaf_14_40_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_40_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_40_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) leaf_14_40_8_12 leaf_14_40_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert leaf_14_40_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_40_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_40_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) node_14_40_8_8 node_14_40_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert node_14_40_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_40_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_40_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) node_14_40_8_7 node_14_40_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert node_14_40_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_40_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_40_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) node_14_40_8_5 node_14_40_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert node_14_40_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_40_8_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_40_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := node_14_40_8_12
theorem cell_14_40 : Cell SqPack.T2.D7Side18.table 18 14 40 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 14) (north := 40) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_14_40_0 | exact good_14_40_1 | exact good_14_40_2 | exact good_14_40_3 | exact good_14_40_4 | exact good_14_40_5 | exact good_14_40_6 | exact good_14_40_7 | exact good_14_40_8 | (convert good_14_40_0 using 1 <;> norm_num [inset] <;> done) | (convert good_14_40_1 using 1 <;> norm_num [inset] <;> done) | (convert good_14_40_2 using 1 <;> norm_num [inset] <;> done) | (convert good_14_40_3 using 1 <;> norm_num [inset] <;> done) | (convert good_14_40_4 using 1 <;> norm_num [inset] <;> done) | (convert good_14_40_5 using 1 <;> norm_num [inset] <;> done) | (convert good_14_40_6 using 1 <;> norm_num [inset] <;> done) | (convert good_14_40_7 using 1 <;> norm_num [inset] <;> done) | (convert good_14_40_8 using 1 <;> norm_num [inset] <;> done)
theorem q_9_35 : SqPack.T2.R12Near.NearRoot 9 35 := by
  first | exact cell_14_40 | (show Cell SqPack.T2.D7Side18.table 18 14 40 0 (1/128); exact cell_14_40) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_14_40)
#print axioms q_9_35
end SqPack.T5.Near18
