import SqPack.T5.NearJoin
import SqPack.T5.Near18.C41L000
import SqPack.T5.Near18.C41L001
import SqPack.T5.Near18.C41L002
import SqPack.T5.Near18.C41L003
import SqPack.T5.Near18.C41L004
import SqPack.T5.Near18.C41L005
import SqPack.T5.Near18.C41L006
import SqPack.T5.Near18.C41L007
import SqPack.T5.Near18.C41L008
import SqPack.T5.Near18.C41L009
import SqPack.T5.Near18.C41L010
import SqPack.T5.Near18.C41L011
import SqPack.T5.Near18.C41L012
import SqPack.T5.Near18.C41L013
import SqPack.T5.Near18.C41L014
import SqPack.T5.Near18.C41L015
import SqPack.T5.Near18.C41L016
import SqPack.T5.Near18.C41L017
import SqPack.T5.Near18.C41L018
import SqPack.T5.Near18.C41L019
import SqPack.T5.Near18.C41L020
import SqPack.T5.Near18.C41L021
import SqPack.T5.Near18.C41L022
import SqPack.T5.Near18.C41L023
import SqPack.T5.Near18.C41L024
import SqPack.T5.Near18.C41L025
import SqPack.T5.Near18.C41L026
import SqPack.T5.Near18.C41L027
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_41_5_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (1/2)⟩, ⟨(41/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (1/2)⟩, ⟨(41/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_41_5_0_1 leaf_41_5_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (1/2)⟩, ⟨(41/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_41_5_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_5_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_5_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_41_5_0_0 node_41_5_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_41_5_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_5_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := node_41_5_0_1
private theorem node_41_5_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (1/2)⟩, ⟨(41/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (1/2)⟩, ⟨(41/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_41_5_1_1 leaf_41_5_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (1/2)⟩, ⟨(41/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_41_5_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_5_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_5_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_41_5_1_0 node_41_5_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_41_5_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_5_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := node_41_5_1_1
private theorem node_41_5_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (1/2)⟩, ⟨(41/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (1/2)⟩, ⟨(41/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) leaf_41_5_2_1 leaf_41_5_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (1/2)⟩, ⟨(41/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert leaf_41_5_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_5_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_5_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) leaf_41_5_2_0 node_41_5_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert leaf_41_5_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_5_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := node_41_5_2_1
theorem good_41_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := leaf_41_5_3_0
theorem good_41_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := leaf_41_5_4_0
theorem good_41_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := leaf_41_5_5_0
theorem good_41_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := leaf_41_5_6_0
theorem good_41_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := leaf_41_5_7_0
theorem good_41_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := leaf_41_5_8_0
theorem cell_41_5 : Cell SqPack.T2.D7Side18.table 18 41 5 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 41) (north := 5) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_41_5_0 | exact good_41_5_1 | exact good_41_5_2 | exact good_41_5_3 | exact good_41_5_4 | exact good_41_5_5 | exact good_41_5_6 | exact good_41_5_7 | exact good_41_5_8 | (convert good_41_5_0 using 1 <;> norm_num [inset] <;> done) | (convert good_41_5_1 using 1 <;> norm_num [inset] <;> done) | (convert good_41_5_2 using 1 <;> norm_num [inset] <;> done) | (convert good_41_5_3 using 1 <;> norm_num [inset] <;> done) | (convert good_41_5_4 using 1 <;> norm_num [inset] <;> done) | (convert good_41_5_5 using 1 <;> norm_num [inset] <;> done) | (convert good_41_5_6 using 1 <;> norm_num [inset] <;> done) | (convert good_41_5_7 using 1 <;> norm_num [inset] <;> done) | (convert good_41_5_8 using 1 <;> norm_num [inset] <;> done)
theorem q_36_0 : SqPack.T2.R12Near.NearRoot 36 0 := by
  first | exact cell_41_5 | (show Cell SqPack.T2.D7Side18.table 18 41 5 0 (1/128); exact cell_41_5) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_41_5)
#print axioms q_36_0
private theorem node_41_6_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (1/2)⟩, ⟨(41/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (1/2)⟩, ⟨(41/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) leaf_41_6_0_1 leaf_41_6_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (1/2)⟩, ⟨(41/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert leaf_41_6_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_6_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_6_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) leaf_41_6_0_0 node_41_6_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert leaf_41_6_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_6_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := node_41_6_0_1
private theorem node_41_6_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (1/2)⟩, ⟨(41/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (1/2)⟩, ⟨(41/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_41_6_1_1 leaf_41_6_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (1/2)⟩, ⟨(41/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_41_6_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_6_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_6_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_41_6_1_0 node_41_6_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_41_6_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_6_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := node_41_6_1_1
theorem good_41_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_41_6_2_0
theorem good_41_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_41_6_3_0
theorem good_41_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_41_6_4_0
theorem good_41_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_41_6_5_0
theorem good_41_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_41_6_6_0
theorem good_41_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_41_6_7_0
theorem good_41_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_41_6_8_0
theorem cell_41_6 : Cell SqPack.T2.D7Side18.table 18 41 6 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 41) (north := 6) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_41_6_0 | exact good_41_6_1 | exact good_41_6_2 | exact good_41_6_3 | exact good_41_6_4 | exact good_41_6_5 | exact good_41_6_6 | exact good_41_6_7 | exact good_41_6_8 | (convert good_41_6_0 using 1 <;> norm_num [inset] <;> done) | (convert good_41_6_1 using 1 <;> norm_num [inset] <;> done) | (convert good_41_6_2 using 1 <;> norm_num [inset] <;> done) | (convert good_41_6_3 using 1 <;> norm_num [inset] <;> done) | (convert good_41_6_4 using 1 <;> norm_num [inset] <;> done) | (convert good_41_6_5 using 1 <;> norm_num [inset] <;> done) | (convert good_41_6_6 using 1 <;> norm_num [inset] <;> done) | (convert good_41_6_7 using 1 <;> norm_num [inset] <;> done) | (convert good_41_6_8 using 1 <;> norm_num [inset] <;> done)
theorem q_36_1 : SqPack.T2.R12Near.NearRoot 36 1 := by
  first | exact cell_41_6 | (show Cell SqPack.T2.D7Side18.table 18 41 6 0 (1/128); exact cell_41_6) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_41_6)
#print axioms q_36_1
theorem good_41_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_41_7_0_0
theorem good_41_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_41_7_1_0
theorem good_41_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_41_7_2_0
theorem good_41_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_41_7_3_0
theorem good_41_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_41_7_4_0
theorem good_41_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_41_7_5_0
theorem good_41_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_41_7_6_0
theorem good_41_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_41_7_7_0
theorem good_41_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_41_7_8_0
theorem cell_41_7 : Cell SqPack.T2.D7Side18.table 18 41 7 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 41) (north := 7) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_41_7_0 | exact good_41_7_1 | exact good_41_7_2 | exact good_41_7_3 | exact good_41_7_4 | exact good_41_7_5 | exact good_41_7_6 | exact good_41_7_7 | exact good_41_7_8 | (convert good_41_7_0 using 1 <;> norm_num [inset] <;> done) | (convert good_41_7_1 using 1 <;> norm_num [inset] <;> done) | (convert good_41_7_2 using 1 <;> norm_num [inset] <;> done) | (convert good_41_7_3 using 1 <;> norm_num [inset] <;> done) | (convert good_41_7_4 using 1 <;> norm_num [inset] <;> done) | (convert good_41_7_5 using 1 <;> norm_num [inset] <;> done) | (convert good_41_7_6 using 1 <;> norm_num [inset] <;> done) | (convert good_41_7_7 using 1 <;> norm_num [inset] <;> done) | (convert good_41_7_8 using 1 <;> norm_num [inset] <;> done)
theorem q_36_2 : SqPack.T2.R12Near.NearRoot 36 2 := by
  first | exact cell_41_7 | (show Cell SqPack.T2.D7Side18.table 18 41 7 0 (1/128); exact cell_41_7) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_41_7)
#print axioms q_36_2
theorem good_41_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_41_8_0_0
theorem good_41_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_41_8_1_0
theorem good_41_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_41_8_2_0
theorem good_41_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_41_8_3_0
theorem good_41_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_41_8_4_0
theorem good_41_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_41_8_5_0
theorem good_41_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_41_8_6_0
theorem good_41_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_41_8_7_0
theorem good_41_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_41_8_8_0
theorem cell_41_8 : Cell SqPack.T2.D7Side18.table 18 41 8 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 41) (north := 8) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_41_8_0 | exact good_41_8_1 | exact good_41_8_2 | exact good_41_8_3 | exact good_41_8_4 | exact good_41_8_5 | exact good_41_8_6 | exact good_41_8_7 | exact good_41_8_8 | (convert good_41_8_0 using 1 <;> norm_num [inset] <;> done) | (convert good_41_8_1 using 1 <;> norm_num [inset] <;> done) | (convert good_41_8_2 using 1 <;> norm_num [inset] <;> done) | (convert good_41_8_3 using 1 <;> norm_num [inset] <;> done) | (convert good_41_8_4 using 1 <;> norm_num [inset] <;> done) | (convert good_41_8_5 using 1 <;> norm_num [inset] <;> done) | (convert good_41_8_6 using 1 <;> norm_num [inset] <;> done) | (convert good_41_8_7 using 1 <;> norm_num [inset] <;> done) | (convert good_41_8_8 using 1 <;> norm_num [inset] <;> done)
theorem q_36_3 : SqPack.T2.R12Near.NearRoot 36 3 := by
  first | exact cell_41_8 | (show Cell SqPack.T2.D7Side18.table 18 41 8 0 (1/128); exact cell_41_8) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_41_8)
#print axioms q_36_3
theorem good_41_9_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_41_9_0_0
theorem good_41_9_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_41_9_1_0
theorem good_41_9_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_41_9_2_0
theorem good_41_9_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_41_9_3_0
theorem good_41_9_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_41_9_4_0
theorem good_41_9_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_41_9_5_0
theorem good_41_9_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_41_9_6_0
theorem good_41_9_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_41_9_7_0
theorem good_41_9_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_41_9_8_0
theorem cell_41_9 : Cell SqPack.T2.D7Side18.table 18 41 9 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 41) (north := 9) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_41_9_0 | exact good_41_9_1 | exact good_41_9_2 | exact good_41_9_3 | exact good_41_9_4 | exact good_41_9_5 | exact good_41_9_6 | exact good_41_9_7 | exact good_41_9_8 | (convert good_41_9_0 using 1 <;> norm_num [inset] <;> done) | (convert good_41_9_1 using 1 <;> norm_num [inset] <;> done) | (convert good_41_9_2 using 1 <;> norm_num [inset] <;> done) | (convert good_41_9_3 using 1 <;> norm_num [inset] <;> done) | (convert good_41_9_4 using 1 <;> norm_num [inset] <;> done) | (convert good_41_9_5 using 1 <;> norm_num [inset] <;> done) | (convert good_41_9_6 using 1 <;> norm_num [inset] <;> done) | (convert good_41_9_7 using 1 <;> norm_num [inset] <;> done) | (convert good_41_9_8 using 1 <;> norm_num [inset] <;> done)
theorem q_36_4 : SqPack.T2.R12Near.NearRoot 36 4 := by
  first | exact cell_41_9 | (show Cell SqPack.T2.D7Side18.table 18 41 9 0 (1/128); exact cell_41_9) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_41_9)
#print axioms q_36_4
theorem good_41_10_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_41_10_0_0
theorem good_41_10_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_41_10_1_0
theorem good_41_10_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_41_10_2_0
theorem good_41_10_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_41_10_3_0
theorem good_41_10_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_41_10_4_0
theorem good_41_10_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_41_10_5_0
theorem good_41_10_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_41_10_6_0
theorem good_41_10_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_41_10_7_0
theorem good_41_10_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_41_10_8_0
theorem cell_41_10 : Cell SqPack.T2.D7Side18.table 18 41 10 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 41) (north := 10) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_41_10_0 | exact good_41_10_1 | exact good_41_10_2 | exact good_41_10_3 | exact good_41_10_4 | exact good_41_10_5 | exact good_41_10_6 | exact good_41_10_7 | exact good_41_10_8 | (convert good_41_10_0 using 1 <;> norm_num [inset] <;> done) | (convert good_41_10_1 using 1 <;> norm_num [inset] <;> done) | (convert good_41_10_2 using 1 <;> norm_num [inset] <;> done) | (convert good_41_10_3 using 1 <;> norm_num [inset] <;> done) | (convert good_41_10_4 using 1 <;> norm_num [inset] <;> done) | (convert good_41_10_5 using 1 <;> norm_num [inset] <;> done) | (convert good_41_10_6 using 1 <;> norm_num [inset] <;> done) | (convert good_41_10_7 using 1 <;> norm_num [inset] <;> done) | (convert good_41_10_8 using 1 <;> norm_num [inset] <;> done)
theorem q_36_5 : SqPack.T2.R12Near.NearRoot 36 5 := by
  first | exact cell_41_10 | (show Cell SqPack.T2.D7Side18.table 18 41 10 0 (1/128); exact cell_41_10) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_41_10)
#print axioms q_36_5
theorem good_41_11_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_41_11_0_0
theorem good_41_11_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_41_11_1_0
theorem good_41_11_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_41_11_2_0
theorem good_41_11_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_41_11_3_0
theorem good_41_11_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_41_11_4_0
theorem good_41_11_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_41_11_5_0
theorem good_41_11_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_41_11_6_0
theorem good_41_11_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_41_11_7_0
theorem good_41_11_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_41_11_8_0
theorem cell_41_11 : Cell SqPack.T2.D7Side18.table 18 41 11 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 41) (north := 11) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_41_11_0 | exact good_41_11_1 | exact good_41_11_2 | exact good_41_11_3 | exact good_41_11_4 | exact good_41_11_5 | exact good_41_11_6 | exact good_41_11_7 | exact good_41_11_8 | (convert good_41_11_0 using 1 <;> norm_num [inset] <;> done) | (convert good_41_11_1 using 1 <;> norm_num [inset] <;> done) | (convert good_41_11_2 using 1 <;> norm_num [inset] <;> done) | (convert good_41_11_3 using 1 <;> norm_num [inset] <;> done) | (convert good_41_11_4 using 1 <;> norm_num [inset] <;> done) | (convert good_41_11_5 using 1 <;> norm_num [inset] <;> done) | (convert good_41_11_6 using 1 <;> norm_num [inset] <;> done) | (convert good_41_11_7 using 1 <;> norm_num [inset] <;> done) | (convert good_41_11_8 using 1 <;> norm_num [inset] <;> done)
theorem q_36_6 : SqPack.T2.R12Near.NearRoot 36 6 := by
  first | exact cell_41_11 | (show Cell SqPack.T2.D7Side18.table 18 41 11 0 (1/128); exact cell_41_11) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_41_11)
#print axioms q_36_6
theorem good_41_12_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_41_12_0_0
theorem good_41_12_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_41_12_1_0
theorem good_41_12_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_41_12_2_0
theorem good_41_12_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_41_12_3_0
theorem good_41_12_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_41_12_4_0
theorem good_41_12_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_41_12_5_0
theorem good_41_12_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_41_12_6_0
theorem good_41_12_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_41_12_7_0
theorem good_41_12_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_41_12_8_0
theorem cell_41_12 : Cell SqPack.T2.D7Side18.table 18 41 12 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 41) (north := 12) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_41_12_0 | exact good_41_12_1 | exact good_41_12_2 | exact good_41_12_3 | exact good_41_12_4 | exact good_41_12_5 | exact good_41_12_6 | exact good_41_12_7 | exact good_41_12_8 | (convert good_41_12_0 using 1 <;> norm_num [inset] <;> done) | (convert good_41_12_1 using 1 <;> norm_num [inset] <;> done) | (convert good_41_12_2 using 1 <;> norm_num [inset] <;> done) | (convert good_41_12_3 using 1 <;> norm_num [inset] <;> done) | (convert good_41_12_4 using 1 <;> norm_num [inset] <;> done) | (convert good_41_12_5 using 1 <;> norm_num [inset] <;> done) | (convert good_41_12_6 using 1 <;> norm_num [inset] <;> done) | (convert good_41_12_7 using 1 <;> norm_num [inset] <;> done) | (convert good_41_12_8 using 1 <;> norm_num [inset] <;> done)
theorem q_36_7 : SqPack.T2.R12Near.NearRoot 36 7 := by
  first | exact cell_41_12 | (show Cell SqPack.T2.D7Side18.table 18 41 12 0 (1/128); exact cell_41_12) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_41_12)
#print axioms q_36_7
theorem good_41_13_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_41_13_0_0
theorem good_41_13_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_41_13_1_0
theorem good_41_13_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_41_13_2_0
theorem good_41_13_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_41_13_3_0
theorem good_41_13_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_41_13_4_0
theorem good_41_13_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_41_13_5_0
theorem good_41_13_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_41_13_6_0
theorem good_41_13_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_41_13_7_0
theorem good_41_13_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_41_13_8_0
theorem cell_41_13 : Cell SqPack.T2.D7Side18.table 18 41 13 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 41) (north := 13) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_41_13_0 | exact good_41_13_1 | exact good_41_13_2 | exact good_41_13_3 | exact good_41_13_4 | exact good_41_13_5 | exact good_41_13_6 | exact good_41_13_7 | exact good_41_13_8 | (convert good_41_13_0 using 1 <;> norm_num [inset] <;> done) | (convert good_41_13_1 using 1 <;> norm_num [inset] <;> done) | (convert good_41_13_2 using 1 <;> norm_num [inset] <;> done) | (convert good_41_13_3 using 1 <;> norm_num [inset] <;> done) | (convert good_41_13_4 using 1 <;> norm_num [inset] <;> done) | (convert good_41_13_5 using 1 <;> norm_num [inset] <;> done) | (convert good_41_13_6 using 1 <;> norm_num [inset] <;> done) | (convert good_41_13_7 using 1 <;> norm_num [inset] <;> done) | (convert good_41_13_8 using 1 <;> norm_num [inset] <;> done)
theorem q_36_8 : SqPack.T2.R12Near.NearRoot 36 8 := by
  first | exact cell_41_13 | (show Cell SqPack.T2.D7Side18.table 18 41 13 0 (1/128); exact cell_41_13) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_41_13)
#print axioms q_36_8
theorem good_41_14_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_41_14_0_0
private theorem node_41_14_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_41_14_1_2 leaf_41_14_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_41_14_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_14_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_14_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_41_14_1_1 node_41_14_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_41_14_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_14_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_14_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_41_14_1_0 node_41_14_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_41_14_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_14_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_14_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := node_41_14_1_2
private theorem node_41_14_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) leaf_41_14_2_0 leaf_41_14_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert leaf_41_14_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_14_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_14_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (1/2)⟩, ⟨(41/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (1/2)⟩, ⟨(41/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_41_14_2_3 leaf_41_14_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (1/2)⟩, ⟨(41/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_41_14_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_14_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_14_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_41_14_2_2 node_41_14_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_41_14_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_14_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_14_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_41_14_2_0 node_41_14_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_41_14_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_14_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_14_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_41_14_2_6 leaf_41_14_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_41_14_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_14_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_14_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_41_14_2_5 node_41_14_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_41_14_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_14_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_14_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) node_41_14_2_3 node_41_14_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_41_14_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_14_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_14_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_41_14_2_8 leaf_41_14_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_41_14_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_14_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_14_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_41_14_2_7 leaf_41_14_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_41_14_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_14_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_14_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_41_14_2_11 leaf_41_14_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_41_14_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_14_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_14_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_41_14_2_9 leaf_41_14_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_41_14_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_14_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_14_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) node_41_14_2_8 node_41_14_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_41_14_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_14_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_14_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) node_41_14_2_6 node_41_14_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_41_14_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_14_2_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_14_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_41_14_2_12
theorem good_41_14_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_41_14_3_0
theorem good_41_14_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := leaf_41_14_4_0
private theorem node_41_14_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(83/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(83/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_41_14_5_0 leaf_41_14_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(83/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_41_14_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_14_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_14_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_41_14_5_2 leaf_41_14_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_41_14_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_14_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_14_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_41_14_5_0 node_41_14_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_41_14_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_14_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_14_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_41_14_5_5 leaf_41_14_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_41_14_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_14_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_14_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_41_14_5_4 node_41_14_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_41_14_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_14_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_14_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) node_41_14_5_2 node_41_14_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_41_14_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_14_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_14_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(83/20), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(83/20), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_41_14_5_7 leaf_41_14_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(83/20), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_41_14_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_14_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_14_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_41_14_5_9 leaf_41_14_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_41_14_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_14_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_14_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_41_14_5_6 node_41_14_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_41_14_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_14_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_14_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) leaf_41_14_5_11 leaf_41_14_5_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_41_14_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_14_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_14_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) node_41_14_5_8 node_41_14_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_41_14_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_14_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_14_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) node_41_14_5_5 node_41_14_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_41_14_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_14_5_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_14_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_41_14_5_11
theorem good_41_14_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_41_14_6_0
theorem good_41_14_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := leaf_41_14_7_0
private theorem node_41_14_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_41_14_8_0 leaf_41_14_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_41_14_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_14_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_14_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_41_14_8_2 leaf_41_14_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_41_14_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_14_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_14_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_41_14_8_0 node_41_14_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_41_14_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_14_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_14_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_41_14_8_4 leaf_41_14_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_41_14_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_14_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_14_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_41_14_8_6 leaf_41_14_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_41_14_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_14_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_14_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_41_14_8_3 node_41_14_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_41_14_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_14_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_14_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) node_41_14_8_2 node_41_14_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_41_14_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_14_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_14_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_41_14_8_8 leaf_41_14_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_41_14_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_14_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_14_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_41_14_8_10 leaf_41_14_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_41_14_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_14_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_14_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_41_14_8_7 node_41_14_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_41_14_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_14_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_14_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) node_41_14_8_9 leaf_41_14_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_41_14_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_14_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_14_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) node_41_14_8_6 node_41_14_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_41_14_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_14_8_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_14_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_41_14_8_11
theorem cell_41_14 : Cell SqPack.T2.D7Side18.table 18 41 14 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 41) (north := 14) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_41_14_0 | exact good_41_14_1 | exact good_41_14_2 | exact good_41_14_3 | exact good_41_14_4 | exact good_41_14_5 | exact good_41_14_6 | exact good_41_14_7 | exact good_41_14_8 | (convert good_41_14_0 using 1 <;> norm_num [inset] <;> done) | (convert good_41_14_1 using 1 <;> norm_num [inset] <;> done) | (convert good_41_14_2 using 1 <;> norm_num [inset] <;> done) | (convert good_41_14_3 using 1 <;> norm_num [inset] <;> done) | (convert good_41_14_4 using 1 <;> norm_num [inset] <;> done) | (convert good_41_14_5 using 1 <;> norm_num [inset] <;> done) | (convert good_41_14_6 using 1 <;> norm_num [inset] <;> done) | (convert good_41_14_7 using 1 <;> norm_num [inset] <;> done) | (convert good_41_14_8 using 1 <;> norm_num [inset] <;> done)
theorem q_36_9 : SqPack.T2.R12Near.NearRoot 36 9 := by
  first | exact cell_41_14 | (show Cell SqPack.T2.D7Side18.table 18 41 14 0 (1/128); exact cell_41_14) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_41_14)
#print axioms q_36_9
private theorem node_41_15_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_41_15_0_1 leaf_41_15_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_41_15_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_15_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_15_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) leaf_41_15_0_0 node_41_15_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_41_15_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_15_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_15_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_41_15_0_4 leaf_41_15_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_41_15_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_15_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_15_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_41_15_0_3 node_41_15_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_41_15_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_15_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_15_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) node_41_15_0_1 node_41_15_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_41_15_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_15_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_15_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_41_15_0_6 leaf_41_15_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_41_15_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_15_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_15_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_41_15_0_8 leaf_41_15_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_41_15_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_15_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_15_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) node_41_15_0_5 node_41_15_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_41_15_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_15_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_15_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (1/2)⟩, ⟨(41/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (1/2)⟩, ⟨(41/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_41_15_0_11 leaf_41_15_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (1/2)⟩, ⟨(41/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_41_15_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_15_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_15_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_41_15_0_10 node_41_15_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_41_15_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_15_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_15_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) leaf_41_15_0_13 leaf_41_15_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_41_15_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_15_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_15_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_41_15_0_9 node_41_15_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_41_15_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_15_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_15_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) node_41_15_0_7 node_41_15_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_41_15_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_15_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_15_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) node_41_15_0_4 node_41_15_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert node_41_15_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_15_0_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_15_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_41_15_0_13
theorem good_41_15_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := leaf_41_15_1_0
theorem good_41_15_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := leaf_41_15_2_0
private theorem node_41_15_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_41_15_3_1 leaf_41_15_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_41_15_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_15_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_15_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) leaf_41_15_3_0 node_41_15_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_41_15_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_15_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_15_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_41_15_3_4 leaf_41_15_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_41_15_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_15_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_15_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_41_15_3_3 node_41_15_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_41_15_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_15_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_15_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(83/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(83/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_41_15_3_6 leaf_41_15_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(83/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_41_15_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_15_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_15_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(83/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(83/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_41_15_3_4 leaf_41_15_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(83/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_41_15_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_15_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_15_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/40), (-1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/40), (-1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_41_15_3_10 leaf_41_15_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/40), (-1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_41_15_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_15_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_15_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_41_15_3_9 node_41_15_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_41_15_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_15_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_15_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/40), (-1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/40), (-1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) leaf_41_15_3_13 leaf_41_15_3_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/40), (-1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_41_15_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_15_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_15_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) leaf_41_15_3_12 node_41_15_3_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_41_15_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_15_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_15_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_41_15_3_7 node_41_15_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_41_15_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_15_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_15_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_41_15_3_5 node_41_15_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_41_15_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_15_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_15_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) node_41_15_3_3 node_41_15_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_41_15_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_15_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_15_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) node_41_15_3_1 node_41_15_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert node_41_15_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_15_3_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_15_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_41_15_3_13
theorem good_41_15_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := leaf_41_15_4_0
theorem good_41_15_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := leaf_41_15_5_0
private theorem node_41_15_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) leaf_41_15_6_0 leaf_41_15_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_41_15_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_15_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_15_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_41_15_6_2 leaf_41_15_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_41_15_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_15_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_15_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) node_41_15_6_1 leaf_41_15_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_41_15_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_15_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_15_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_41_15_6_5 leaf_41_15_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_41_15_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_15_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_15_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) node_41_15_6_3 leaf_41_15_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert node_41_15_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_15_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_15_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) node_41_15_6_4 leaf_41_15_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert node_41_15_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_15_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_15_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_41_15_6_5 leaf_41_15_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_41_15_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_15_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_15_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) node_41_15_6_2 node_41_15_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_41_15_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_15_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_15_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) node_41_15_6_0 node_41_15_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert node_41_15_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_15_6_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_15_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_41_15_6_8
theorem good_41_15_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := leaf_41_15_7_0
theorem good_41_15_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := leaf_41_15_8_0
theorem cell_41_15 : Cell SqPack.T2.D7Side18.table 18 41 15 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 41) (north := 15) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_41_15_0 | exact good_41_15_1 | exact good_41_15_2 | exact good_41_15_3 | exact good_41_15_4 | exact good_41_15_5 | exact good_41_15_6 | exact good_41_15_7 | exact good_41_15_8 | (convert good_41_15_0 using 1 <;> norm_num [inset] <;> done) | (convert good_41_15_1 using 1 <;> norm_num [inset] <;> done) | (convert good_41_15_2 using 1 <;> norm_num [inset] <;> done) | (convert good_41_15_3 using 1 <;> norm_num [inset] <;> done) | (convert good_41_15_4 using 1 <;> norm_num [inset] <;> done) | (convert good_41_15_5 using 1 <;> norm_num [inset] <;> done) | (convert good_41_15_6 using 1 <;> norm_num [inset] <;> done) | (convert good_41_15_7 using 1 <;> norm_num [inset] <;> done) | (convert good_41_15_8 using 1 <;> norm_num [inset] <;> done)
theorem q_36_10 : SqPack.T2.R12Near.NearRoot 36 10 := by
  first | exact cell_41_15 | (show Cell SqPack.T2.D7Side18.table 18 41 15 0 (1/128); exact cell_41_15) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_41_15)
#print axioms q_36_10
theorem good_41_16_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_41_16_0_0
theorem good_41_16_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_41_16_1_0
theorem good_41_16_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_41_16_2_0
theorem good_41_16_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_41_16_3_0
theorem good_41_16_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_41_16_4_0
theorem good_41_16_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_41_16_5_0
theorem good_41_16_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_41_16_6_0
theorem good_41_16_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_41_16_7_0
theorem good_41_16_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_41_16_8_0
theorem cell_41_16 : Cell SqPack.T2.D7Side18.table 18 41 16 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 41) (north := 16) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_41_16_0 | exact good_41_16_1 | exact good_41_16_2 | exact good_41_16_3 | exact good_41_16_4 | exact good_41_16_5 | exact good_41_16_6 | exact good_41_16_7 | exact good_41_16_8 | (convert good_41_16_0 using 1 <;> norm_num [inset] <;> done) | (convert good_41_16_1 using 1 <;> norm_num [inset] <;> done) | (convert good_41_16_2 using 1 <;> norm_num [inset] <;> done) | (convert good_41_16_3 using 1 <;> norm_num [inset] <;> done) | (convert good_41_16_4 using 1 <;> norm_num [inset] <;> done) | (convert good_41_16_5 using 1 <;> norm_num [inset] <;> done) | (convert good_41_16_6 using 1 <;> norm_num [inset] <;> done) | (convert good_41_16_7 using 1 <;> norm_num [inset] <;> done) | (convert good_41_16_8 using 1 <;> norm_num [inset] <;> done)
theorem q_36_11 : SqPack.T2.R12Near.NearRoot 36 11 := by
  first | exact cell_41_16 | (show Cell SqPack.T2.D7Side18.table 18 41 16 0 (1/128); exact cell_41_16) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_41_16)
#print axioms q_36_11
theorem good_41_17_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_41_17_0_0
theorem good_41_17_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_41_17_1_0
theorem good_41_17_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_41_17_2_0
theorem good_41_17_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_41_17_3_0
theorem good_41_17_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_41_17_4_0
theorem good_41_17_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_41_17_5_0
theorem good_41_17_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_41_17_6_0
theorem good_41_17_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_41_17_7_0
theorem good_41_17_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_41_17_8_0
theorem cell_41_17 : Cell SqPack.T2.D7Side18.table 18 41 17 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 41) (north := 17) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_41_17_0 | exact good_41_17_1 | exact good_41_17_2 | exact good_41_17_3 | exact good_41_17_4 | exact good_41_17_5 | exact good_41_17_6 | exact good_41_17_7 | exact good_41_17_8 | (convert good_41_17_0 using 1 <;> norm_num [inset] <;> done) | (convert good_41_17_1 using 1 <;> norm_num [inset] <;> done) | (convert good_41_17_2 using 1 <;> norm_num [inset] <;> done) | (convert good_41_17_3 using 1 <;> norm_num [inset] <;> done) | (convert good_41_17_4 using 1 <;> norm_num [inset] <;> done) | (convert good_41_17_5 using 1 <;> norm_num [inset] <;> done) | (convert good_41_17_6 using 1 <;> norm_num [inset] <;> done) | (convert good_41_17_7 using 1 <;> norm_num [inset] <;> done) | (convert good_41_17_8 using 1 <;> norm_num [inset] <;> done)
theorem q_36_12 : SqPack.T2.R12Near.NearRoot 36 12 := by
  first | exact cell_41_17 | (show Cell SqPack.T2.D7Side18.table 18 41 17 0 (1/128); exact cell_41_17) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_41_17)
#print axioms q_36_12
theorem good_41_18_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_41_18_0_0
theorem good_41_18_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_41_18_1_0
theorem good_41_18_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_41_18_2_0
theorem good_41_18_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_41_18_3_0
theorem good_41_18_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_41_18_4_0
theorem good_41_18_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_41_18_5_0
theorem good_41_18_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_41_18_6_0
theorem good_41_18_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_41_18_7_0
theorem good_41_18_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_41_18_8_0
theorem cell_41_18 : Cell SqPack.T2.D7Side18.table 18 41 18 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 41) (north := 18) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_41_18_0 | exact good_41_18_1 | exact good_41_18_2 | exact good_41_18_3 | exact good_41_18_4 | exact good_41_18_5 | exact good_41_18_6 | exact good_41_18_7 | exact good_41_18_8 | (convert good_41_18_0 using 1 <;> norm_num [inset] <;> done) | (convert good_41_18_1 using 1 <;> norm_num [inset] <;> done) | (convert good_41_18_2 using 1 <;> norm_num [inset] <;> done) | (convert good_41_18_3 using 1 <;> norm_num [inset] <;> done) | (convert good_41_18_4 using 1 <;> norm_num [inset] <;> done) | (convert good_41_18_5 using 1 <;> norm_num [inset] <;> done) | (convert good_41_18_6 using 1 <;> norm_num [inset] <;> done) | (convert good_41_18_7 using 1 <;> norm_num [inset] <;> done) | (convert good_41_18_8 using 1 <;> norm_num [inset] <;> done)
theorem q_36_13 : SqPack.T2.R12Near.NearRoot 36 13 := by
  first | exact cell_41_18 | (show Cell SqPack.T2.D7Side18.table 18 41 18 0 (1/128); exact cell_41_18) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_41_18)
#print axioms q_36_13
theorem good_41_19_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_41_19_0_0
theorem good_41_19_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_41_19_1_0
theorem good_41_19_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_41_19_2_0
theorem good_41_19_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_41_19_3_0
theorem good_41_19_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_41_19_4_0
theorem good_41_19_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_41_19_5_0
theorem good_41_19_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_41_19_6_0
theorem good_41_19_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_41_19_7_0
theorem good_41_19_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_41_19_8_0
theorem cell_41_19 : Cell SqPack.T2.D7Side18.table 18 41 19 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 41) (north := 19) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_41_19_0 | exact good_41_19_1 | exact good_41_19_2 | exact good_41_19_3 | exact good_41_19_4 | exact good_41_19_5 | exact good_41_19_6 | exact good_41_19_7 | exact good_41_19_8 | (convert good_41_19_0 using 1 <;> norm_num [inset] <;> done) | (convert good_41_19_1 using 1 <;> norm_num [inset] <;> done) | (convert good_41_19_2 using 1 <;> norm_num [inset] <;> done) | (convert good_41_19_3 using 1 <;> norm_num [inset] <;> done) | (convert good_41_19_4 using 1 <;> norm_num [inset] <;> done) | (convert good_41_19_5 using 1 <;> norm_num [inset] <;> done) | (convert good_41_19_6 using 1 <;> norm_num [inset] <;> done) | (convert good_41_19_7 using 1 <;> norm_num [inset] <;> done) | (convert good_41_19_8 using 1 <;> norm_num [inset] <;> done)
theorem q_36_14 : SqPack.T2.R12Near.NearRoot 36 14 := by
  first | exact cell_41_19 | (show Cell SqPack.T2.D7Side18.table 18 41 19 0 (1/128); exact cell_41_19) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_41_19)
#print axioms q_36_14
theorem good_41_20_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_41_20_0_0
theorem good_41_20_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_41_20_1_0
theorem good_41_20_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_41_20_2_0
theorem good_41_20_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_41_20_3_0
theorem good_41_20_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_41_20_4_0
theorem good_41_20_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_41_20_5_0
theorem good_41_20_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_41_20_6_0
theorem good_41_20_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_41_20_7_0
theorem good_41_20_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_41_20_8_0
theorem cell_41_20 : Cell SqPack.T2.D7Side18.table 18 41 20 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 41) (north := 20) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_41_20_0 | exact good_41_20_1 | exact good_41_20_2 | exact good_41_20_3 | exact good_41_20_4 | exact good_41_20_5 | exact good_41_20_6 | exact good_41_20_7 | exact good_41_20_8 | (convert good_41_20_0 using 1 <;> norm_num [inset] <;> done) | (convert good_41_20_1 using 1 <;> norm_num [inset] <;> done) | (convert good_41_20_2 using 1 <;> norm_num [inset] <;> done) | (convert good_41_20_3 using 1 <;> norm_num [inset] <;> done) | (convert good_41_20_4 using 1 <;> norm_num [inset] <;> done) | (convert good_41_20_5 using 1 <;> norm_num [inset] <;> done) | (convert good_41_20_6 using 1 <;> norm_num [inset] <;> done) | (convert good_41_20_7 using 1 <;> norm_num [inset] <;> done) | (convert good_41_20_8 using 1 <;> norm_num [inset] <;> done)
theorem q_36_15 : SqPack.T2.R12Near.NearRoot 36 15 := by
  first | exact cell_41_20 | (show Cell SqPack.T2.D7Side18.table 18 41 20 0 (1/128); exact cell_41_20) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_41_20)
#print axioms q_36_15
theorem good_41_21_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_41_21_0_0
theorem good_41_21_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_41_21_1_0
theorem good_41_21_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_41_21_2_0
theorem good_41_21_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_41_21_3_0
theorem good_41_21_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_41_21_4_0
theorem good_41_21_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_41_21_5_0
theorem good_41_21_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_41_21_6_0
theorem good_41_21_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_41_21_7_0
theorem good_41_21_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_41_21_8_0
theorem cell_41_21 : Cell SqPack.T2.D7Side18.table 18 41 21 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 41) (north := 21) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_41_21_0 | exact good_41_21_1 | exact good_41_21_2 | exact good_41_21_3 | exact good_41_21_4 | exact good_41_21_5 | exact good_41_21_6 | exact good_41_21_7 | exact good_41_21_8 | (convert good_41_21_0 using 1 <;> norm_num [inset] <;> done) | (convert good_41_21_1 using 1 <;> norm_num [inset] <;> done) | (convert good_41_21_2 using 1 <;> norm_num [inset] <;> done) | (convert good_41_21_3 using 1 <;> norm_num [inset] <;> done) | (convert good_41_21_4 using 1 <;> norm_num [inset] <;> done) | (convert good_41_21_5 using 1 <;> norm_num [inset] <;> done) | (convert good_41_21_6 using 1 <;> norm_num [inset] <;> done) | (convert good_41_21_7 using 1 <;> norm_num [inset] <;> done) | (convert good_41_21_8 using 1 <;> norm_num [inset] <;> done)
theorem q_36_16 : SqPack.T2.R12Near.NearRoot 36 16 := by
  first | exact cell_41_21 | (show Cell SqPack.T2.D7Side18.table 18 41 21 0 (1/128); exact cell_41_21) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_41_21)
#print axioms q_36_16
theorem good_41_22_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_41_22_0_0
theorem good_41_22_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_41_22_1_0
theorem good_41_22_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_41_22_2_0
theorem good_41_22_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_41_22_3_0
theorem good_41_22_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_41_22_4_0
theorem good_41_22_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_41_22_5_0
theorem good_41_22_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_41_22_6_0
theorem good_41_22_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_41_22_7_0
theorem good_41_22_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_41_22_8_0
theorem cell_41_22 : Cell SqPack.T2.D7Side18.table 18 41 22 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 41) (north := 22) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_41_22_0 | exact good_41_22_1 | exact good_41_22_2 | exact good_41_22_3 | exact good_41_22_4 | exact good_41_22_5 | exact good_41_22_6 | exact good_41_22_7 | exact good_41_22_8 | (convert good_41_22_0 using 1 <;> norm_num [inset] <;> done) | (convert good_41_22_1 using 1 <;> norm_num [inset] <;> done) | (convert good_41_22_2 using 1 <;> norm_num [inset] <;> done) | (convert good_41_22_3 using 1 <;> norm_num [inset] <;> done) | (convert good_41_22_4 using 1 <;> norm_num [inset] <;> done) | (convert good_41_22_5 using 1 <;> norm_num [inset] <;> done) | (convert good_41_22_6 using 1 <;> norm_num [inset] <;> done) | (convert good_41_22_7 using 1 <;> norm_num [inset] <;> done) | (convert good_41_22_8 using 1 <;> norm_num [inset] <;> done)
theorem q_36_17 : SqPack.T2.R12Near.NearRoot 36 17 := by
  first | exact cell_41_22 | (show Cell SqPack.T2.D7Side18.table 18 41 22 0 (1/128); exact cell_41_22) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_41_22)
#print axioms q_36_17
theorem good_41_23_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_41_23_0_0
theorem good_41_23_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_41_23_1_0
theorem good_41_23_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_41_23_2_0
theorem good_41_23_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_41_23_3_0
theorem good_41_23_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_41_23_4_0
theorem good_41_23_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_41_23_5_0
theorem good_41_23_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_41_23_6_0
theorem good_41_23_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_41_23_7_0
theorem good_41_23_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_41_23_8_0
theorem cell_41_23 : Cell SqPack.T2.D7Side18.table 18 41 23 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 41) (north := 23) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_41_23_0 | exact good_41_23_1 | exact good_41_23_2 | exact good_41_23_3 | exact good_41_23_4 | exact good_41_23_5 | exact good_41_23_6 | exact good_41_23_7 | exact good_41_23_8 | (convert good_41_23_0 using 1 <;> norm_num [inset] <;> done) | (convert good_41_23_1 using 1 <;> norm_num [inset] <;> done) | (convert good_41_23_2 using 1 <;> norm_num [inset] <;> done) | (convert good_41_23_3 using 1 <;> norm_num [inset] <;> done) | (convert good_41_23_4 using 1 <;> norm_num [inset] <;> done) | (convert good_41_23_5 using 1 <;> norm_num [inset] <;> done) | (convert good_41_23_6 using 1 <;> norm_num [inset] <;> done) | (convert good_41_23_7 using 1 <;> norm_num [inset] <;> done) | (convert good_41_23_8 using 1 <;> norm_num [inset] <;> done)
theorem q_36_18 : SqPack.T2.R12Near.NearRoot 36 18 := by
  first | exact cell_41_23 | (show Cell SqPack.T2.D7Side18.table 18 41 23 0 (1/128); exact cell_41_23) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_41_23)
#print axioms q_36_18
theorem good_41_24_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_41_24_0_0
private theorem node_41_24_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩⟩) leaf_41_24_1_1 leaf_41_24_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩⟩)
          · convert leaf_41_24_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_24_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_24_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩) leaf_41_24_1_0 node_41_24_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩)
          · convert leaf_41_24_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_24_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_24_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := node_41_24_1_1
private theorem node_41_24_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩) leaf_41_24_2_0 leaf_41_24_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩)
          · convert leaf_41_24_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_24_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_24_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (1/2)⟩, ⟨(41/10), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (1/2)⟩, ⟨(41/10), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_41_24_2_3 leaf_41_24_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (1/2)⟩, ⟨(41/10), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_41_24_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_24_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_24_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_41_24_2_2 node_41_24_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_41_24_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_24_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_24_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) node_41_24_2_0 node_41_24_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert node_41_24_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_24_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_24_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩) leaf_41_24_2_5 leaf_41_24_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩)
          · convert leaf_41_24_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_24_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_24_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (1/2)⟩, ⟨(41/10), 1⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (1/2)⟩, ⟨(41/10), 1⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_41_24_2_8 leaf_41_24_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (1/2)⟩, ⟨(41/10), 1⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_41_24_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_24_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_24_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_41_24_2_7 node_41_24_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_41_24_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_24_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_24_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) node_41_24_2_4 node_41_24_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_41_24_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_24_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_24_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) node_41_24_2_3 node_41_24_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_41_24_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_24_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_24_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩) leaf_41_24_2_10 leaf_41_24_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert leaf_41_24_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_24_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_24_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_41_24_2_12 leaf_41_24_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_41_24_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_24_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_24_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) node_41_24_2_9 node_41_24_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert node_41_24_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_24_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_24_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (1/2)⟩, ⟨(41/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (1/2)⟩, ⟨(41/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) leaf_41_24_2_15 leaf_41_24_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (1/2)⟩, ⟨(41/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert leaf_41_24_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_24_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_24_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) leaf_41_24_2_14 node_41_24_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert leaf_41_24_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_24_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_24_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩) leaf_41_24_2_17 leaf_41_24_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_41_24_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_24_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_24_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_41_24_2_13 node_41_24_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_41_24_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_24_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_24_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_41_24_2_11 node_41_24_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_41_24_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_24_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_24_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_41_24_2_8 node_41_24_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_41_24_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_24_2_16 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_24_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_41_24_2_17
theorem good_41_24_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_41_24_3_0
theorem good_41_24_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_41_24_4_0
private theorem node_41_24_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(83/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(83/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_41_24_5_0 leaf_41_24_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(83/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_41_24_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_24_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_24_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_41_24_5_2 leaf_41_24_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_41_24_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_24_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_24_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) node_41_24_5_0 node_41_24_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert node_41_24_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_24_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_24_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(83/20), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(83/20), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_41_24_5_4 leaf_41_24_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(83/20), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_41_24_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_24_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_24_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_41_24_5_6 leaf_41_24_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_41_24_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_24_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_24_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) node_41_24_5_3 node_41_24_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_41_24_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_24_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_24_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) node_41_24_5_2 node_41_24_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_41_24_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_24_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_24_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(83/20), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(83/20), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_41_24_5_8 leaf_41_24_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(83/20), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_41_24_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_24_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_24_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_41_24_5_10 leaf_41_24_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_41_24_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_24_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_24_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) node_41_24_5_7 node_41_24_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert node_41_24_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_24_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_24_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) leaf_41_24_5_12 leaf_41_24_5_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_41_24_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_24_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_24_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_41_24_5_9 node_41_24_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_41_24_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_24_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_24_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_41_24_5_6 node_41_24_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_41_24_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_24_5_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_24_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_41_24_5_12
theorem good_41_24_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_41_24_6_0
theorem good_41_24_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_41_24_7_0
private theorem node_41_24_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_41_24_8_1 leaf_41_24_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_41_24_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_24_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_24_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_41_24_8_0 node_41_24_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_41_24_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_24_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_24_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_41_24_8_3 leaf_41_24_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_41_24_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_24_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_24_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_41_24_8_2 leaf_41_24_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_41_24_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_24_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_24_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_41_24_8_1 node_41_24_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_41_24_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_24_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_24_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_41_24_8_4
theorem cell_41_24 : Cell SqPack.T2.D7Side18.table 18 41 24 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 41) (north := 24) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_41_24_0 | exact good_41_24_1 | exact good_41_24_2 | exact good_41_24_3 | exact good_41_24_4 | exact good_41_24_5 | exact good_41_24_6 | exact good_41_24_7 | exact good_41_24_8 | (convert good_41_24_0 using 1 <;> norm_num [inset] <;> done) | (convert good_41_24_1 using 1 <;> norm_num [inset] <;> done) | (convert good_41_24_2 using 1 <;> norm_num [inset] <;> done) | (convert good_41_24_3 using 1 <;> norm_num [inset] <;> done) | (convert good_41_24_4 using 1 <;> norm_num [inset] <;> done) | (convert good_41_24_5 using 1 <;> norm_num [inset] <;> done) | (convert good_41_24_6 using 1 <;> norm_num [inset] <;> done) | (convert good_41_24_7 using 1 <;> norm_num [inset] <;> done) | (convert good_41_24_8 using 1 <;> norm_num [inset] <;> done)
theorem q_36_19 : SqPack.T2.R12Near.NearRoot 36 19 := by
  first | exact cell_41_24 | (show Cell SqPack.T2.D7Side18.table 18 41 24 0 (1/128); exact cell_41_24) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_41_24)
#print axioms q_36_19
private theorem node_41_25_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩) leaf_41_25_0_0 leaf_41_25_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩)
          · convert leaf_41_25_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_25_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_25_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩) leaf_41_25_0_2 leaf_41_25_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert leaf_41_25_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_25_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_25_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩) node_41_25_0_0 node_41_25_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert node_41_25_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_25_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_25_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩) leaf_41_25_0_4 leaf_41_25_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩)
          · convert leaf_41_25_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_25_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_25_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩) leaf_41_25_0_6 leaf_41_25_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_41_25_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_25_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_25_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) node_41_25_0_3 node_41_25_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_41_25_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_25_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_25_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) node_41_25_0_2 node_41_25_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert node_41_25_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_25_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_25_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩) leaf_41_25_0_8 leaf_41_25_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert leaf_41_25_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_25_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_25_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) leaf_41_25_0_10 leaf_41_25_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert leaf_41_25_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_25_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_25_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) node_41_25_0_7 node_41_25_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert node_41_25_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_25_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_25_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) leaf_41_25_0_12 leaf_41_25_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert leaf_41_25_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_25_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_25_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (1/2)⟩, ⟨(41/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (1/2)⟩, ⟨(41/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) leaf_41_25_0_14 leaf_41_25_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (1/2)⟩, ⟨(41/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert leaf_41_25_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_25_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_25_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (1/2)⟩, ⟨(41/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (1/2)⟩, ⟨(41/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) node_41_25_0_11 leaf_41_25_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (1/2)⟩, ⟨(41/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert node_41_25_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_25_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_25_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) node_41_25_0_10 node_41_25_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert node_41_25_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_25_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_25_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) leaf_41_25_0_17 leaf_41_25_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert leaf_41_25_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_25_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_25_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) node_41_25_0_13 node_41_25_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_41_25_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_25_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_25_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) node_41_25_0_9 node_41_25_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_41_25_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_25_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_25_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) node_41_25_0_6 node_41_25_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert node_41_25_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_25_0_16 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_25_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := node_41_25_0_17
private theorem node_41_25_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) leaf_41_25_1_0 leaf_41_25_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert leaf_41_25_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_25_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_25_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := node_41_25_1_0
private theorem node_41_25_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩) leaf_41_25_2_0 leaf_41_25_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩)
          · convert leaf_41_25_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_25_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_25_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := node_41_25_2_0
private theorem node_41_25_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) leaf_41_25_3_0 leaf_41_25_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_41_25_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_25_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_25_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(83/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(83/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) leaf_41_25_3_2 leaf_41_25_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(83/20), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert leaf_41_25_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_25_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_25_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) node_41_25_3_1 leaf_41_25_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert node_41_25_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_25_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_25_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(83/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(83/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) leaf_41_25_3_5 leaf_41_25_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(83/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert leaf_41_25_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_25_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_25_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(83/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(83/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) node_41_25_3_3 leaf_41_25_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(83/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_41_25_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_25_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_25_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/20), 0⟩, ⟨(167/40), (-1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/20), 0⟩, ⟨(167/40), (-1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) leaf_41_25_3_9 leaf_41_25_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/20), 0⟩, ⟨(167/40), (-1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert leaf_41_25_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_25_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_25_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) node_41_25_3_5 leaf_41_25_3_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_41_25_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_25_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_25_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) leaf_41_25_3_8 node_41_25_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert leaf_41_25_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_25_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_25_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) node_41_25_3_4 node_41_25_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_41_25_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_25_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_25_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) node_41_25_3_2 node_41_25_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert node_41_25_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_25_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_25_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) node_41_25_3_0 node_41_25_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert node_41_25_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_25_3_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_25_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := node_41_25_3_10
theorem good_41_25_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := leaf_41_25_4_0
theorem good_41_25_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := leaf_41_25_5_0
private theorem node_41_25_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) leaf_41_25_6_0 leaf_41_25_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert leaf_41_25_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_25_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_25_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) leaf_41_25_6_2 leaf_41_25_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert leaf_41_25_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_25_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_25_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) node_41_25_6_0 node_41_25_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert node_41_25_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_25_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_25_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := node_41_25_6_2
theorem good_41_25_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := leaf_41_25_7_0
theorem good_41_25_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := leaf_41_25_8_0
theorem cell_41_25 : Cell SqPack.T2.D7Side18.table 18 41 25 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 41) (north := 25) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_41_25_0 | exact good_41_25_1 | exact good_41_25_2 | exact good_41_25_3 | exact good_41_25_4 | exact good_41_25_5 | exact good_41_25_6 | exact good_41_25_7 | exact good_41_25_8 | (convert good_41_25_0 using 1 <;> norm_num [inset] <;> done) | (convert good_41_25_1 using 1 <;> norm_num [inset] <;> done) | (convert good_41_25_2 using 1 <;> norm_num [inset] <;> done) | (convert good_41_25_3 using 1 <;> norm_num [inset] <;> done) | (convert good_41_25_4 using 1 <;> norm_num [inset] <;> done) | (convert good_41_25_5 using 1 <;> norm_num [inset] <;> done) | (convert good_41_25_6 using 1 <;> norm_num [inset] <;> done) | (convert good_41_25_7 using 1 <;> norm_num [inset] <;> done) | (convert good_41_25_8 using 1 <;> norm_num [inset] <;> done)
theorem q_36_20 : SqPack.T2.R12Near.NearRoot 36 20 := by
  first | exact cell_41_25 | (show Cell SqPack.T2.D7Side18.table 18 41 25 0 (1/128); exact cell_41_25) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_41_25)
#print axioms q_36_20
private theorem node_41_26_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩) leaf_41_26_0_0 leaf_41_26_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩)
          · convert leaf_41_26_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_26_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_26_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := node_41_26_0_0
theorem good_41_26_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_41_26_1_0
theorem good_41_26_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_41_26_2_0
theorem good_41_26_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_41_26_3_0
theorem good_41_26_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_41_26_4_0
theorem good_41_26_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_41_26_5_0
theorem good_41_26_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_41_26_6_0
theorem good_41_26_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_41_26_7_0
theorem good_41_26_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_41_26_8_0
theorem cell_41_26 : Cell SqPack.T2.D7Side18.table 18 41 26 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 41) (north := 26) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_41_26_0 | exact good_41_26_1 | exact good_41_26_2 | exact good_41_26_3 | exact good_41_26_4 | exact good_41_26_5 | exact good_41_26_6 | exact good_41_26_7 | exact good_41_26_8 | (convert good_41_26_0 using 1 <;> norm_num [inset] <;> done) | (convert good_41_26_1 using 1 <;> norm_num [inset] <;> done) | (convert good_41_26_2 using 1 <;> norm_num [inset] <;> done) | (convert good_41_26_3 using 1 <;> norm_num [inset] <;> done) | (convert good_41_26_4 using 1 <;> norm_num [inset] <;> done) | (convert good_41_26_5 using 1 <;> norm_num [inset] <;> done) | (convert good_41_26_6 using 1 <;> norm_num [inset] <;> done) | (convert good_41_26_7 using 1 <;> norm_num [inset] <;> done) | (convert good_41_26_8 using 1 <;> norm_num [inset] <;> done)
theorem q_36_21 : SqPack.T2.R12Near.NearRoot 36 21 := by
  first | exact cell_41_26 | (show Cell SqPack.T2.D7Side18.table 18 41 26 0 (1/128); exact cell_41_26) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_41_26)
#print axioms q_36_21
theorem good_41_27_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_41_27_0_0
theorem good_41_27_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_41_27_1_0
theorem good_41_27_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := leaf_41_27_2_0
theorem good_41_27_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_41_27_3_0
theorem good_41_27_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_41_27_4_0
theorem good_41_27_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := leaf_41_27_5_0
theorem good_41_27_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_41_27_6_0
theorem good_41_27_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_41_27_7_0
private theorem node_41_27_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_41_27_8_0 leaf_41_27_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_41_27_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_27_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_27_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_41_27_8_0
theorem cell_41_27 : Cell SqPack.T2.D7Side18.table 18 41 27 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 41) (north := 27) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_41_27_0 | exact good_41_27_1 | exact good_41_27_2 | exact good_41_27_3 | exact good_41_27_4 | exact good_41_27_5 | exact good_41_27_6 | exact good_41_27_7 | exact good_41_27_8 | (convert good_41_27_0 using 1 <;> norm_num [inset] <;> done) | (convert good_41_27_1 using 1 <;> norm_num [inset] <;> done) | (convert good_41_27_2 using 1 <;> norm_num [inset] <;> done) | (convert good_41_27_3 using 1 <;> norm_num [inset] <;> done) | (convert good_41_27_4 using 1 <;> norm_num [inset] <;> done) | (convert good_41_27_5 using 1 <;> norm_num [inset] <;> done) | (convert good_41_27_6 using 1 <;> norm_num [inset] <;> done) | (convert good_41_27_7 using 1 <;> norm_num [inset] <;> done) | (convert good_41_27_8 using 1 <;> norm_num [inset] <;> done)
theorem q_36_22 : SqPack.T2.R12Near.NearRoot 36 22 := by
  first | exact cell_41_27 | (show Cell SqPack.T2.D7Side18.table 18 41 27 0 (1/128); exact cell_41_27) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_41_27)
#print axioms q_36_22
theorem good_41_28_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_41_28_0_0
theorem good_41_28_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_41_28_1_0
theorem good_41_28_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_41_28_2_0
theorem good_41_28_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_41_28_3_0
theorem good_41_28_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_41_28_4_0
theorem good_41_28_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_41_28_5_0
theorem good_41_28_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_41_28_6_0
theorem good_41_28_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_41_28_7_0
theorem good_41_28_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_41_28_8_0
theorem cell_41_28 : Cell SqPack.T2.D7Side18.table 18 41 28 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 41) (north := 28) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_41_28_0 | exact good_41_28_1 | exact good_41_28_2 | exact good_41_28_3 | exact good_41_28_4 | exact good_41_28_5 | exact good_41_28_6 | exact good_41_28_7 | exact good_41_28_8 | (convert good_41_28_0 using 1 <;> norm_num [inset] <;> done) | (convert good_41_28_1 using 1 <;> norm_num [inset] <;> done) | (convert good_41_28_2 using 1 <;> norm_num [inset] <;> done) | (convert good_41_28_3 using 1 <;> norm_num [inset] <;> done) | (convert good_41_28_4 using 1 <;> norm_num [inset] <;> done) | (convert good_41_28_5 using 1 <;> norm_num [inset] <;> done) | (convert good_41_28_6 using 1 <;> norm_num [inset] <;> done) | (convert good_41_28_7 using 1 <;> norm_num [inset] <;> done) | (convert good_41_28_8 using 1 <;> norm_num [inset] <;> done)
theorem q_36_23 : SqPack.T2.R12Near.NearRoot 36 23 := by
  first | exact cell_41_28 | (show Cell SqPack.T2.D7Side18.table 18 41 28 0 (1/128); exact cell_41_28) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_41_28)
#print axioms q_36_23
theorem good_41_29_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_41_29_0_0
theorem good_41_29_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_41_29_1_0
theorem good_41_29_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_41_29_2_0
theorem good_41_29_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_41_29_3_0
theorem good_41_29_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_41_29_4_0
theorem good_41_29_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_41_29_5_0
theorem good_41_29_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_41_29_6_0
theorem good_41_29_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_41_29_7_0
theorem good_41_29_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_41_29_8_0
theorem cell_41_29 : Cell SqPack.T2.D7Side18.table 18 41 29 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 41) (north := 29) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_41_29_0 | exact good_41_29_1 | exact good_41_29_2 | exact good_41_29_3 | exact good_41_29_4 | exact good_41_29_5 | exact good_41_29_6 | exact good_41_29_7 | exact good_41_29_8 | (convert good_41_29_0 using 1 <;> norm_num [inset] <;> done) | (convert good_41_29_1 using 1 <;> norm_num [inset] <;> done) | (convert good_41_29_2 using 1 <;> norm_num [inset] <;> done) | (convert good_41_29_3 using 1 <;> norm_num [inset] <;> done) | (convert good_41_29_4 using 1 <;> norm_num [inset] <;> done) | (convert good_41_29_5 using 1 <;> norm_num [inset] <;> done) | (convert good_41_29_6 using 1 <;> norm_num [inset] <;> done) | (convert good_41_29_7 using 1 <;> norm_num [inset] <;> done) | (convert good_41_29_8 using 1 <;> norm_num [inset] <;> done)
theorem q_36_24 : SqPack.T2.R12Near.NearRoot 36 24 := by
  first | exact cell_41_29 | (show Cell SqPack.T2.D7Side18.table 18 41 29 0 (1/128); exact cell_41_29) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_41_29)
#print axioms q_36_24
theorem good_41_30_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_41_30_0_0
theorem good_41_30_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_41_30_1_0
theorem good_41_30_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_41_30_2_0
theorem good_41_30_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_41_30_3_0
theorem good_41_30_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_41_30_4_0
theorem good_41_30_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_41_30_5_0
theorem good_41_30_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_41_30_6_0
theorem good_41_30_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_41_30_7_0
theorem good_41_30_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_41_30_8_0
theorem cell_41_30 : Cell SqPack.T2.D7Side18.table 18 41 30 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 41) (north := 30) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_41_30_0 | exact good_41_30_1 | exact good_41_30_2 | exact good_41_30_3 | exact good_41_30_4 | exact good_41_30_5 | exact good_41_30_6 | exact good_41_30_7 | exact good_41_30_8 | (convert good_41_30_0 using 1 <;> norm_num [inset] <;> done) | (convert good_41_30_1 using 1 <;> norm_num [inset] <;> done) | (convert good_41_30_2 using 1 <;> norm_num [inset] <;> done) | (convert good_41_30_3 using 1 <;> norm_num [inset] <;> done) | (convert good_41_30_4 using 1 <;> norm_num [inset] <;> done) | (convert good_41_30_5 using 1 <;> norm_num [inset] <;> done) | (convert good_41_30_6 using 1 <;> norm_num [inset] <;> done) | (convert good_41_30_7 using 1 <;> norm_num [inset] <;> done) | (convert good_41_30_8 using 1 <;> norm_num [inset] <;> done)
theorem q_36_25 : SqPack.T2.R12Near.NearRoot 36 25 := by
  first | exact cell_41_30 | (show Cell SqPack.T2.D7Side18.table 18 41 30 0 (1/128); exact cell_41_30) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_41_30)
#print axioms q_36_25
theorem good_41_31_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_41_31_0_0
theorem good_41_31_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_41_31_1_0
theorem good_41_31_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_41_31_2_0
theorem good_41_31_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_41_31_3_0
theorem good_41_31_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_41_31_4_0
theorem good_41_31_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_41_31_5_0
theorem good_41_31_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_41_31_6_0
theorem good_41_31_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_41_31_7_0
theorem good_41_31_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_41_31_8_0
theorem cell_41_31 : Cell SqPack.T2.D7Side18.table 18 41 31 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 41) (north := 31) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_41_31_0 | exact good_41_31_1 | exact good_41_31_2 | exact good_41_31_3 | exact good_41_31_4 | exact good_41_31_5 | exact good_41_31_6 | exact good_41_31_7 | exact good_41_31_8 | (convert good_41_31_0 using 1 <;> norm_num [inset] <;> done) | (convert good_41_31_1 using 1 <;> norm_num [inset] <;> done) | (convert good_41_31_2 using 1 <;> norm_num [inset] <;> done) | (convert good_41_31_3 using 1 <;> norm_num [inset] <;> done) | (convert good_41_31_4 using 1 <;> norm_num [inset] <;> done) | (convert good_41_31_5 using 1 <;> norm_num [inset] <;> done) | (convert good_41_31_6 using 1 <;> norm_num [inset] <;> done) | (convert good_41_31_7 using 1 <;> norm_num [inset] <;> done) | (convert good_41_31_8 using 1 <;> norm_num [inset] <;> done)
theorem q_36_26 : SqPack.T2.R12Near.NearRoot 36 26 := by
  first | exact cell_41_31 | (show Cell SqPack.T2.D7Side18.table 18 41 31 0 (1/128); exact cell_41_31) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_41_31)
#print axioms q_36_26
theorem good_41_32_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_41_32_0_0
theorem good_41_32_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_41_32_1_0
theorem good_41_32_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_41_32_2_0
theorem good_41_32_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_41_32_3_0
theorem good_41_32_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_41_32_4_0
theorem good_41_32_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_41_32_5_0
theorem good_41_32_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_41_32_6_0
theorem good_41_32_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_41_32_7_0
theorem good_41_32_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_41_32_8_0
theorem cell_41_32 : Cell SqPack.T2.D7Side18.table 18 41 32 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 41) (north := 32) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_41_32_0 | exact good_41_32_1 | exact good_41_32_2 | exact good_41_32_3 | exact good_41_32_4 | exact good_41_32_5 | exact good_41_32_6 | exact good_41_32_7 | exact good_41_32_8 | (convert good_41_32_0 using 1 <;> norm_num [inset] <;> done) | (convert good_41_32_1 using 1 <;> norm_num [inset] <;> done) | (convert good_41_32_2 using 1 <;> norm_num [inset] <;> done) | (convert good_41_32_3 using 1 <;> norm_num [inset] <;> done) | (convert good_41_32_4 using 1 <;> norm_num [inset] <;> done) | (convert good_41_32_5 using 1 <;> norm_num [inset] <;> done) | (convert good_41_32_6 using 1 <;> norm_num [inset] <;> done) | (convert good_41_32_7 using 1 <;> norm_num [inset] <;> done) | (convert good_41_32_8 using 1 <;> norm_num [inset] <;> done)
theorem q_36_27 : SqPack.T2.R12Near.NearRoot 36 27 := by
  first | exact cell_41_32 | (show Cell SqPack.T2.D7Side18.table 18 41 32 0 (1/128); exact cell_41_32) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_41_32)
#print axioms q_36_27
theorem good_41_33_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_41_33_0_0
theorem good_41_33_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_41_33_1_0
theorem good_41_33_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_41_33_2_0
theorem good_41_33_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_41_33_3_0
theorem good_41_33_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_41_33_4_0
theorem good_41_33_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_41_33_5_0
theorem good_41_33_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_41_33_6_0
theorem good_41_33_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_41_33_7_0
theorem good_41_33_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_41_33_8_0
theorem cell_41_33 : Cell SqPack.T2.D7Side18.table 18 41 33 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 41) (north := 33) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_41_33_0 | exact good_41_33_1 | exact good_41_33_2 | exact good_41_33_3 | exact good_41_33_4 | exact good_41_33_5 | exact good_41_33_6 | exact good_41_33_7 | exact good_41_33_8 | (convert good_41_33_0 using 1 <;> norm_num [inset] <;> done) | (convert good_41_33_1 using 1 <;> norm_num [inset] <;> done) | (convert good_41_33_2 using 1 <;> norm_num [inset] <;> done) | (convert good_41_33_3 using 1 <;> norm_num [inset] <;> done) | (convert good_41_33_4 using 1 <;> norm_num [inset] <;> done) | (convert good_41_33_5 using 1 <;> norm_num [inset] <;> done) | (convert good_41_33_6 using 1 <;> norm_num [inset] <;> done) | (convert good_41_33_7 using 1 <;> norm_num [inset] <;> done) | (convert good_41_33_8 using 1 <;> norm_num [inset] <;> done)
theorem q_36_28 : SqPack.T2.R12Near.NearRoot 36 28 := by
  first | exact cell_41_33 | (show Cell SqPack.T2.D7Side18.table 18 41 33 0 (1/128); exact cell_41_33) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_41_33)
#print axioms q_36_28
theorem good_41_34_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := leaf_41_34_0_0
private theorem node_41_34_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_41_34_1_0 leaf_41_34_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_41_34_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_34_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_34_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := node_41_34_1_0
private theorem node_41_34_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_41_34_2_1 leaf_41_34_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_41_34_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_34_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_34_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_41_34_2_0 node_41_34_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_41_34_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_34_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_34_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_41_34_2_4 leaf_41_34_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_41_34_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_34_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_34_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_41_34_2_3 node_41_34_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_41_34_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_34_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_34_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) node_41_34_2_1 node_41_34_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_41_34_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_34_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_34_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_41_34_2_6 leaf_41_34_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_41_34_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_34_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_34_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_41_34_2_8 leaf_41_34_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_41_34_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_34_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_34_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_41_34_2_6 leaf_41_34_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_41_34_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_34_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_34_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) node_41_34_2_5 node_41_34_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_41_34_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_34_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_34_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_41_34_2_4 node_41_34_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_41_34_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_34_2_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_34_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_41_34_2_9
theorem good_41_34_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := leaf_41_34_3_0
theorem good_41_34_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := leaf_41_34_4_0
private theorem node_41_34_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(83/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(83/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_41_34_5_0 leaf_41_34_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(83/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_41_34_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_34_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_34_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_41_34_5_2 leaf_41_34_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_41_34_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_34_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_34_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_41_34_5_0 node_41_34_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_41_34_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_34_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_34_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_41_34_5_5 leaf_41_34_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_41_34_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_34_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_34_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_41_34_5_4 node_41_34_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_41_34_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_34_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_34_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) node_41_34_5_2 node_41_34_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_41_34_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_34_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_34_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_41_34_5_8 leaf_41_34_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_41_34_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_34_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_34_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_41_34_5_7 node_41_34_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_41_34_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_34_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_34_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) leaf_41_34_5_10 leaf_41_34_5_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_41_34_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_34_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_34_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) node_41_34_5_7 node_41_34_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_41_34_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_34_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_34_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_41_34_5_5 node_41_34_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_41_34_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_34_5_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_34_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_41_34_5_10
theorem good_41_34_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := leaf_41_34_6_0
theorem good_41_34_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := leaf_41_34_7_0
private theorem node_41_34_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_41_34_8_1 leaf_41_34_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_41_34_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_34_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_34_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_41_34_8_0 node_41_34_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_41_34_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_34_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_34_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_41_34_8_3 leaf_41_34_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_41_34_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_34_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_34_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) node_41_34_8_1 node_41_34_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_41_34_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_34_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_34_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_41_34_8_5 leaf_41_34_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_41_34_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_34_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_34_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) node_41_34_8_4 leaf_41_34_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_41_34_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_34_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_34_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_41_34_8_3 node_41_34_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_41_34_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_34_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_34_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_41_34_8_6
theorem cell_41_34 : Cell SqPack.T2.D7Side18.table 18 41 34 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 41) (north := 34) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_41_34_0 | exact good_41_34_1 | exact good_41_34_2 | exact good_41_34_3 | exact good_41_34_4 | exact good_41_34_5 | exact good_41_34_6 | exact good_41_34_7 | exact good_41_34_8 | (convert good_41_34_0 using 1 <;> norm_num [inset] <;> done) | (convert good_41_34_1 using 1 <;> norm_num [inset] <;> done) | (convert good_41_34_2 using 1 <;> norm_num [inset] <;> done) | (convert good_41_34_3 using 1 <;> norm_num [inset] <;> done) | (convert good_41_34_4 using 1 <;> norm_num [inset] <;> done) | (convert good_41_34_5 using 1 <;> norm_num [inset] <;> done) | (convert good_41_34_6 using 1 <;> norm_num [inset] <;> done) | (convert good_41_34_7 using 1 <;> norm_num [inset] <;> done) | (convert good_41_34_8 using 1 <;> norm_num [inset] <;> done)
theorem q_36_29 : SqPack.T2.R12Near.NearRoot 36 29 := by
  first | exact cell_41_34 | (show Cell SqPack.T2.D7Side18.table 18 41 34 0 (1/128); exact cell_41_34) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_41_34)
#print axioms q_36_29
private theorem node_41_35_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) leaf_41_35_0_0 leaf_41_35_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_41_35_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_35_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_35_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_41_35_0_3 leaf_41_35_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_41_35_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_35_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_35_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_41_35_0_2 node_41_35_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_41_35_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_35_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_35_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) node_41_35_0_0 node_41_35_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_41_35_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_35_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_35_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_41_35_0_5 leaf_41_35_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_41_35_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_35_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_35_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_41_35_0_4 leaf_41_35_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_41_35_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_35_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_35_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_41_35_0_8 leaf_41_35_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_41_35_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_35_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_35_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_41_35_0_6 leaf_41_35_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_41_35_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_35_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_35_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_41_35_0_7 leaf_41_35_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_41_35_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_35_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_35_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) node_41_35_0_5 node_41_35_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_41_35_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_35_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_35_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_41_35_0_3 node_41_35_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_41_35_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_35_0_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_35_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_41_35_0_10
theorem good_41_35_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := leaf_41_35_1_0
theorem good_41_35_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := leaf_41_35_2_0
private theorem node_41_35_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) leaf_41_35_3_0 leaf_41_35_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_41_35_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_35_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_35_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_41_35_3_2 leaf_41_35_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_41_35_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_35_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_35_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(83/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(83/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) leaf_41_35_3_4 leaf_41_35_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(83/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_41_35_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_35_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_35_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) leaf_41_35_3_6 leaf_41_35_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_41_35_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_35_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_35_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_41_35_3_2 node_41_35_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_41_35_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_35_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_35_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) node_41_35_3_1 node_41_35_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_41_35_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_35_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_35_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_41_35_3_0 node_41_35_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_41_35_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_35_3_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_35_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_41_35_3_6
theorem good_41_35_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := leaf_41_35_4_0
theorem good_41_35_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := leaf_41_35_5_0
private theorem node_41_35_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) leaf_41_35_6_0 leaf_41_35_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_41_35_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_35_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_35_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_41_35_6_2 leaf_41_35_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_41_35_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_35_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_35_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) leaf_41_35_6_4 leaf_41_35_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_41_35_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_35_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_35_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) node_41_35_6_1 node_41_35_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_41_35_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_35_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_35_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_41_35_6_0 node_41_35_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_41_35_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_35_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_35_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_41_35_6_4
theorem good_41_35_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := leaf_41_35_7_0
theorem good_41_35_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := leaf_41_35_8_0
theorem cell_41_35 : Cell SqPack.T2.D7Side18.table 18 41 35 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 41) (north := 35) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_41_35_0 | exact good_41_35_1 | exact good_41_35_2 | exact good_41_35_3 | exact good_41_35_4 | exact good_41_35_5 | exact good_41_35_6 | exact good_41_35_7 | exact good_41_35_8 | (convert good_41_35_0 using 1 <;> norm_num [inset] <;> done) | (convert good_41_35_1 using 1 <;> norm_num [inset] <;> done) | (convert good_41_35_2 using 1 <;> norm_num [inset] <;> done) | (convert good_41_35_3 using 1 <;> norm_num [inset] <;> done) | (convert good_41_35_4 using 1 <;> norm_num [inset] <;> done) | (convert good_41_35_5 using 1 <;> norm_num [inset] <;> done) | (convert good_41_35_6 using 1 <;> norm_num [inset] <;> done) | (convert good_41_35_7 using 1 <;> norm_num [inset] <;> done) | (convert good_41_35_8 using 1 <;> norm_num [inset] <;> done)
theorem q_36_30 : SqPack.T2.R12Near.NearRoot 36 30 := by
  first | exact cell_41_35 | (show Cell SqPack.T2.D7Side18.table 18 41 35 0 (1/128); exact cell_41_35) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_41_35)
#print axioms q_36_30
theorem good_41_36_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_41_36_0_0
theorem good_41_36_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_41_36_1_0
theorem good_41_36_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := leaf_41_36_2_0
theorem good_41_36_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_41_36_3_0
theorem good_41_36_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_41_36_4_0
theorem good_41_36_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := leaf_41_36_5_0
theorem good_41_36_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_41_36_6_0
theorem good_41_36_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_41_36_7_0
theorem good_41_36_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := leaf_41_36_8_0
theorem cell_41_36 : Cell SqPack.T2.D7Side18.table 18 41 36 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 41) (north := 36) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_41_36_0 | exact good_41_36_1 | exact good_41_36_2 | exact good_41_36_3 | exact good_41_36_4 | exact good_41_36_5 | exact good_41_36_6 | exact good_41_36_7 | exact good_41_36_8 | (convert good_41_36_0 using 1 <;> norm_num [inset] <;> done) | (convert good_41_36_1 using 1 <;> norm_num [inset] <;> done) | (convert good_41_36_2 using 1 <;> norm_num [inset] <;> done) | (convert good_41_36_3 using 1 <;> norm_num [inset] <;> done) | (convert good_41_36_4 using 1 <;> norm_num [inset] <;> done) | (convert good_41_36_5 using 1 <;> norm_num [inset] <;> done) | (convert good_41_36_6 using 1 <;> norm_num [inset] <;> done) | (convert good_41_36_7 using 1 <;> norm_num [inset] <;> done) | (convert good_41_36_8 using 1 <;> norm_num [inset] <;> done)
theorem q_36_31 : SqPack.T2.R12Near.NearRoot 36 31 := by
  first | exact cell_41_36 | (show Cell SqPack.T2.D7Side18.table 18 41 36 0 (1/128); exact cell_41_36) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_41_36)
#print axioms q_36_31
theorem good_41_37_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_41_37_0_0
theorem good_41_37_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_41_37_1_0
theorem good_41_37_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := leaf_41_37_2_0
theorem good_41_37_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_41_37_3_0
theorem good_41_37_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_41_37_4_0
theorem good_41_37_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := leaf_41_37_5_0
theorem good_41_37_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_41_37_6_0
theorem good_41_37_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_41_37_7_0
private theorem node_41_37_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_41_37_8_0 leaf_41_37_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_41_37_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_37_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_37_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_41_37_8_0 leaf_41_37_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_41_37_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_37_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_37_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_41_37_8_1
theorem cell_41_37 : Cell SqPack.T2.D7Side18.table 18 41 37 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 41) (north := 37) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_41_37_0 | exact good_41_37_1 | exact good_41_37_2 | exact good_41_37_3 | exact good_41_37_4 | exact good_41_37_5 | exact good_41_37_6 | exact good_41_37_7 | exact good_41_37_8 | (convert good_41_37_0 using 1 <;> norm_num [inset] <;> done) | (convert good_41_37_1 using 1 <;> norm_num [inset] <;> done) | (convert good_41_37_2 using 1 <;> norm_num [inset] <;> done) | (convert good_41_37_3 using 1 <;> norm_num [inset] <;> done) | (convert good_41_37_4 using 1 <;> norm_num [inset] <;> done) | (convert good_41_37_5 using 1 <;> norm_num [inset] <;> done) | (convert good_41_37_6 using 1 <;> norm_num [inset] <;> done) | (convert good_41_37_7 using 1 <;> norm_num [inset] <;> done) | (convert good_41_37_8 using 1 <;> norm_num [inset] <;> done)
theorem q_36_32 : SqPack.T2.R12Near.NearRoot 36 32 := by
  first | exact cell_41_37 | (show Cell SqPack.T2.D7Side18.table 18 41 37 0 (1/128); exact cell_41_37) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_41_37)
#print axioms q_36_32
theorem good_41_38_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := leaf_41_38_0_0
theorem good_41_38_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_41_38_1_0
theorem good_41_38_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_41_38_2_0
theorem good_41_38_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := leaf_41_38_3_0
theorem good_41_38_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_41_38_4_0
theorem good_41_38_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_41_38_5_0
private theorem node_41_38_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_41_38_6_0 leaf_41_38_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_41_38_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_38_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_38_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_41_38_6_0
theorem good_41_38_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_41_38_7_0
private theorem node_41_38_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_41_38_8_0 leaf_41_38_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_41_38_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_38_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_38_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := node_41_38_8_0
theorem cell_41_38 : Cell SqPack.T2.D7Side18.table 18 41 38 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 41) (north := 38) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_41_38_0 | exact good_41_38_1 | exact good_41_38_2 | exact good_41_38_3 | exact good_41_38_4 | exact good_41_38_5 | exact good_41_38_6 | exact good_41_38_7 | exact good_41_38_8 | (convert good_41_38_0 using 1 <;> norm_num [inset] <;> done) | (convert good_41_38_1 using 1 <;> norm_num [inset] <;> done) | (convert good_41_38_2 using 1 <;> norm_num [inset] <;> done) | (convert good_41_38_3 using 1 <;> norm_num [inset] <;> done) | (convert good_41_38_4 using 1 <;> norm_num [inset] <;> done) | (convert good_41_38_5 using 1 <;> norm_num [inset] <;> done) | (convert good_41_38_6 using 1 <;> norm_num [inset] <;> done) | (convert good_41_38_7 using 1 <;> norm_num [inset] <;> done) | (convert good_41_38_8 using 1 <;> norm_num [inset] <;> done)
theorem q_36_33 : SqPack.T2.R12Near.NearRoot 36 33 := by
  first | exact cell_41_38 | (show Cell SqPack.T2.D7Side18.table 18 41 38 0 (1/128); exact cell_41_38) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_41_38)
#print axioms q_36_33
theorem good_41_39_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := leaf_41_39_0_0
theorem good_41_39_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_41_39_1_0
theorem good_41_39_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_41_39_2_0
theorem good_41_39_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := leaf_41_39_3_0
theorem good_41_39_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_41_39_4_0
theorem good_41_39_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_41_39_5_0
private theorem node_41_39_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_41_39_6_0 leaf_41_39_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_41_39_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_39_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_39_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_41_39_6_0
theorem good_41_39_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_41_39_7_0
theorem good_41_39_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_41_39_8_0
theorem cell_41_39 : Cell SqPack.T2.D7Side18.table 18 41 39 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 41) (north := 39) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_41_39_0 | exact good_41_39_1 | exact good_41_39_2 | exact good_41_39_3 | exact good_41_39_4 | exact good_41_39_5 | exact good_41_39_6 | exact good_41_39_7 | exact good_41_39_8 | (convert good_41_39_0 using 1 <;> norm_num [inset] <;> done) | (convert good_41_39_1 using 1 <;> norm_num [inset] <;> done) | (convert good_41_39_2 using 1 <;> norm_num [inset] <;> done) | (convert good_41_39_3 using 1 <;> norm_num [inset] <;> done) | (convert good_41_39_4 using 1 <;> norm_num [inset] <;> done) | (convert good_41_39_5 using 1 <;> norm_num [inset] <;> done) | (convert good_41_39_6 using 1 <;> norm_num [inset] <;> done) | (convert good_41_39_7 using 1 <;> norm_num [inset] <;> done) | (convert good_41_39_8 using 1 <;> norm_num [inset] <;> done)
theorem q_36_34 : SqPack.T2.R12Near.NearRoot 36 34 := by
  first | exact cell_41_39 | (show Cell SqPack.T2.D7Side18.table 18 41 39 0 (1/128); exact cell_41_39) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_41_39)
#print axioms q_36_34
theorem good_41_40_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_41_40_0_0
theorem good_41_40_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_41_40_1_0
theorem good_41_40_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_41_40_2_0
theorem good_41_40_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_41_40_3_0
theorem good_41_40_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_41_40_4_0
theorem good_41_40_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_41_40_5_0
theorem good_41_40_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_41_40_6_0
theorem good_41_40_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_41_40_7_0
theorem good_41_40_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_41_40_8_0
theorem cell_41_40 : Cell SqPack.T2.D7Side18.table 18 41 40 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 41) (north := 40) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_41_40_0 | exact good_41_40_1 | exact good_41_40_2 | exact good_41_40_3 | exact good_41_40_4 | exact good_41_40_5 | exact good_41_40_6 | exact good_41_40_7 | exact good_41_40_8 | (convert good_41_40_0 using 1 <;> norm_num [inset] <;> done) | (convert good_41_40_1 using 1 <;> norm_num [inset] <;> done) | (convert good_41_40_2 using 1 <;> norm_num [inset] <;> done) | (convert good_41_40_3 using 1 <;> norm_num [inset] <;> done) | (convert good_41_40_4 using 1 <;> norm_num [inset] <;> done) | (convert good_41_40_5 using 1 <;> norm_num [inset] <;> done) | (convert good_41_40_6 using 1 <;> norm_num [inset] <;> done) | (convert good_41_40_7 using 1 <;> norm_num [inset] <;> done) | (convert good_41_40_8 using 1 <;> norm_num [inset] <;> done)
theorem q_36_35 : SqPack.T2.R12Near.NearRoot 36 35 := by
  first | exact cell_41_40 | (show Cell SqPack.T2.D7Side18.table 18 41 40 0 (1/128); exact cell_41_40) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_41_40)
#print axioms q_36_35
theorem good_41_41_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_41_41_0_0
theorem good_41_41_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_41_41_1_0
theorem good_41_41_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_41_41_2_0
theorem good_41_41_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_41_41_3_0
theorem good_41_41_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_41_41_4_0
theorem good_41_41_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_41_41_5_0
theorem good_41_41_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_41_41_6_0
theorem good_41_41_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_41_41_7_0
theorem good_41_41_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_41_41_8_0
theorem cell_41_41 : Cell SqPack.T2.D7Side18.table 18 41 41 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 41) (north := 41) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_41_41_0 | exact good_41_41_1 | exact good_41_41_2 | exact good_41_41_3 | exact good_41_41_4 | exact good_41_41_5 | exact good_41_41_6 | exact good_41_41_7 | exact good_41_41_8 | (convert good_41_41_0 using 1 <;> norm_num [inset] <;> done) | (convert good_41_41_1 using 1 <;> norm_num [inset] <;> done) | (convert good_41_41_2 using 1 <;> norm_num [inset] <;> done) | (convert good_41_41_3 using 1 <;> norm_num [inset] <;> done) | (convert good_41_41_4 using 1 <;> norm_num [inset] <;> done) | (convert good_41_41_5 using 1 <;> norm_num [inset] <;> done) | (convert good_41_41_6 using 1 <;> norm_num [inset] <;> done) | (convert good_41_41_7 using 1 <;> norm_num [inset] <;> done) | (convert good_41_41_8 using 1 <;> norm_num [inset] <;> done)
theorem q_36_36 : SqPack.T2.R12Near.NearRoot 36 36 := by
  first | exact cell_41_41 | (show Cell SqPack.T2.D7Side18.table 18 41 41 0 (1/128); exact cell_41_41) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_41_41)
#print axioms q_36_36
theorem good_41_42_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_41_42_0_0
theorem good_41_42_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_41_42_1_0
private theorem node_41_42_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_41_42_2_0 leaf_41_42_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_41_42_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_42_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_42_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_41_42_2_0
theorem good_41_42_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_41_42_3_0
theorem good_41_42_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_41_42_4_0
theorem good_41_42_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_41_42_5_0
theorem good_41_42_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_41_42_6_0
theorem good_41_42_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_41_42_7_0
private theorem node_41_42_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_41_42_8_0 leaf_41_42_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_41_42_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_42_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_42_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_41_42_8_0
theorem cell_41_42 : Cell SqPack.T2.D7Side18.table 18 41 42 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 41) (north := 42) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_41_42_0 | exact good_41_42_1 | exact good_41_42_2 | exact good_41_42_3 | exact good_41_42_4 | exact good_41_42_5 | exact good_41_42_6 | exact good_41_42_7 | exact good_41_42_8 | (convert good_41_42_0 using 1 <;> norm_num [inset] <;> done) | (convert good_41_42_1 using 1 <;> norm_num [inset] <;> done) | (convert good_41_42_2 using 1 <;> norm_num [inset] <;> done) | (convert good_41_42_3 using 1 <;> norm_num [inset] <;> done) | (convert good_41_42_4 using 1 <;> norm_num [inset] <;> done) | (convert good_41_42_5 using 1 <;> norm_num [inset] <;> done) | (convert good_41_42_6 using 1 <;> norm_num [inset] <;> done) | (convert good_41_42_7 using 1 <;> norm_num [inset] <;> done) | (convert good_41_42_8 using 1 <;> norm_num [inset] <;> done)
theorem q_36_37 : SqPack.T2.R12Near.NearRoot 36 37 := by
  first | exact cell_41_42 | (show Cell SqPack.T2.D7Side18.table 18 41 42 0 (1/128); exact cell_41_42) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_41_42)
#print axioms q_36_37
theorem good_41_43_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_41_43_0_0
theorem good_41_43_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_41_43_1_0
theorem good_41_43_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_41_43_2_0
theorem good_41_43_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_41_43_3_0
theorem good_41_43_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_41_43_4_0
theorem good_41_43_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_41_43_5_0
theorem good_41_43_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_41_43_6_0
theorem good_41_43_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_41_43_7_0
theorem good_41_43_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_41_43_8_0
theorem cell_41_43 : Cell SqPack.T2.D7Side18.table 18 41 43 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 41) (north := 43) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_41_43_0 | exact good_41_43_1 | exact good_41_43_2 | exact good_41_43_3 | exact good_41_43_4 | exact good_41_43_5 | exact good_41_43_6 | exact good_41_43_7 | exact good_41_43_8 | (convert good_41_43_0 using 1 <;> norm_num [inset] <;> done) | (convert good_41_43_1 using 1 <;> norm_num [inset] <;> done) | (convert good_41_43_2 using 1 <;> norm_num [inset] <;> done) | (convert good_41_43_3 using 1 <;> norm_num [inset] <;> done) | (convert good_41_43_4 using 1 <;> norm_num [inset] <;> done) | (convert good_41_43_5 using 1 <;> norm_num [inset] <;> done) | (convert good_41_43_6 using 1 <;> norm_num [inset] <;> done) | (convert good_41_43_7 using 1 <;> norm_num [inset] <;> done) | (convert good_41_43_8 using 1 <;> norm_num [inset] <;> done)
theorem q_36_38 : SqPack.T2.R12Near.NearRoot 36 38 := by
  first | exact cell_41_43 | (show Cell SqPack.T2.D7Side18.table 18 41 43 0 (1/128); exact cell_41_43) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_41_43)
#print axioms q_36_38
theorem good_41_44_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := leaf_41_44_0_0
theorem good_41_44_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := leaf_41_44_1_0
private theorem node_41_44_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_41_44_2_0 leaf_41_44_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_41_44_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_44_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_44_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_41_44_2_2 leaf_41_44_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_41_44_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_44_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_44_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) node_41_44_2_0 node_41_44_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_41_44_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_44_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_44_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) leaf_41_44_2_4 leaf_41_44_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_41_44_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_44_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_44_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) node_41_44_2_2 node_41_44_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_41_44_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_44_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_44_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_41_44_2_4
theorem good_41_44_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := leaf_41_44_3_0
theorem good_41_44_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := leaf_41_44_4_0
private theorem node_41_44_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_41_44_5_0 leaf_41_44_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_41_44_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_44_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_44_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_41_44_5_2 leaf_41_44_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_41_44_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_44_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_44_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) node_41_44_5_0 node_41_44_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_41_44_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_44_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_44_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) leaf_41_44_5_4 leaf_41_44_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_41_44_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_44_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_44_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) node_41_44_5_2 node_41_44_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_41_44_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_44_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_44_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_41_44_5_4
theorem good_41_44_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := leaf_41_44_6_0
theorem good_41_44_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := leaf_41_44_7_0
private theorem node_41_44_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_41_44_8_0 leaf_41_44_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_41_44_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_44_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_44_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_41_44_8_3 leaf_41_44_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_41_44_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_44_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_44_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_41_44_8_2 node_41_44_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_41_44_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_44_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_44_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) node_41_44_8_0 node_41_44_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_41_44_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_44_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_44_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_41_44_8_5 leaf_41_44_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_41_44_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_44_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_44_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) leaf_41_44_8_7 leaf_41_44_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_41_44_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_44_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_44_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) node_41_44_8_4 node_41_44_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_41_44_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_44_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_44_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) node_41_44_8_3 node_41_44_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_41_44_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_44_8_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_44_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_41_44_8_7
theorem cell_41_44 : Cell SqPack.T2.D7Side18.table 18 41 44 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 41) (north := 44) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_41_44_0 | exact good_41_44_1 | exact good_41_44_2 | exact good_41_44_3 | exact good_41_44_4 | exact good_41_44_5 | exact good_41_44_6 | exact good_41_44_7 | exact good_41_44_8 | (convert good_41_44_0 using 1 <;> norm_num [inset] <;> done) | (convert good_41_44_1 using 1 <;> norm_num [inset] <;> done) | (convert good_41_44_2 using 1 <;> norm_num [inset] <;> done) | (convert good_41_44_3 using 1 <;> norm_num [inset] <;> done) | (convert good_41_44_4 using 1 <;> norm_num [inset] <;> done) | (convert good_41_44_5 using 1 <;> norm_num [inset] <;> done) | (convert good_41_44_6 using 1 <;> norm_num [inset] <;> done) | (convert good_41_44_7 using 1 <;> norm_num [inset] <;> done) | (convert good_41_44_8 using 1 <;> norm_num [inset] <;> done)
theorem q_36_39 : SqPack.T2.R12Near.NearRoot 36 39 := by
  first | exact cell_41_44 | (show Cell SqPack.T2.D7Side18.table 18 41 44 0 (1/128); exact cell_41_44) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_41_44)
#print axioms q_36_39
private theorem node_41_45_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) leaf_41_45_0_0 leaf_41_45_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_41_45_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_45_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_45_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_41_45_0_2 leaf_41_45_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_41_45_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_45_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_45_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_41_45_0_4 leaf_41_45_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_41_45_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_45_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_45_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_41_45_0_2 leaf_41_45_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_41_45_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_45_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_45_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) node_41_45_0_1 node_41_45_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_41_45_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_45_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_45_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_41_45_0_0 node_41_45_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_41_45_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_45_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_45_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_41_45_0_5
theorem good_41_45_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := leaf_41_45_1_0
theorem good_41_45_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := leaf_41_45_2_0
private theorem node_41_45_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_41_45_3_1 leaf_41_45_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_41_45_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_45_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_45_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(83/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(83/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) leaf_41_45_3_3 leaf_41_45_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(83/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_41_45_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_45_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_45_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_41_45_3_1 leaf_41_45_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_41_45_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_45_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_45_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) node_41_45_3_0 node_41_45_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_41_45_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_45_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_45_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) leaf_41_45_3_0 node_41_45_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_41_45_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_45_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_45_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_41_45_3_4
theorem good_41_45_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := leaf_41_45_4_0
theorem good_41_45_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := leaf_41_45_5_0
private theorem node_41_45_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_41_45_6_1 leaf_41_45_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_41_45_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_45_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_45_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) leaf_41_45_6_0 node_41_45_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_41_45_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_45_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_45_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_41_45_6_3 leaf_41_45_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_41_45_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_45_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_45_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) leaf_41_45_6_5 leaf_41_45_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_41_45_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_45_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_45_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) node_41_45_6_2 node_41_45_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_41_45_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_45_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_45_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_41_45_6_1 node_41_45_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_41_45_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_45_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_45_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_41_45_6_5
private theorem node_41_45_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) leaf_41_45_7_0 leaf_41_45_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert leaf_41_45_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_45_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_45_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := node_41_45_7_0
private theorem node_41_45_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩) leaf_41_45_8_0 leaf_41_45_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩)
          · convert leaf_41_45_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_45_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_45_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := node_41_45_8_0
theorem cell_41_45 : Cell SqPack.T2.D7Side18.table 18 41 45 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 41) (north := 45) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_41_45_0 | exact good_41_45_1 | exact good_41_45_2 | exact good_41_45_3 | exact good_41_45_4 | exact good_41_45_5 | exact good_41_45_6 | exact good_41_45_7 | exact good_41_45_8 | (convert good_41_45_0 using 1 <;> norm_num [inset] <;> done) | (convert good_41_45_1 using 1 <;> norm_num [inset] <;> done) | (convert good_41_45_2 using 1 <;> norm_num [inset] <;> done) | (convert good_41_45_3 using 1 <;> norm_num [inset] <;> done) | (convert good_41_45_4 using 1 <;> norm_num [inset] <;> done) | (convert good_41_45_5 using 1 <;> norm_num [inset] <;> done) | (convert good_41_45_6 using 1 <;> norm_num [inset] <;> done) | (convert good_41_45_7 using 1 <;> norm_num [inset] <;> done) | (convert good_41_45_8 using 1 <;> norm_num [inset] <;> done)
theorem q_36_40 : SqPack.T2.R12Near.NearRoot 36 40 := by
  first | exact cell_41_45 | (show Cell SqPack.T2.D7Side18.table 18 41 45 0 (1/128); exact cell_41_45) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_41_45)
#print axioms q_36_40
theorem good_41_46_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_41_46_0_0
theorem good_41_46_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_41_46_1_0
theorem good_41_46_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := leaf_41_46_2_0
theorem good_41_46_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_41_46_3_0
theorem good_41_46_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_41_46_4_0
theorem good_41_46_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := leaf_41_46_5_0
private theorem node_41_46_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_41_46_6_0 leaf_41_46_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_41_46_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_46_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_46_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := node_41_46_6_0
private theorem node_41_46_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_41_46_7_0 leaf_41_46_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_41_46_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_46_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_46_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := node_41_46_7_0
private theorem node_41_46_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) leaf_41_46_8_0 leaf_41_46_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_41_46_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_46_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_46_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_41_46_8_0
theorem cell_41_46 : Cell SqPack.T2.D7Side18.table 18 41 46 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 41) (north := 46) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_41_46_0 | exact good_41_46_1 | exact good_41_46_2 | exact good_41_46_3 | exact good_41_46_4 | exact good_41_46_5 | exact good_41_46_6 | exact good_41_46_7 | exact good_41_46_8 | (convert good_41_46_0 using 1 <;> norm_num [inset] <;> done) | (convert good_41_46_1 using 1 <;> norm_num [inset] <;> done) | (convert good_41_46_2 using 1 <;> norm_num [inset] <;> done) | (convert good_41_46_3 using 1 <;> norm_num [inset] <;> done) | (convert good_41_46_4 using 1 <;> norm_num [inset] <;> done) | (convert good_41_46_5 using 1 <;> norm_num [inset] <;> done) | (convert good_41_46_6 using 1 <;> norm_num [inset] <;> done) | (convert good_41_46_7 using 1 <;> norm_num [inset] <;> done) | (convert good_41_46_8 using 1 <;> norm_num [inset] <;> done)
theorem q_36_41 : SqPack.T2.R12Near.NearRoot 36 41 := by
  first | exact cell_41_46 | (show Cell SqPack.T2.D7Side18.table 18 41 46 0 (1/128); exact cell_41_46) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_41_46)
#print axioms q_36_41
theorem good_41_47_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := leaf_41_47_0_0
theorem good_41_47_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_41_47_1_0
theorem good_41_47_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := leaf_41_47_2_0
theorem good_41_47_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := leaf_41_47_3_0
theorem good_41_47_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_41_47_4_0
theorem good_41_47_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := leaf_41_47_5_0
theorem good_41_47_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := leaf_41_47_6_0
theorem good_41_47_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_41_47_7_0
private theorem node_41_47_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) leaf_41_47_8_0 leaf_41_47_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_41_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_47_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_47_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_41_47_8_0
theorem cell_41_47 : Cell SqPack.T2.D7Side18.table 18 41 47 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 41) (north := 47) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_41_47_0 | exact good_41_47_1 | exact good_41_47_2 | exact good_41_47_3 | exact good_41_47_4 | exact good_41_47_5 | exact good_41_47_6 | exact good_41_47_7 | exact good_41_47_8 | (convert good_41_47_0 using 1 <;> norm_num [inset] <;> done) | (convert good_41_47_1 using 1 <;> norm_num [inset] <;> done) | (convert good_41_47_2 using 1 <;> norm_num [inset] <;> done) | (convert good_41_47_3 using 1 <;> norm_num [inset] <;> done) | (convert good_41_47_4 using 1 <;> norm_num [inset] <;> done) | (convert good_41_47_5 using 1 <;> norm_num [inset] <;> done) | (convert good_41_47_6 using 1 <;> norm_num [inset] <;> done) | (convert good_41_47_7 using 1 <;> norm_num [inset] <;> done) | (convert good_41_47_8 using 1 <;> norm_num [inset] <;> done)
theorem q_36_42 : SqPack.T2.R12Near.NearRoot 36 42 := by
  first | exact cell_41_47 | (show Cell SqPack.T2.D7Side18.table 18 41 47 0 (1/128); exact cell_41_47) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_41_47)
#print axioms q_36_42
theorem good_41_48_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := leaf_41_48_0_0
theorem good_41_48_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_41_48_1_0
theorem good_41_48_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := leaf_41_48_2_0
theorem good_41_48_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := leaf_41_48_3_0
theorem good_41_48_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_41_48_4_0
theorem good_41_48_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := leaf_41_48_5_0
private theorem node_41_48_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) leaf_41_48_6_0 leaf_41_48_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_41_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_48_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_41_48_6_0
theorem good_41_48_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_41_48_7_0
private theorem node_41_48_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_41_48_8_0 leaf_41_48_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_41_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_48_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_48_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_41_48_8_0
theorem cell_41_48 : Cell SqPack.T2.D7Side18.table 18 41 48 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 41) (north := 48) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_41_48_0 | exact good_41_48_1 | exact good_41_48_2 | exact good_41_48_3 | exact good_41_48_4 | exact good_41_48_5 | exact good_41_48_6 | exact good_41_48_7 | exact good_41_48_8 | (convert good_41_48_0 using 1 <;> norm_num [inset] <;> done) | (convert good_41_48_1 using 1 <;> norm_num [inset] <;> done) | (convert good_41_48_2 using 1 <;> norm_num [inset] <;> done) | (convert good_41_48_3 using 1 <;> norm_num [inset] <;> done) | (convert good_41_48_4 using 1 <;> norm_num [inset] <;> done) | (convert good_41_48_5 using 1 <;> norm_num [inset] <;> done) | (convert good_41_48_6 using 1 <;> norm_num [inset] <;> done) | (convert good_41_48_7 using 1 <;> norm_num [inset] <;> done) | (convert good_41_48_8 using 1 <;> norm_num [inset] <;> done)
theorem q_36_43 : SqPack.T2.R12Near.NearRoot 36 43 := by
  first | exact cell_41_48 | (show Cell SqPack.T2.D7Side18.table 18 41 48 0 (1/128); exact cell_41_48) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_41_48)
#print axioms q_36_43
theorem good_41_49_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := leaf_41_49_0_0
theorem good_41_49_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_41_49_1_0
theorem good_41_49_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := leaf_41_49_2_0
theorem good_41_49_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := leaf_41_49_3_0
theorem good_41_49_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_41_49_4_0
theorem good_41_49_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := leaf_41_49_5_0
private theorem node_41_49_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_41_49_6_0 leaf_41_49_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_41_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_49_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_49_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_41_49_6_0
theorem good_41_49_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_41_49_7_0
private theorem node_41_49_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_41_49_8_0 leaf_41_49_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_41_49_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_49_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_49_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_41_49_8_0
theorem cell_41_49 : Cell SqPack.T2.D7Side18.table 18 41 49 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 41) (north := 49) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_41_49_0 | exact good_41_49_1 | exact good_41_49_2 | exact good_41_49_3 | exact good_41_49_4 | exact good_41_49_5 | exact good_41_49_6 | exact good_41_49_7 | exact good_41_49_8 | (convert good_41_49_0 using 1 <;> norm_num [inset] <;> done) | (convert good_41_49_1 using 1 <;> norm_num [inset] <;> done) | (convert good_41_49_2 using 1 <;> norm_num [inset] <;> done) | (convert good_41_49_3 using 1 <;> norm_num [inset] <;> done) | (convert good_41_49_4 using 1 <;> norm_num [inset] <;> done) | (convert good_41_49_5 using 1 <;> norm_num [inset] <;> done) | (convert good_41_49_6 using 1 <;> norm_num [inset] <;> done) | (convert good_41_49_7 using 1 <;> norm_num [inset] <;> done) | (convert good_41_49_8 using 1 <;> norm_num [inset] <;> done)
theorem q_36_44 : SqPack.T2.R12Near.NearRoot 36 44 := by
  first | exact cell_41_49 | (show Cell SqPack.T2.D7Side18.table 18 41 49 0 (1/128); exact cell_41_49) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_41_49)
#print axioms q_36_44
theorem good_41_50_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := leaf_41_50_0_0
theorem good_41_50_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_41_50_1_0
theorem good_41_50_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := leaf_41_50_2_0
theorem good_41_50_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := leaf_41_50_3_0
theorem good_41_50_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_41_50_4_0
theorem good_41_50_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := leaf_41_50_5_0
private theorem node_41_50_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_41_50_6_0 leaf_41_50_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_41_50_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_50_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_50_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_41_50_6_0
theorem good_41_50_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_41_50_7_0
theorem good_41_50_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := leaf_41_50_8_0
theorem cell_41_50 : Cell SqPack.T2.D7Side18.table 18 41 50 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 41) (north := 50) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_41_50_0 | exact good_41_50_1 | exact good_41_50_2 | exact good_41_50_3 | exact good_41_50_4 | exact good_41_50_5 | exact good_41_50_6 | exact good_41_50_7 | exact good_41_50_8 | (convert good_41_50_0 using 1 <;> norm_num [inset] <;> done) | (convert good_41_50_1 using 1 <;> norm_num [inset] <;> done) | (convert good_41_50_2 using 1 <;> norm_num [inset] <;> done) | (convert good_41_50_3 using 1 <;> norm_num [inset] <;> done) | (convert good_41_50_4 using 1 <;> norm_num [inset] <;> done) | (convert good_41_50_5 using 1 <;> norm_num [inset] <;> done) | (convert good_41_50_6 using 1 <;> norm_num [inset] <;> done) | (convert good_41_50_7 using 1 <;> norm_num [inset] <;> done) | (convert good_41_50_8 using 1 <;> norm_num [inset] <;> done)
theorem q_36_45 : SqPack.T2.R12Near.NearRoot 36 45 := by
  first | exact cell_41_50 | (show Cell SqPack.T2.D7Side18.table 18 41 50 0 (1/128); exact cell_41_50) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_41_50)
#print axioms q_36_45
theorem good_41_51_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_41_51_0_0
theorem good_41_51_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_41_51_1_0
theorem good_41_51_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := leaf_41_51_2_0
theorem good_41_51_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_41_51_3_0
theorem good_41_51_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_41_51_4_0
theorem good_41_51_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := leaf_41_51_5_0
theorem good_41_51_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_41_51_6_0
theorem good_41_51_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_41_51_7_0
theorem good_41_51_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := leaf_41_51_8_0
theorem cell_41_51 : Cell SqPack.T2.D7Side18.table 18 41 51 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 41) (north := 51) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_41_51_0 | exact good_41_51_1 | exact good_41_51_2 | exact good_41_51_3 | exact good_41_51_4 | exact good_41_51_5 | exact good_41_51_6 | exact good_41_51_7 | exact good_41_51_8 | (convert good_41_51_0 using 1 <;> norm_num [inset] <;> done) | (convert good_41_51_1 using 1 <;> norm_num [inset] <;> done) | (convert good_41_51_2 using 1 <;> norm_num [inset] <;> done) | (convert good_41_51_3 using 1 <;> norm_num [inset] <;> done) | (convert good_41_51_4 using 1 <;> norm_num [inset] <;> done) | (convert good_41_51_5 using 1 <;> norm_num [inset] <;> done) | (convert good_41_51_6 using 1 <;> norm_num [inset] <;> done) | (convert good_41_51_7 using 1 <;> norm_num [inset] <;> done) | (convert good_41_51_8 using 1 <;> norm_num [inset] <;> done)
theorem q_36_46 : SqPack.T2.R12Near.NearRoot 36 46 := by
  first | exact cell_41_51 | (show Cell SqPack.T2.D7Side18.table 18 41 51 0 (1/128); exact cell_41_51) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_41_51)
#print axioms q_36_46
private theorem node_41_52_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_41_52_0_0 leaf_41_52_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_41_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_52_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_52_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_41_52_0_0
theorem good_41_52_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_41_52_1_0
private theorem node_41_52_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_41_52_2_0 leaf_41_52_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_41_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_52_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_41_52_2_0
theorem good_41_52_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := leaf_41_52_3_0
theorem good_41_52_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_41_52_4_0
theorem good_41_52_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := leaf_41_52_5_0
private theorem node_41_52_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_41_52_6_0 leaf_41_52_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_41_52_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_52_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_52_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_41_52_6_0
theorem good_41_52_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_41_52_7_0
private theorem node_41_52_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_41_52_8_0 leaf_41_52_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_41_52_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_52_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_52_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_41_52_8_0
theorem cell_41_52 : Cell SqPack.T2.D7Side18.table 18 41 52 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 41) (north := 52) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_41_52_0 | exact good_41_52_1 | exact good_41_52_2 | exact good_41_52_3 | exact good_41_52_4 | exact good_41_52_5 | exact good_41_52_6 | exact good_41_52_7 | exact good_41_52_8 | (convert good_41_52_0 using 1 <;> norm_num [inset] <;> done) | (convert good_41_52_1 using 1 <;> norm_num [inset] <;> done) | (convert good_41_52_2 using 1 <;> norm_num [inset] <;> done) | (convert good_41_52_3 using 1 <;> norm_num [inset] <;> done) | (convert good_41_52_4 using 1 <;> norm_num [inset] <;> done) | (convert good_41_52_5 using 1 <;> norm_num [inset] <;> done) | (convert good_41_52_6 using 1 <;> norm_num [inset] <;> done) | (convert good_41_52_7 using 1 <;> norm_num [inset] <;> done) | (convert good_41_52_8 using 1 <;> norm_num [inset] <;> done)
theorem q_36_47 : SqPack.T2.R12Near.NearRoot 36 47 := by
  first | exact cell_41_52 | (show Cell SqPack.T2.D7Side18.table 18 41 52 0 (1/128); exact cell_41_52) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_41_52)
#print axioms q_36_47
private theorem node_41_53_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_41_53_0_0 leaf_41_53_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_41_53_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_53_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_53_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_41_53_0_0
theorem good_41_53_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_41_53_1_0
theorem good_41_53_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_41_53_2_0
theorem good_41_53_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := leaf_41_53_3_0
theorem good_41_53_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_41_53_4_0
theorem good_41_53_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_41_53_5_0
private theorem node_41_53_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_41_53_6_0 leaf_41_53_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_41_53_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_53_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_53_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_41_53_6_0
theorem good_41_53_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_41_53_7_0
theorem good_41_53_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_41_53_8_0
theorem cell_41_53 : Cell SqPack.T2.D7Side18.table 18 41 53 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 41) (north := 53) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_41_53_0 | exact good_41_53_1 | exact good_41_53_2 | exact good_41_53_3 | exact good_41_53_4 | exact good_41_53_5 | exact good_41_53_6 | exact good_41_53_7 | exact good_41_53_8 | (convert good_41_53_0 using 1 <;> norm_num [inset] <;> done) | (convert good_41_53_1 using 1 <;> norm_num [inset] <;> done) | (convert good_41_53_2 using 1 <;> norm_num [inset] <;> done) | (convert good_41_53_3 using 1 <;> norm_num [inset] <;> done) | (convert good_41_53_4 using 1 <;> norm_num [inset] <;> done) | (convert good_41_53_5 using 1 <;> norm_num [inset] <;> done) | (convert good_41_53_6 using 1 <;> norm_num [inset] <;> done) | (convert good_41_53_7 using 1 <;> norm_num [inset] <;> done) | (convert good_41_53_8 using 1 <;> norm_num [inset] <;> done)
theorem q_36_48 : SqPack.T2.R12Near.NearRoot 36 48 := by
  first | exact cell_41_53 | (show Cell SqPack.T2.D7Side18.table 18 41 53 0 (1/128); exact cell_41_53) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_41_53)
#print axioms q_36_48
theorem good_41_54_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := leaf_41_54_0_0
theorem good_41_54_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := leaf_41_54_1_0
private theorem node_41_54_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_41_54_2_1 leaf_41_54_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_41_54_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_54_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_54_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_41_54_2_0 node_41_54_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_41_54_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_54_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_54_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) leaf_41_54_2_3 leaf_41_54_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_41_54_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_54_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_54_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_41_54_2_1 node_41_54_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_41_54_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_54_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_54_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_41_54_2_3
theorem good_41_54_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := leaf_41_54_3_0
theorem good_41_54_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := leaf_41_54_4_0
private theorem node_41_54_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_41_54_5_1 leaf_41_54_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/20), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_41_54_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_54_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_54_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_41_54_5_0 node_41_54_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_41_54_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_54_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_54_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_41_54_5_3 leaf_41_54_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_41_54_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_54_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_54_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_41_54_5_1 node_41_54_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_41_54_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_54_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_54_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) leaf_41_54_5_5 leaf_41_54_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_41_54_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_54_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_54_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_41_54_5_3 node_41_54_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_41_54_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_54_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_54_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_41_54_5_5
theorem good_41_54_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := leaf_41_54_6_0
theorem good_41_54_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := leaf_41_54_7_0
private theorem node_41_54_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_41_54_8_0 leaf_41_54_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_41_54_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_54_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_54_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_41_54_8_3 leaf_41_54_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_41_54_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_54_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_54_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_41_54_8_2 node_41_54_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_41_54_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_54_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_54_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_41_54_8_0 node_41_54_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_41_54_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_54_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_54_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_41_54_8_6 leaf_41_54_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_41_54_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_54_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_54_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_41_54_8_5 node_41_54_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_41_54_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_54_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_54_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) leaf_41_54_8_8 leaf_41_54_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_41_54_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_54_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_54_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_41_54_8_5 node_41_54_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_41_54_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_54_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_54_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_41_54_8_3 node_41_54_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_41_54_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_54_8_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_54_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_41_54_8_8
theorem cell_41_54 : Cell SqPack.T2.D7Side18.table 18 41 54 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 41) (north := 54) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_41_54_0 | exact good_41_54_1 | exact good_41_54_2 | exact good_41_54_3 | exact good_41_54_4 | exact good_41_54_5 | exact good_41_54_6 | exact good_41_54_7 | exact good_41_54_8 | (convert good_41_54_0 using 1 <;> norm_num [inset] <;> done) | (convert good_41_54_1 using 1 <;> norm_num [inset] <;> done) | (convert good_41_54_2 using 1 <;> norm_num [inset] <;> done) | (convert good_41_54_3 using 1 <;> norm_num [inset] <;> done) | (convert good_41_54_4 using 1 <;> norm_num [inset] <;> done) | (convert good_41_54_5 using 1 <;> norm_num [inset] <;> done) | (convert good_41_54_6 using 1 <;> norm_num [inset] <;> done) | (convert good_41_54_7 using 1 <;> norm_num [inset] <;> done) | (convert good_41_54_8 using 1 <;> norm_num [inset] <;> done)
theorem q_36_49 : SqPack.T2.R12Near.NearRoot 36 49 := by
  first | exact cell_41_54 | (show Cell SqPack.T2.D7Side18.table 18 41 54 0 (1/128); exact cell_41_54) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_41_54)
#print axioms q_36_49
private theorem node_41_55_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) leaf_41_55_0_0 leaf_41_55_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_41_55_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_55_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_55_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_41_55_0_2 leaf_41_55_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_41_55_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_55_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_55_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) leaf_41_55_0_4 leaf_41_55_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_41_55_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_55_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_55_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) node_41_55_0_1 node_41_55_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_41_55_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_55_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_55_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_41_55_0_0 node_41_55_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_41_55_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_55_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_55_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_41_55_0_4
theorem good_41_55_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := leaf_41_55_1_0
theorem good_41_55_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := leaf_41_55_2_0
private theorem node_41_55_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(83/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(83/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) leaf_41_55_3_2 leaf_41_55_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(83/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_41_55_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_55_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_55_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_41_55_3_0 leaf_41_55_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_41_55_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_55_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_55_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) leaf_41_55_3_1 node_41_55_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_41_55_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_55_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_55_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) leaf_41_55_3_0 node_41_55_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_41_55_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_55_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_55_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_41_55_3_3
theorem good_41_55_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := leaf_41_55_4_0
theorem good_41_55_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := leaf_41_55_5_0
private theorem node_41_55_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) leaf_41_55_6_0 leaf_41_55_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_41_55_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_55_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_55_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_41_55_6_2 leaf_41_55_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_41_55_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_55_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_55_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) node_41_55_6_0 node_41_55_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_41_55_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_55_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_55_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_41_55_6_4 leaf_41_55_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_41_55_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_55_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_55_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) leaf_41_55_6_6 leaf_41_55_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_41_55_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_55_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_55_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) node_41_55_6_3 node_41_55_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_41_55_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_55_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_55_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_41_55_6_2 node_41_55_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_41_55_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_55_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_55_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_41_55_6_6
private theorem node_41_55_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) leaf_41_55_7_0 leaf_41_55_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert leaf_41_55_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_55_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_55_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := node_41_55_7_0
private theorem node_41_55_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) leaf_41_55_8_0 leaf_41_55_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert leaf_41_55_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_55_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_55_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := node_41_55_8_0
theorem cell_41_55 : Cell SqPack.T2.D7Side18.table 18 41 55 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 41) (north := 55) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_41_55_0 | exact good_41_55_1 | exact good_41_55_2 | exact good_41_55_3 | exact good_41_55_4 | exact good_41_55_5 | exact good_41_55_6 | exact good_41_55_7 | exact good_41_55_8 | (convert good_41_55_0 using 1 <;> norm_num [inset] <;> done) | (convert good_41_55_1 using 1 <;> norm_num [inset] <;> done) | (convert good_41_55_2 using 1 <;> norm_num [inset] <;> done) | (convert good_41_55_3 using 1 <;> norm_num [inset] <;> done) | (convert good_41_55_4 using 1 <;> norm_num [inset] <;> done) | (convert good_41_55_5 using 1 <;> norm_num [inset] <;> done) | (convert good_41_55_6 using 1 <;> norm_num [inset] <;> done) | (convert good_41_55_7 using 1 <;> norm_num [inset] <;> done) | (convert good_41_55_8 using 1 <;> norm_num [inset] <;> done)
theorem q_36_50 : SqPack.T2.R12Near.NearRoot 36 50 := by
  first | exact cell_41_55 | (show Cell SqPack.T2.D7Side18.table 18 41 55 0 (1/128); exact cell_41_55) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_41_55)
#print axioms q_36_50
theorem good_41_56_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_41_56_0_0
theorem good_41_56_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_41_56_1_0
theorem good_41_56_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := leaf_41_56_2_0
theorem good_41_56_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_41_56_3_0
theorem good_41_56_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_41_56_4_0
theorem good_41_56_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := leaf_41_56_5_0
private theorem node_41_56_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_41_56_6_0 leaf_41_56_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_41_56_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_56_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_56_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := node_41_56_6_0
private theorem node_41_56_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_41_56_7_0 leaf_41_56_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_41_56_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_56_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_56_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := node_41_56_7_0
private theorem node_41_56_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) leaf_41_56_8_0 leaf_41_56_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_41_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_56_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) leaf_41_56_8_2 leaf_41_56_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_41_56_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_56_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_56_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_41_56_8_0 node_41_56_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_41_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_41_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_56_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_41_56_8_2
theorem cell_41_56 : Cell SqPack.T2.D7Side18.table 18 41 56 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 41) (north := 56) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_41_56_0 | exact good_41_56_1 | exact good_41_56_2 | exact good_41_56_3 | exact good_41_56_4 | exact good_41_56_5 | exact good_41_56_6 | exact good_41_56_7 | exact good_41_56_8 | (convert good_41_56_0 using 1 <;> norm_num [inset] <;> done) | (convert good_41_56_1 using 1 <;> norm_num [inset] <;> done) | (convert good_41_56_2 using 1 <;> norm_num [inset] <;> done) | (convert good_41_56_3 using 1 <;> norm_num [inset] <;> done) | (convert good_41_56_4 using 1 <;> norm_num [inset] <;> done) | (convert good_41_56_5 using 1 <;> norm_num [inset] <;> done) | (convert good_41_56_6 using 1 <;> norm_num [inset] <;> done) | (convert good_41_56_7 using 1 <;> norm_num [inset] <;> done) | (convert good_41_56_8 using 1 <;> norm_num [inset] <;> done)
theorem q_36_51 : SqPack.T2.R12Near.NearRoot 36 51 := by
  first | exact cell_41_56 | (show Cell SqPack.T2.D7Side18.table 18 41 56 0 (1/128); exact cell_41_56) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_41_56)
#print axioms q_36_51
theorem good_41_57_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := leaf_41_57_0_0
theorem good_41_57_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_41_57_1_0
theorem good_41_57_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 0⟩, ⟨(41/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := leaf_41_57_2_0
theorem good_41_57_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := leaf_41_57_3_0
theorem good_41_57_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_41_57_4_0
theorem good_41_57_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := leaf_41_57_5_0
private theorem node_41_57_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) leaf_41_57_6_0 leaf_41_57_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_41_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_57_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_57_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_41_57_6_0
theorem good_41_57_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_41_57_7_0
private theorem node_41_57_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_41_57_8_0 leaf_41_57_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_41_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_41_57_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_41_57_8_0 leaf_41_57_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_41_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_41_57_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_41_57_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_41_57_8_1
theorem cell_41_57 : Cell SqPack.T2.D7Side18.table 18 41 57 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 41) (north := 57) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_41_57_0 | exact good_41_57_1 | exact good_41_57_2 | exact good_41_57_3 | exact good_41_57_4 | exact good_41_57_5 | exact good_41_57_6 | exact good_41_57_7 | exact good_41_57_8 | (convert good_41_57_0 using 1 <;> norm_num [inset] <;> done) | (convert good_41_57_1 using 1 <;> norm_num [inset] <;> done) | (convert good_41_57_2 using 1 <;> norm_num [inset] <;> done) | (convert good_41_57_3 using 1 <;> norm_num [inset] <;> done) | (convert good_41_57_4 using 1 <;> norm_num [inset] <;> done) | (convert good_41_57_5 using 1 <;> norm_num [inset] <;> done) | (convert good_41_57_6 using 1 <;> norm_num [inset] <;> done) | (convert good_41_57_7 using 1 <;> norm_num [inset] <;> done) | (convert good_41_57_8 using 1 <;> norm_num [inset] <;> done)
theorem q_36_52 : SqPack.T2.R12Near.NearRoot 36 52 := by
  first | exact cell_41_57 | (show Cell SqPack.T2.D7Side18.table 18 41 57 0 (1/128); exact cell_41_57) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_41_57)
#print axioms q_36_52
end SqPack.T5.Near18
