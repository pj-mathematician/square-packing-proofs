import SqPack.T5.NearJoin
import SqPack.T5.Near18.C56L000
import SqPack.T5.Near18.C56L001
import SqPack.T5.Near18.C56L002
import SqPack.T5.Near18.C56L003
import SqPack.T5.Near18.C56L004
import SqPack.T5.Near18.C56L005
import SqPack.T5.Near18.C56L006
import SqPack.T5.Near18.C56L007
import SqPack.T5.Near18.C56L008
import SqPack.T5.Near18.C56L009
import SqPack.T5.Near18.C56L010
import SqPack.T5.Near18.C56L011
import SqPack.T5.Near18.C56L012
import SqPack.T5.Near18.C56L013
import SqPack.T5.Near18.C56L014
import SqPack.T5.Near18.C56L015
import SqPack.T5.Near18.C56L016
import SqPack.T5.Near18.C56L017
import SqPack.T5.Near18.C56L018
import SqPack.T5.Near18.C56L019
import SqPack.T5.Near18.C56L020
import SqPack.T5.Near18.C56L021
import SqPack.T5.Near18.C56L022
import SqPack.T5.Near18.C56L023
import SqPack.T5.Near18.C56L024
import SqPack.T5.Near18.C56L025
import SqPack.T5.Near18.C56L026
import SqPack.T5.Near18.C56L027
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_56_6_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) leaf_56_6_0_1 leaf_56_6_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert leaf_56_6_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_6_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_6_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) leaf_56_6_0_0 node_56_6_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert leaf_56_6_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_6_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := node_56_6_0_1
private theorem node_56_6_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_56_6_1_1 leaf_56_6_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_56_6_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_6_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_6_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_56_6_1_0 node_56_6_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_56_6_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_6_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := node_56_6_1_1
private theorem node_56_6_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩) leaf_56_6_2_0 leaf_56_6_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩)
          · convert leaf_56_6_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_6_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := node_56_6_2_0
theorem good_56_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_56_6_3_0
theorem good_56_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_56_6_4_0
theorem good_56_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_56_6_5_0
theorem good_56_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_56_6_6_0
theorem good_56_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_56_6_7_0
theorem good_56_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_56_6_8_0
theorem cell_56_6 : Cell SqPack.T2.D7Side18.table 18 56 6 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 56) (north := 6) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_56_6_0 | exact good_56_6_1 | exact good_56_6_2 | exact good_56_6_3 | exact good_56_6_4 | exact good_56_6_5 | exact good_56_6_6 | exact good_56_6_7 | exact good_56_6_8 | (convert good_56_6_0 using 1 <;> norm_num [inset] <;> done) | (convert good_56_6_1 using 1 <;> norm_num [inset] <;> done) | (convert good_56_6_2 using 1 <;> norm_num [inset] <;> done) | (convert good_56_6_3 using 1 <;> norm_num [inset] <;> done) | (convert good_56_6_4 using 1 <;> norm_num [inset] <;> done) | (convert good_56_6_5 using 1 <;> norm_num [inset] <;> done) | (convert good_56_6_6 using 1 <;> norm_num [inset] <;> done) | (convert good_56_6_7 using 1 <;> norm_num [inset] <;> done) | (convert good_56_6_8 using 1 <;> norm_num [inset] <;> done)
theorem q_51_1 : SqPack.T2.R12Near.NearRoot 51 1 := by
  first | exact cell_56_6 | (show Cell SqPack.T2.D7Side18.table 18 56 6 0 (1/128); exact cell_56_6) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_56_6)
#print axioms q_51_1
private theorem node_56_7_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩) leaf_56_7_0_0 leaf_56_7_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩)
          · convert leaf_56_7_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_7_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := node_56_7_0_0
private theorem node_56_7_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩) leaf_56_7_1_0 leaf_56_7_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert leaf_56_7_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_7_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := node_56_7_1_0
theorem good_56_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_56_7_2_0
theorem good_56_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_56_7_3_0
theorem good_56_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_56_7_4_0
theorem good_56_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_56_7_5_0
theorem good_56_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_56_7_6_0
theorem good_56_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_56_7_7_0
theorem good_56_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_56_7_8_0
theorem cell_56_7 : Cell SqPack.T2.D7Side18.table 18 56 7 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 56) (north := 7) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_56_7_0 | exact good_56_7_1 | exact good_56_7_2 | exact good_56_7_3 | exact good_56_7_4 | exact good_56_7_5 | exact good_56_7_6 | exact good_56_7_7 | exact good_56_7_8 | (convert good_56_7_0 using 1 <;> norm_num [inset] <;> done) | (convert good_56_7_1 using 1 <;> norm_num [inset] <;> done) | (convert good_56_7_2 using 1 <;> norm_num [inset] <;> done) | (convert good_56_7_3 using 1 <;> norm_num [inset] <;> done) | (convert good_56_7_4 using 1 <;> norm_num [inset] <;> done) | (convert good_56_7_5 using 1 <;> norm_num [inset] <;> done) | (convert good_56_7_6 using 1 <;> norm_num [inset] <;> done) | (convert good_56_7_7 using 1 <;> norm_num [inset] <;> done) | (convert good_56_7_8 using 1 <;> norm_num [inset] <;> done)
theorem q_51_2 : SqPack.T2.R12Near.NearRoot 51 2 := by
  first | exact cell_56_7 | (show Cell SqPack.T2.D7Side18.table 18 56 7 0 (1/128); exact cell_56_7) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_56_7)
#print axioms q_51_2
theorem good_56_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_56_8_0_0
theorem good_56_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_56_8_1_0
theorem good_56_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_56_8_2_0
theorem good_56_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_56_8_3_0
theorem good_56_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_56_8_4_0
theorem good_56_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_56_8_5_0
theorem good_56_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_56_8_6_0
theorem good_56_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_56_8_7_0
theorem good_56_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_56_8_8_0
theorem cell_56_8 : Cell SqPack.T2.D7Side18.table 18 56 8 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 56) (north := 8) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_56_8_0 | exact good_56_8_1 | exact good_56_8_2 | exact good_56_8_3 | exact good_56_8_4 | exact good_56_8_5 | exact good_56_8_6 | exact good_56_8_7 | exact good_56_8_8 | (convert good_56_8_0 using 1 <;> norm_num [inset] <;> done) | (convert good_56_8_1 using 1 <;> norm_num [inset] <;> done) | (convert good_56_8_2 using 1 <;> norm_num [inset] <;> done) | (convert good_56_8_3 using 1 <;> norm_num [inset] <;> done) | (convert good_56_8_4 using 1 <;> norm_num [inset] <;> done) | (convert good_56_8_5 using 1 <;> norm_num [inset] <;> done) | (convert good_56_8_6 using 1 <;> norm_num [inset] <;> done) | (convert good_56_8_7 using 1 <;> norm_num [inset] <;> done) | (convert good_56_8_8 using 1 <;> norm_num [inset] <;> done)
theorem q_51_3 : SqPack.T2.R12Near.NearRoot 51 3 := by
  first | exact cell_56_8 | (show Cell SqPack.T2.D7Side18.table 18 56 8 0 (1/128); exact cell_56_8) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_56_8)
#print axioms q_51_3
theorem good_56_9_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_56_9_0_0
theorem good_56_9_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_56_9_1_0
theorem good_56_9_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_56_9_2_0
theorem good_56_9_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_56_9_3_0
theorem good_56_9_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_56_9_4_0
theorem good_56_9_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_56_9_5_0
theorem good_56_9_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_56_9_6_0
theorem good_56_9_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_56_9_7_0
theorem good_56_9_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_56_9_8_0
theorem cell_56_9 : Cell SqPack.T2.D7Side18.table 18 56 9 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 56) (north := 9) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_56_9_0 | exact good_56_9_1 | exact good_56_9_2 | exact good_56_9_3 | exact good_56_9_4 | exact good_56_9_5 | exact good_56_9_6 | exact good_56_9_7 | exact good_56_9_8 | (convert good_56_9_0 using 1 <;> norm_num [inset] <;> done) | (convert good_56_9_1 using 1 <;> norm_num [inset] <;> done) | (convert good_56_9_2 using 1 <;> norm_num [inset] <;> done) | (convert good_56_9_3 using 1 <;> norm_num [inset] <;> done) | (convert good_56_9_4 using 1 <;> norm_num [inset] <;> done) | (convert good_56_9_5 using 1 <;> norm_num [inset] <;> done) | (convert good_56_9_6 using 1 <;> norm_num [inset] <;> done) | (convert good_56_9_7 using 1 <;> norm_num [inset] <;> done) | (convert good_56_9_8 using 1 <;> norm_num [inset] <;> done)
theorem q_51_4 : SqPack.T2.R12Near.NearRoot 51 4 := by
  first | exact cell_56_9 | (show Cell SqPack.T2.D7Side18.table 18 56 9 0 (1/128); exact cell_56_9) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_56_9)
#print axioms q_51_4
theorem good_56_10_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_56_10_0_0
theorem good_56_10_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_56_10_1_0
theorem good_56_10_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_56_10_2_0
theorem good_56_10_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_56_10_3_0
theorem good_56_10_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_56_10_4_0
theorem good_56_10_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_56_10_5_0
theorem good_56_10_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_56_10_6_0
theorem good_56_10_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_56_10_7_0
theorem good_56_10_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_56_10_8_0
theorem cell_56_10 : Cell SqPack.T2.D7Side18.table 18 56 10 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 56) (north := 10) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_56_10_0 | exact good_56_10_1 | exact good_56_10_2 | exact good_56_10_3 | exact good_56_10_4 | exact good_56_10_5 | exact good_56_10_6 | exact good_56_10_7 | exact good_56_10_8 | (convert good_56_10_0 using 1 <;> norm_num [inset] <;> done) | (convert good_56_10_1 using 1 <;> norm_num [inset] <;> done) | (convert good_56_10_2 using 1 <;> norm_num [inset] <;> done) | (convert good_56_10_3 using 1 <;> norm_num [inset] <;> done) | (convert good_56_10_4 using 1 <;> norm_num [inset] <;> done) | (convert good_56_10_5 using 1 <;> norm_num [inset] <;> done) | (convert good_56_10_6 using 1 <;> norm_num [inset] <;> done) | (convert good_56_10_7 using 1 <;> norm_num [inset] <;> done) | (convert good_56_10_8 using 1 <;> norm_num [inset] <;> done)
theorem q_51_5 : SqPack.T2.R12Near.NearRoot 51 5 := by
  first | exact cell_56_10 | (show Cell SqPack.T2.D7Side18.table 18 56 10 0 (1/128); exact cell_56_10) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_56_10)
#print axioms q_51_5
theorem good_56_11_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_56_11_0_0
theorem good_56_11_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_56_11_1_0
theorem good_56_11_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_56_11_2_0
theorem good_56_11_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_56_11_3_0
theorem good_56_11_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_56_11_4_0
theorem good_56_11_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_56_11_5_0
theorem good_56_11_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_56_11_6_0
theorem good_56_11_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_56_11_7_0
theorem good_56_11_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_56_11_8_0
theorem cell_56_11 : Cell SqPack.T2.D7Side18.table 18 56 11 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 56) (north := 11) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_56_11_0 | exact good_56_11_1 | exact good_56_11_2 | exact good_56_11_3 | exact good_56_11_4 | exact good_56_11_5 | exact good_56_11_6 | exact good_56_11_7 | exact good_56_11_8 | (convert good_56_11_0 using 1 <;> norm_num [inset] <;> done) | (convert good_56_11_1 using 1 <;> norm_num [inset] <;> done) | (convert good_56_11_2 using 1 <;> norm_num [inset] <;> done) | (convert good_56_11_3 using 1 <;> norm_num [inset] <;> done) | (convert good_56_11_4 using 1 <;> norm_num [inset] <;> done) | (convert good_56_11_5 using 1 <;> norm_num [inset] <;> done) | (convert good_56_11_6 using 1 <;> norm_num [inset] <;> done) | (convert good_56_11_7 using 1 <;> norm_num [inset] <;> done) | (convert good_56_11_8 using 1 <;> norm_num [inset] <;> done)
theorem q_51_6 : SqPack.T2.R12Near.NearRoot 51 6 := by
  first | exact cell_56_11 | (show Cell SqPack.T2.D7Side18.table 18 56 11 0 (1/128); exact cell_56_11) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_56_11)
#print axioms q_51_6
theorem good_56_12_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_56_12_0_0
theorem good_56_12_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_56_12_1_0
theorem good_56_12_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_56_12_2_0
theorem good_56_12_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_56_12_3_0
theorem good_56_12_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_56_12_4_0
theorem good_56_12_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_56_12_5_0
theorem good_56_12_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_56_12_6_0
theorem good_56_12_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_56_12_7_0
theorem good_56_12_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_56_12_8_0
theorem cell_56_12 : Cell SqPack.T2.D7Side18.table 18 56 12 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 56) (north := 12) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_56_12_0 | exact good_56_12_1 | exact good_56_12_2 | exact good_56_12_3 | exact good_56_12_4 | exact good_56_12_5 | exact good_56_12_6 | exact good_56_12_7 | exact good_56_12_8 | (convert good_56_12_0 using 1 <;> norm_num [inset] <;> done) | (convert good_56_12_1 using 1 <;> norm_num [inset] <;> done) | (convert good_56_12_2 using 1 <;> norm_num [inset] <;> done) | (convert good_56_12_3 using 1 <;> norm_num [inset] <;> done) | (convert good_56_12_4 using 1 <;> norm_num [inset] <;> done) | (convert good_56_12_5 using 1 <;> norm_num [inset] <;> done) | (convert good_56_12_6 using 1 <;> norm_num [inset] <;> done) | (convert good_56_12_7 using 1 <;> norm_num [inset] <;> done) | (convert good_56_12_8 using 1 <;> norm_num [inset] <;> done)
theorem q_51_7 : SqPack.T2.R12Near.NearRoot 51 7 := by
  first | exact cell_56_12 | (show Cell SqPack.T2.D7Side18.table 18 56 12 0 (1/128); exact cell_56_12) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_56_12)
#print axioms q_51_7
theorem good_56_13_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_56_13_0_0
theorem good_56_13_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_56_13_1_0
theorem good_56_13_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_56_13_2_0
theorem good_56_13_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_56_13_3_0
theorem good_56_13_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_56_13_4_0
theorem good_56_13_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_56_13_5_0
theorem good_56_13_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_56_13_6_0
theorem good_56_13_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_56_13_7_0
theorem good_56_13_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_56_13_8_0
theorem cell_56_13 : Cell SqPack.T2.D7Side18.table 18 56 13 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 56) (north := 13) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_56_13_0 | exact good_56_13_1 | exact good_56_13_2 | exact good_56_13_3 | exact good_56_13_4 | exact good_56_13_5 | exact good_56_13_6 | exact good_56_13_7 | exact good_56_13_8 | (convert good_56_13_0 using 1 <;> norm_num [inset] <;> done) | (convert good_56_13_1 using 1 <;> norm_num [inset] <;> done) | (convert good_56_13_2 using 1 <;> norm_num [inset] <;> done) | (convert good_56_13_3 using 1 <;> norm_num [inset] <;> done) | (convert good_56_13_4 using 1 <;> norm_num [inset] <;> done) | (convert good_56_13_5 using 1 <;> norm_num [inset] <;> done) | (convert good_56_13_6 using 1 <;> norm_num [inset] <;> done) | (convert good_56_13_7 using 1 <;> norm_num [inset] <;> done) | (convert good_56_13_8 using 1 <;> norm_num [inset] <;> done)
theorem q_51_8 : SqPack.T2.R12Near.NearRoot 51 8 := by
  first | exact cell_56_13 | (show Cell SqPack.T2.D7Side18.table 18 56 13 0 (1/128); exact cell_56_13) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_56_13)
#print axioms q_51_8
private theorem node_56_16_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) leaf_56_16_0_1 leaf_56_16_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert leaf_56_16_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_16_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_16_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) leaf_56_16_0_0 node_56_16_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert leaf_56_16_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_16_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_16_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := node_56_16_0_1
private theorem node_56_16_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩⟩) leaf_56_16_1_1 leaf_56_16_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩⟩)
          · convert leaf_56_16_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_16_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_16_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩) node_56_16_1_0 leaf_56_16_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩)
          · convert node_56_16_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_16_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_16_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩) leaf_56_16_1_0 node_56_16_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩)
          · convert leaf_56_16_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_16_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_16_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) node_56_16_1_2 leaf_56_16_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert node_56_16_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_16_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_16_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := node_56_16_1_3
theorem good_56_16_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_56_16_2_0
theorem good_56_16_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_56_16_3_0
theorem good_56_16_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_56_16_4_0
theorem good_56_16_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_56_16_5_0
theorem good_56_16_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_56_16_6_0
theorem good_56_16_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_56_16_7_0
theorem good_56_16_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_56_16_8_0
theorem cell_56_16 : Cell SqPack.T2.D7Side18.table 18 56 16 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 56) (north := 16) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_56_16_0 | exact good_56_16_1 | exact good_56_16_2 | exact good_56_16_3 | exact good_56_16_4 | exact good_56_16_5 | exact good_56_16_6 | exact good_56_16_7 | exact good_56_16_8 | (convert good_56_16_0 using 1 <;> norm_num [inset] <;> done) | (convert good_56_16_1 using 1 <;> norm_num [inset] <;> done) | (convert good_56_16_2 using 1 <;> norm_num [inset] <;> done) | (convert good_56_16_3 using 1 <;> norm_num [inset] <;> done) | (convert good_56_16_4 using 1 <;> norm_num [inset] <;> done) | (convert good_56_16_5 using 1 <;> norm_num [inset] <;> done) | (convert good_56_16_6 using 1 <;> norm_num [inset] <;> done) | (convert good_56_16_7 using 1 <;> norm_num [inset] <;> done) | (convert good_56_16_8 using 1 <;> norm_num [inset] <;> done)
theorem q_51_11 : SqPack.T2.R12Near.NearRoot 51 11 := by
  first | exact cell_56_16 | (show Cell SqPack.T2.D7Side18.table 18 56 16 0 (1/128); exact cell_56_16) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_56_16)
#print axioms q_51_11
theorem good_56_17_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_56_17_0_0
theorem good_56_17_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_56_17_1_0
theorem good_56_17_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_56_17_2_0
theorem good_56_17_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_56_17_3_0
theorem good_56_17_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_56_17_4_0
theorem good_56_17_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_56_17_5_0
theorem good_56_17_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_56_17_6_0
theorem good_56_17_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_56_17_7_0
theorem good_56_17_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_56_17_8_0
theorem cell_56_17 : Cell SqPack.T2.D7Side18.table 18 56 17 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 56) (north := 17) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_56_17_0 | exact good_56_17_1 | exact good_56_17_2 | exact good_56_17_3 | exact good_56_17_4 | exact good_56_17_5 | exact good_56_17_6 | exact good_56_17_7 | exact good_56_17_8 | (convert good_56_17_0 using 1 <;> norm_num [inset] <;> done) | (convert good_56_17_1 using 1 <;> norm_num [inset] <;> done) | (convert good_56_17_2 using 1 <;> norm_num [inset] <;> done) | (convert good_56_17_3 using 1 <;> norm_num [inset] <;> done) | (convert good_56_17_4 using 1 <;> norm_num [inset] <;> done) | (convert good_56_17_5 using 1 <;> norm_num [inset] <;> done) | (convert good_56_17_6 using 1 <;> norm_num [inset] <;> done) | (convert good_56_17_7 using 1 <;> norm_num [inset] <;> done) | (convert good_56_17_8 using 1 <;> norm_num [inset] <;> done)
theorem q_51_12 : SqPack.T2.R12Near.NearRoot 51 12 := by
  first | exact cell_56_17 | (show Cell SqPack.T2.D7Side18.table 18 56 17 0 (1/128); exact cell_56_17) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_56_17)
#print axioms q_51_12
theorem good_56_18_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_56_18_0_0
theorem good_56_18_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_56_18_1_0
theorem good_56_18_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_56_18_2_0
theorem good_56_18_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_56_18_3_0
theorem good_56_18_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_56_18_4_0
theorem good_56_18_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_56_18_5_0
theorem good_56_18_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_56_18_6_0
theorem good_56_18_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_56_18_7_0
theorem good_56_18_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_56_18_8_0
theorem cell_56_18 : Cell SqPack.T2.D7Side18.table 18 56 18 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 56) (north := 18) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_56_18_0 | exact good_56_18_1 | exact good_56_18_2 | exact good_56_18_3 | exact good_56_18_4 | exact good_56_18_5 | exact good_56_18_6 | exact good_56_18_7 | exact good_56_18_8 | (convert good_56_18_0 using 1 <;> norm_num [inset] <;> done) | (convert good_56_18_1 using 1 <;> norm_num [inset] <;> done) | (convert good_56_18_2 using 1 <;> norm_num [inset] <;> done) | (convert good_56_18_3 using 1 <;> norm_num [inset] <;> done) | (convert good_56_18_4 using 1 <;> norm_num [inset] <;> done) | (convert good_56_18_5 using 1 <;> norm_num [inset] <;> done) | (convert good_56_18_6 using 1 <;> norm_num [inset] <;> done) | (convert good_56_18_7 using 1 <;> norm_num [inset] <;> done) | (convert good_56_18_8 using 1 <;> norm_num [inset] <;> done)
theorem q_51_13 : SqPack.T2.R12Near.NearRoot 51 13 := by
  first | exact cell_56_18 | (show Cell SqPack.T2.D7Side18.table 18 56 18 0 (1/128); exact cell_56_18) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_56_18)
#print axioms q_51_13
theorem good_56_19_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_56_19_0_0
theorem good_56_19_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_56_19_1_0
theorem good_56_19_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_56_19_2_0
theorem good_56_19_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_56_19_3_0
theorem good_56_19_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_56_19_4_0
theorem good_56_19_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_56_19_5_0
theorem good_56_19_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_56_19_6_0
theorem good_56_19_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_56_19_7_0
theorem good_56_19_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_56_19_8_0
theorem cell_56_19 : Cell SqPack.T2.D7Side18.table 18 56 19 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 56) (north := 19) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_56_19_0 | exact good_56_19_1 | exact good_56_19_2 | exact good_56_19_3 | exact good_56_19_4 | exact good_56_19_5 | exact good_56_19_6 | exact good_56_19_7 | exact good_56_19_8 | (convert good_56_19_0 using 1 <;> norm_num [inset] <;> done) | (convert good_56_19_1 using 1 <;> norm_num [inset] <;> done) | (convert good_56_19_2 using 1 <;> norm_num [inset] <;> done) | (convert good_56_19_3 using 1 <;> norm_num [inset] <;> done) | (convert good_56_19_4 using 1 <;> norm_num [inset] <;> done) | (convert good_56_19_5 using 1 <;> norm_num [inset] <;> done) | (convert good_56_19_6 using 1 <;> norm_num [inset] <;> done) | (convert good_56_19_7 using 1 <;> norm_num [inset] <;> done) | (convert good_56_19_8 using 1 <;> norm_num [inset] <;> done)
theorem q_51_14 : SqPack.T2.R12Near.NearRoot 51 14 := by
  first | exact cell_56_19 | (show Cell SqPack.T2.D7Side18.table 18 56 19 0 (1/128); exact cell_56_19) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_56_19)
#print axioms q_51_14
theorem good_56_20_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_56_20_0_0
theorem good_56_20_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_56_20_1_0
theorem good_56_20_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_56_20_2_0
theorem good_56_20_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_56_20_3_0
theorem good_56_20_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_56_20_4_0
theorem good_56_20_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_56_20_5_0
theorem good_56_20_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_56_20_6_0
theorem good_56_20_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_56_20_7_0
theorem good_56_20_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_56_20_8_0
theorem cell_56_20 : Cell SqPack.T2.D7Side18.table 18 56 20 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 56) (north := 20) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_56_20_0 | exact good_56_20_1 | exact good_56_20_2 | exact good_56_20_3 | exact good_56_20_4 | exact good_56_20_5 | exact good_56_20_6 | exact good_56_20_7 | exact good_56_20_8 | (convert good_56_20_0 using 1 <;> norm_num [inset] <;> done) | (convert good_56_20_1 using 1 <;> norm_num [inset] <;> done) | (convert good_56_20_2 using 1 <;> norm_num [inset] <;> done) | (convert good_56_20_3 using 1 <;> norm_num [inset] <;> done) | (convert good_56_20_4 using 1 <;> norm_num [inset] <;> done) | (convert good_56_20_5 using 1 <;> norm_num [inset] <;> done) | (convert good_56_20_6 using 1 <;> norm_num [inset] <;> done) | (convert good_56_20_7 using 1 <;> norm_num [inset] <;> done) | (convert good_56_20_8 using 1 <;> norm_num [inset] <;> done)
theorem q_51_15 : SqPack.T2.R12Near.NearRoot 51 15 := by
  first | exact cell_56_20 | (show Cell SqPack.T2.D7Side18.table 18 56 20 0 (1/128); exact cell_56_20) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_56_20)
#print axioms q_51_15
theorem good_56_21_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_56_21_0_0
theorem good_56_21_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_56_21_1_0
theorem good_56_21_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_56_21_2_0
theorem good_56_21_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_56_21_3_0
theorem good_56_21_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_56_21_4_0
theorem good_56_21_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_56_21_5_0
theorem good_56_21_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_56_21_6_0
theorem good_56_21_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_56_21_7_0
theorem good_56_21_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_56_21_8_0
theorem cell_56_21 : Cell SqPack.T2.D7Side18.table 18 56 21 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 56) (north := 21) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_56_21_0 | exact good_56_21_1 | exact good_56_21_2 | exact good_56_21_3 | exact good_56_21_4 | exact good_56_21_5 | exact good_56_21_6 | exact good_56_21_7 | exact good_56_21_8 | (convert good_56_21_0 using 1 <;> norm_num [inset] <;> done) | (convert good_56_21_1 using 1 <;> norm_num [inset] <;> done) | (convert good_56_21_2 using 1 <;> norm_num [inset] <;> done) | (convert good_56_21_3 using 1 <;> norm_num [inset] <;> done) | (convert good_56_21_4 using 1 <;> norm_num [inset] <;> done) | (convert good_56_21_5 using 1 <;> norm_num [inset] <;> done) | (convert good_56_21_6 using 1 <;> norm_num [inset] <;> done) | (convert good_56_21_7 using 1 <;> norm_num [inset] <;> done) | (convert good_56_21_8 using 1 <;> norm_num [inset] <;> done)
theorem q_51_16 : SqPack.T2.R12Near.NearRoot 51 16 := by
  first | exact cell_56_21 | (show Cell SqPack.T2.D7Side18.table 18 56 21 0 (1/128); exact cell_56_21) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_56_21)
#print axioms q_51_16
theorem good_56_22_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_56_22_0_0
theorem good_56_22_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_56_22_1_0
theorem good_56_22_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_56_22_2_0
theorem good_56_22_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_56_22_3_0
theorem good_56_22_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_56_22_4_0
theorem good_56_22_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_56_22_5_0
theorem good_56_22_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_56_22_6_0
theorem good_56_22_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_56_22_7_0
theorem good_56_22_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_56_22_8_0
theorem cell_56_22 : Cell SqPack.T2.D7Side18.table 18 56 22 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 56) (north := 22) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_56_22_0 | exact good_56_22_1 | exact good_56_22_2 | exact good_56_22_3 | exact good_56_22_4 | exact good_56_22_5 | exact good_56_22_6 | exact good_56_22_7 | exact good_56_22_8 | (convert good_56_22_0 using 1 <;> norm_num [inset] <;> done) | (convert good_56_22_1 using 1 <;> norm_num [inset] <;> done) | (convert good_56_22_2 using 1 <;> norm_num [inset] <;> done) | (convert good_56_22_3 using 1 <;> norm_num [inset] <;> done) | (convert good_56_22_4 using 1 <;> norm_num [inset] <;> done) | (convert good_56_22_5 using 1 <;> norm_num [inset] <;> done) | (convert good_56_22_6 using 1 <;> norm_num [inset] <;> done) | (convert good_56_22_7 using 1 <;> norm_num [inset] <;> done) | (convert good_56_22_8 using 1 <;> norm_num [inset] <;> done)
theorem q_51_17 : SqPack.T2.R12Near.NearRoot 51 17 := by
  first | exact cell_56_22 | (show Cell SqPack.T2.D7Side18.table 18 56 22 0 (1/128); exact cell_56_22) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_56_22)
#print axioms q_51_17
theorem good_56_23_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_56_23_0_0
theorem good_56_23_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_56_23_1_0
theorem good_56_23_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_56_23_2_0
theorem good_56_23_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_56_23_3_0
theorem good_56_23_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_56_23_4_0
theorem good_56_23_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_56_23_5_0
theorem good_56_23_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_56_23_6_0
theorem good_56_23_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_56_23_7_0
theorem good_56_23_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_56_23_8_0
theorem cell_56_23 : Cell SqPack.T2.D7Side18.table 18 56 23 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 56) (north := 23) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_56_23_0 | exact good_56_23_1 | exact good_56_23_2 | exact good_56_23_3 | exact good_56_23_4 | exact good_56_23_5 | exact good_56_23_6 | exact good_56_23_7 | exact good_56_23_8 | (convert good_56_23_0 using 1 <;> norm_num [inset] <;> done) | (convert good_56_23_1 using 1 <;> norm_num [inset] <;> done) | (convert good_56_23_2 using 1 <;> norm_num [inset] <;> done) | (convert good_56_23_3 using 1 <;> norm_num [inset] <;> done) | (convert good_56_23_4 using 1 <;> norm_num [inset] <;> done) | (convert good_56_23_5 using 1 <;> norm_num [inset] <;> done) | (convert good_56_23_6 using 1 <;> norm_num [inset] <;> done) | (convert good_56_23_7 using 1 <;> norm_num [inset] <;> done) | (convert good_56_23_8 using 1 <;> norm_num [inset] <;> done)
theorem q_51_18 : SqPack.T2.R12Near.NearRoot 51 18 := by
  first | exact cell_56_23 | (show Cell SqPack.T2.D7Side18.table 18 56 23 0 (1/128); exact cell_56_23) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_56_23)
#print axioms q_51_18
theorem good_56_24_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_56_24_0_0
theorem good_56_24_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_56_24_1_0
private theorem node_56_24_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_56_24_2_1 leaf_56_24_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_56_24_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_24_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_24_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_56_24_2_0 node_56_24_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_56_24_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_24_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_24_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_56_24_2_4 leaf_56_24_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_56_24_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_24_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_24_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_56_24_2_3 node_56_24_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_56_24_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_24_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_24_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) node_56_24_2_1 node_56_24_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_56_24_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_24_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_24_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩) leaf_56_24_2_7 leaf_56_24_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert leaf_56_24_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_24_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_24_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩) leaf_56_24_2_6 node_56_24_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert leaf_56_24_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_24_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_24_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) node_56_24_2_6 leaf_56_24_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert node_56_24_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_24_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_24_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) leaf_56_24_2_10 leaf_56_24_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert leaf_56_24_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_24_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_24_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_56_24_2_8 leaf_56_24_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_56_24_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_24_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_24_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_56_24_2_7 node_56_24_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_56_24_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_24_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_24_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_56_24_2_4 node_56_24_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_56_24_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_24_2_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_24_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_56_24_2_11
theorem good_56_24_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_56_24_3_0
theorem good_56_24_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_56_24_4_0
private theorem node_56_24_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_56_24_5_0 leaf_56_24_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_56_24_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_24_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_24_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_56_24_5_2 leaf_56_24_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_56_24_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_24_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_24_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) node_56_24_5_0 node_56_24_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_56_24_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_24_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_24_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_56_24_5_4 leaf_56_24_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_56_24_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_24_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_24_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) leaf_56_24_5_6 leaf_56_24_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_56_24_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_24_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_24_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(113/20), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(113/20), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) leaf_56_24_5_8 leaf_56_24_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(113/20), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_56_24_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_24_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_24_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_56_24_5_4 node_56_24_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_56_24_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_24_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_24_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_56_24_5_3 node_56_24_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_56_24_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_24_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_24_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_56_24_5_2 node_56_24_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_56_24_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_24_5_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_24_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_56_24_5_8
theorem good_56_24_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_56_24_6_0
theorem good_56_24_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_56_24_7_0
private theorem node_56_24_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_56_24_8_0 leaf_56_24_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_56_24_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_24_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_24_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) leaf_56_24_8_2 leaf_56_24_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_56_24_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_24_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_24_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_56_24_8_0 node_56_24_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_56_24_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_24_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_24_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_56_24_8_2
theorem cell_56_24 : Cell SqPack.T2.D7Side18.table 18 56 24 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 56) (north := 24) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_56_24_0 | exact good_56_24_1 | exact good_56_24_2 | exact good_56_24_3 | exact good_56_24_4 | exact good_56_24_5 | exact good_56_24_6 | exact good_56_24_7 | exact good_56_24_8 | (convert good_56_24_0 using 1 <;> norm_num [inset] <;> done) | (convert good_56_24_1 using 1 <;> norm_num [inset] <;> done) | (convert good_56_24_2 using 1 <;> norm_num [inset] <;> done) | (convert good_56_24_3 using 1 <;> norm_num [inset] <;> done) | (convert good_56_24_4 using 1 <;> norm_num [inset] <;> done) | (convert good_56_24_5 using 1 <;> norm_num [inset] <;> done) | (convert good_56_24_6 using 1 <;> norm_num [inset] <;> done) | (convert good_56_24_7 using 1 <;> norm_num [inset] <;> done) | (convert good_56_24_8 using 1 <;> norm_num [inset] <;> done)
theorem q_51_19 : SqPack.T2.R12Near.NearRoot 51 19 := by
  first | exact cell_56_24 | (show Cell SqPack.T2.D7Side18.table 18 56 24 0 (1/128); exact cell_56_24) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_56_24)
#print axioms q_51_19
private theorem node_56_26_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩) leaf_56_26_0_0 leaf_56_26_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩)
          · convert leaf_56_26_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_26_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_26_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := node_56_26_0_0
private theorem node_56_26_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩) leaf_56_26_1_0 leaf_56_26_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩)
          · convert leaf_56_26_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_26_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_26_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) node_56_26_1_0 leaf_56_26_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert node_56_26_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_26_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_26_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := node_56_26_1_1
theorem good_56_26_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_56_26_2_0
theorem good_56_26_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_56_26_3_0
theorem good_56_26_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_56_26_4_0
theorem good_56_26_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_56_26_5_0
theorem good_56_26_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_56_26_6_0
theorem good_56_26_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_56_26_7_0
theorem good_56_26_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_56_26_8_0
theorem cell_56_26 : Cell SqPack.T2.D7Side18.table 18 56 26 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 56) (north := 26) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_56_26_0 | exact good_56_26_1 | exact good_56_26_2 | exact good_56_26_3 | exact good_56_26_4 | exact good_56_26_5 | exact good_56_26_6 | exact good_56_26_7 | exact good_56_26_8 | (convert good_56_26_0 using 1 <;> norm_num [inset] <;> done) | (convert good_56_26_1 using 1 <;> norm_num [inset] <;> done) | (convert good_56_26_2 using 1 <;> norm_num [inset] <;> done) | (convert good_56_26_3 using 1 <;> norm_num [inset] <;> done) | (convert good_56_26_4 using 1 <;> norm_num [inset] <;> done) | (convert good_56_26_5 using 1 <;> norm_num [inset] <;> done) | (convert good_56_26_6 using 1 <;> norm_num [inset] <;> done) | (convert good_56_26_7 using 1 <;> norm_num [inset] <;> done) | (convert good_56_26_8 using 1 <;> norm_num [inset] <;> done)
theorem q_51_21 : SqPack.T2.R12Near.NearRoot 51 21 := by
  first | exact cell_56_26 | (show Cell SqPack.T2.D7Side18.table 18 56 26 0 (1/128); exact cell_56_26) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_56_26)
#print axioms q_51_21
theorem good_56_27_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_56_27_0_0
theorem good_56_27_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_56_27_1_0
private theorem node_56_27_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_56_27_2_0 leaf_56_27_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_56_27_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_27_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_27_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_56_27_2_0
theorem good_56_27_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_56_27_3_0
theorem good_56_27_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_56_27_4_0
private theorem node_56_27_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_56_27_5_0 leaf_56_27_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_56_27_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_27_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_27_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_56_27_5_0
theorem good_56_27_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_56_27_6_0
theorem good_56_27_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_56_27_7_0
private theorem node_56_27_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_56_27_8_0 leaf_56_27_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_56_27_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_27_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_27_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_56_27_8_0
theorem cell_56_27 : Cell SqPack.T2.D7Side18.table 18 56 27 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 56) (north := 27) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_56_27_0 | exact good_56_27_1 | exact good_56_27_2 | exact good_56_27_3 | exact good_56_27_4 | exact good_56_27_5 | exact good_56_27_6 | exact good_56_27_7 | exact good_56_27_8 | (convert good_56_27_0 using 1 <;> norm_num [inset] <;> done) | (convert good_56_27_1 using 1 <;> norm_num [inset] <;> done) | (convert good_56_27_2 using 1 <;> norm_num [inset] <;> done) | (convert good_56_27_3 using 1 <;> norm_num [inset] <;> done) | (convert good_56_27_4 using 1 <;> norm_num [inset] <;> done) | (convert good_56_27_5 using 1 <;> norm_num [inset] <;> done) | (convert good_56_27_6 using 1 <;> norm_num [inset] <;> done) | (convert good_56_27_7 using 1 <;> norm_num [inset] <;> done) | (convert good_56_27_8 using 1 <;> norm_num [inset] <;> done)
theorem q_51_22 : SqPack.T2.R12Near.NearRoot 51 22 := by
  first | exact cell_56_27 | (show Cell SqPack.T2.D7Side18.table 18 56 27 0 (1/128); exact cell_56_27) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_56_27)
#print axioms q_51_22
theorem good_56_28_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_56_28_0_0
theorem good_56_28_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_56_28_1_0
theorem good_56_28_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_56_28_2_0
theorem good_56_28_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_56_28_3_0
theorem good_56_28_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_56_28_4_0
theorem good_56_28_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_56_28_5_0
theorem good_56_28_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_56_28_6_0
theorem good_56_28_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_56_28_7_0
theorem good_56_28_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_56_28_8_0
theorem cell_56_28 : Cell SqPack.T2.D7Side18.table 18 56 28 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 56) (north := 28) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_56_28_0 | exact good_56_28_1 | exact good_56_28_2 | exact good_56_28_3 | exact good_56_28_4 | exact good_56_28_5 | exact good_56_28_6 | exact good_56_28_7 | exact good_56_28_8 | (convert good_56_28_0 using 1 <;> norm_num [inset] <;> done) | (convert good_56_28_1 using 1 <;> norm_num [inset] <;> done) | (convert good_56_28_2 using 1 <;> norm_num [inset] <;> done) | (convert good_56_28_3 using 1 <;> norm_num [inset] <;> done) | (convert good_56_28_4 using 1 <;> norm_num [inset] <;> done) | (convert good_56_28_5 using 1 <;> norm_num [inset] <;> done) | (convert good_56_28_6 using 1 <;> norm_num [inset] <;> done) | (convert good_56_28_7 using 1 <;> norm_num [inset] <;> done) | (convert good_56_28_8 using 1 <;> norm_num [inset] <;> done)
theorem q_51_23 : SqPack.T2.R12Near.NearRoot 51 23 := by
  first | exact cell_56_28 | (show Cell SqPack.T2.D7Side18.table 18 56 28 0 (1/128); exact cell_56_28) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_56_28)
#print axioms q_51_23
theorem good_56_29_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_56_29_0_0
theorem good_56_29_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_56_29_1_0
theorem good_56_29_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_56_29_2_0
theorem good_56_29_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_56_29_3_0
theorem good_56_29_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_56_29_4_0
theorem good_56_29_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_56_29_5_0
theorem good_56_29_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_56_29_6_0
theorem good_56_29_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_56_29_7_0
theorem good_56_29_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_56_29_8_0
theorem cell_56_29 : Cell SqPack.T2.D7Side18.table 18 56 29 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 56) (north := 29) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_56_29_0 | exact good_56_29_1 | exact good_56_29_2 | exact good_56_29_3 | exact good_56_29_4 | exact good_56_29_5 | exact good_56_29_6 | exact good_56_29_7 | exact good_56_29_8 | (convert good_56_29_0 using 1 <;> norm_num [inset] <;> done) | (convert good_56_29_1 using 1 <;> norm_num [inset] <;> done) | (convert good_56_29_2 using 1 <;> norm_num [inset] <;> done) | (convert good_56_29_3 using 1 <;> norm_num [inset] <;> done) | (convert good_56_29_4 using 1 <;> norm_num [inset] <;> done) | (convert good_56_29_5 using 1 <;> norm_num [inset] <;> done) | (convert good_56_29_6 using 1 <;> norm_num [inset] <;> done) | (convert good_56_29_7 using 1 <;> norm_num [inset] <;> done) | (convert good_56_29_8 using 1 <;> norm_num [inset] <;> done)
theorem q_51_24 : SqPack.T2.R12Near.NearRoot 51 24 := by
  first | exact cell_56_29 | (show Cell SqPack.T2.D7Side18.table 18 56 29 0 (1/128); exact cell_56_29) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_56_29)
#print axioms q_51_24
theorem good_56_30_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_56_30_0_0
theorem good_56_30_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_56_30_1_0
theorem good_56_30_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_56_30_2_0
theorem good_56_30_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_56_30_3_0
theorem good_56_30_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_56_30_4_0
theorem good_56_30_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_56_30_5_0
theorem good_56_30_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_56_30_6_0
theorem good_56_30_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_56_30_7_0
theorem good_56_30_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_56_30_8_0
theorem cell_56_30 : Cell SqPack.T2.D7Side18.table 18 56 30 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 56) (north := 30) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_56_30_0 | exact good_56_30_1 | exact good_56_30_2 | exact good_56_30_3 | exact good_56_30_4 | exact good_56_30_5 | exact good_56_30_6 | exact good_56_30_7 | exact good_56_30_8 | (convert good_56_30_0 using 1 <;> norm_num [inset] <;> done) | (convert good_56_30_1 using 1 <;> norm_num [inset] <;> done) | (convert good_56_30_2 using 1 <;> norm_num [inset] <;> done) | (convert good_56_30_3 using 1 <;> norm_num [inset] <;> done) | (convert good_56_30_4 using 1 <;> norm_num [inset] <;> done) | (convert good_56_30_5 using 1 <;> norm_num [inset] <;> done) | (convert good_56_30_6 using 1 <;> norm_num [inset] <;> done) | (convert good_56_30_7 using 1 <;> norm_num [inset] <;> done) | (convert good_56_30_8 using 1 <;> norm_num [inset] <;> done)
theorem q_51_25 : SqPack.T2.R12Near.NearRoot 51 25 := by
  first | exact cell_56_30 | (show Cell SqPack.T2.D7Side18.table 18 56 30 0 (1/128); exact cell_56_30) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_56_30)
#print axioms q_51_25
theorem good_56_31_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_56_31_0_0
theorem good_56_31_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_56_31_1_0
theorem good_56_31_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_56_31_2_0
theorem good_56_31_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_56_31_3_0
theorem good_56_31_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_56_31_4_0
theorem good_56_31_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_56_31_5_0
theorem good_56_31_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_56_31_6_0
theorem good_56_31_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_56_31_7_0
theorem good_56_31_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_56_31_8_0
theorem cell_56_31 : Cell SqPack.T2.D7Side18.table 18 56 31 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 56) (north := 31) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_56_31_0 | exact good_56_31_1 | exact good_56_31_2 | exact good_56_31_3 | exact good_56_31_4 | exact good_56_31_5 | exact good_56_31_6 | exact good_56_31_7 | exact good_56_31_8 | (convert good_56_31_0 using 1 <;> norm_num [inset] <;> done) | (convert good_56_31_1 using 1 <;> norm_num [inset] <;> done) | (convert good_56_31_2 using 1 <;> norm_num [inset] <;> done) | (convert good_56_31_3 using 1 <;> norm_num [inset] <;> done) | (convert good_56_31_4 using 1 <;> norm_num [inset] <;> done) | (convert good_56_31_5 using 1 <;> norm_num [inset] <;> done) | (convert good_56_31_6 using 1 <;> norm_num [inset] <;> done) | (convert good_56_31_7 using 1 <;> norm_num [inset] <;> done) | (convert good_56_31_8 using 1 <;> norm_num [inset] <;> done)
theorem q_51_26 : SqPack.T2.R12Near.NearRoot 51 26 := by
  first | exact cell_56_31 | (show Cell SqPack.T2.D7Side18.table 18 56 31 0 (1/128); exact cell_56_31) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_56_31)
#print axioms q_51_26
theorem good_56_32_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_56_32_0_0
theorem good_56_32_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_56_32_1_0
theorem good_56_32_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_56_32_2_0
theorem good_56_32_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_56_32_3_0
theorem good_56_32_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_56_32_4_0
theorem good_56_32_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_56_32_5_0
theorem good_56_32_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_56_32_6_0
theorem good_56_32_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_56_32_7_0
theorem good_56_32_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_56_32_8_0
theorem cell_56_32 : Cell SqPack.T2.D7Side18.table 18 56 32 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 56) (north := 32) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_56_32_0 | exact good_56_32_1 | exact good_56_32_2 | exact good_56_32_3 | exact good_56_32_4 | exact good_56_32_5 | exact good_56_32_6 | exact good_56_32_7 | exact good_56_32_8 | (convert good_56_32_0 using 1 <;> norm_num [inset] <;> done) | (convert good_56_32_1 using 1 <;> norm_num [inset] <;> done) | (convert good_56_32_2 using 1 <;> norm_num [inset] <;> done) | (convert good_56_32_3 using 1 <;> norm_num [inset] <;> done) | (convert good_56_32_4 using 1 <;> norm_num [inset] <;> done) | (convert good_56_32_5 using 1 <;> norm_num [inset] <;> done) | (convert good_56_32_6 using 1 <;> norm_num [inset] <;> done) | (convert good_56_32_7 using 1 <;> norm_num [inset] <;> done) | (convert good_56_32_8 using 1 <;> norm_num [inset] <;> done)
theorem q_51_27 : SqPack.T2.R12Near.NearRoot 51 27 := by
  first | exact cell_56_32 | (show Cell SqPack.T2.D7Side18.table 18 56 32 0 (1/128); exact cell_56_32) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_56_32)
#print axioms q_51_27
theorem good_56_33_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_56_33_0_0
theorem good_56_33_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_56_33_1_0
theorem good_56_33_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_56_33_2_0
theorem good_56_33_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_56_33_3_0
theorem good_56_33_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_56_33_4_0
theorem good_56_33_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_56_33_5_0
theorem good_56_33_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_56_33_6_0
theorem good_56_33_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_56_33_7_0
theorem good_56_33_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_56_33_8_0
theorem cell_56_33 : Cell SqPack.T2.D7Side18.table 18 56 33 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 56) (north := 33) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_56_33_0 | exact good_56_33_1 | exact good_56_33_2 | exact good_56_33_3 | exact good_56_33_4 | exact good_56_33_5 | exact good_56_33_6 | exact good_56_33_7 | exact good_56_33_8 | (convert good_56_33_0 using 1 <;> norm_num [inset] <;> done) | (convert good_56_33_1 using 1 <;> norm_num [inset] <;> done) | (convert good_56_33_2 using 1 <;> norm_num [inset] <;> done) | (convert good_56_33_3 using 1 <;> norm_num [inset] <;> done) | (convert good_56_33_4 using 1 <;> norm_num [inset] <;> done) | (convert good_56_33_5 using 1 <;> norm_num [inset] <;> done) | (convert good_56_33_6 using 1 <;> norm_num [inset] <;> done) | (convert good_56_33_7 using 1 <;> norm_num [inset] <;> done) | (convert good_56_33_8 using 1 <;> norm_num [inset] <;> done)
theorem q_51_28 : SqPack.T2.R12Near.NearRoot 51 28 := by
  first | exact cell_56_33 | (show Cell SqPack.T2.D7Side18.table 18 56 33 0 (1/128); exact cell_56_33) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_56_33)
#print axioms q_51_28
private theorem node_56_36_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩⟩) leaf_56_36_0_1 leaf_56_36_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩⟩)
          · convert leaf_56_36_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_36_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_36_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩⟩) leaf_56_36_0_3 leaf_56_36_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_56_36_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_36_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_36_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) node_56_36_0_0 node_56_36_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert node_56_36_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_36_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_36_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_56_36_0_0 node_56_36_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_56_36_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_36_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_36_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := node_56_36_0_3
private theorem node_56_36_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(18/5), 1⟩, ⟨(289/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(18/5), 1⟩, ⟨(289/80), (3/4)⟩⟩) leaf_56_36_1_1 leaf_56_36_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(18/5), 1⟩, ⟨(289/80), (3/4)⟩⟩)
          · convert leaf_56_36_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_36_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_36_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩⟩) node_56_36_1_0 leaf_56_36_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩⟩)
          · convert node_56_36_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_36_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_36_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩⟩) leaf_56_36_1_0 node_56_36_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩⟩)
          · convert leaf_56_36_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_36_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_36_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩⟩) leaf_56_36_1_4 leaf_56_36_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩⟩)
          · convert leaf_56_36_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_36_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_36_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩) node_56_36_1_2 node_56_36_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩)
          · convert node_56_36_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_36_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_36_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) node_56_36_1_4 leaf_56_36_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert node_56_36_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_36_1_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_36_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := node_56_36_1_5
private theorem node_56_36_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) leaf_56_36_2_0 leaf_56_36_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_56_36_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_36_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_36_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := node_56_36_2_0
theorem good_56_36_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_56_36_3_0
theorem good_56_36_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_56_36_4_0
theorem good_56_36_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := leaf_56_36_5_0
theorem good_56_36_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_56_36_6_0
theorem good_56_36_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_56_36_7_0
theorem good_56_36_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := leaf_56_36_8_0
theorem cell_56_36 : Cell SqPack.T2.D7Side18.table 18 56 36 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 56) (north := 36) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_56_36_0 | exact good_56_36_1 | exact good_56_36_2 | exact good_56_36_3 | exact good_56_36_4 | exact good_56_36_5 | exact good_56_36_6 | exact good_56_36_7 | exact good_56_36_8 | (convert good_56_36_0 using 1 <;> norm_num [inset] <;> done) | (convert good_56_36_1 using 1 <;> norm_num [inset] <;> done) | (convert good_56_36_2 using 1 <;> norm_num [inset] <;> done) | (convert good_56_36_3 using 1 <;> norm_num [inset] <;> done) | (convert good_56_36_4 using 1 <;> norm_num [inset] <;> done) | (convert good_56_36_5 using 1 <;> norm_num [inset] <;> done) | (convert good_56_36_6 using 1 <;> norm_num [inset] <;> done) | (convert good_56_36_7 using 1 <;> norm_num [inset] <;> done) | (convert good_56_36_8 using 1 <;> norm_num [inset] <;> done)
theorem q_51_31 : SqPack.T2.R12Near.NearRoot 51 31 := by
  first | exact cell_56_36 | (show Cell SqPack.T2.D7Side18.table 18 56 36 0 (1/128); exact cell_56_36) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_56_36)
#print axioms q_51_31
theorem good_56_37_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_56_37_0_0
theorem good_56_37_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_56_37_1_0
private theorem node_56_37_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_56_37_2_0 leaf_56_37_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_56_37_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_37_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_37_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_56_37_2_0
theorem good_56_37_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_56_37_3_0
theorem good_56_37_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_56_37_4_0
private theorem node_56_37_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_56_37_5_0 leaf_56_37_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_56_37_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_37_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_37_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_56_37_5_0
theorem good_56_37_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_56_37_6_0
theorem good_56_37_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_56_37_7_0
private theorem node_56_37_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_56_37_8_0 leaf_56_37_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_56_37_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_37_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_37_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_56_37_8_0
theorem cell_56_37 : Cell SqPack.T2.D7Side18.table 18 56 37 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 56) (north := 37) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_56_37_0 | exact good_56_37_1 | exact good_56_37_2 | exact good_56_37_3 | exact good_56_37_4 | exact good_56_37_5 | exact good_56_37_6 | exact good_56_37_7 | exact good_56_37_8 | (convert good_56_37_0 using 1 <;> norm_num [inset] <;> done) | (convert good_56_37_1 using 1 <;> norm_num [inset] <;> done) | (convert good_56_37_2 using 1 <;> norm_num [inset] <;> done) | (convert good_56_37_3 using 1 <;> norm_num [inset] <;> done) | (convert good_56_37_4 using 1 <;> norm_num [inset] <;> done) | (convert good_56_37_5 using 1 <;> norm_num [inset] <;> done) | (convert good_56_37_6 using 1 <;> norm_num [inset] <;> done) | (convert good_56_37_7 using 1 <;> norm_num [inset] <;> done) | (convert good_56_37_8 using 1 <;> norm_num [inset] <;> done)
theorem q_51_32 : SqPack.T2.R12Near.NearRoot 51 32 := by
  first | exact cell_56_37 | (show Cell SqPack.T2.D7Side18.table 18 56 37 0 (1/128); exact cell_56_37) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_56_37)
#print axioms q_51_32
private theorem node_56_38_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_56_38_0_0 leaf_56_38_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_56_38_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_38_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_38_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_56_38_0_0
theorem good_56_38_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_56_38_1_0
private theorem node_56_38_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_56_38_2_0 leaf_56_38_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_56_38_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_38_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_38_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := node_56_38_2_0
private theorem node_56_38_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩) leaf_56_38_3_0 leaf_56_38_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩)
          · convert leaf_56_38_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_38_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_38_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_56_38_3_0 leaf_56_38_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_56_38_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_38_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_38_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_56_38_3_1
theorem good_56_38_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_56_38_4_0
private theorem node_56_38_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_56_38_5_0 leaf_56_38_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_56_38_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_38_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_38_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := node_56_38_5_0
private theorem node_56_38_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_56_38_6_0 leaf_56_38_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_56_38_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_38_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_38_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_56_38_6_0
theorem good_56_38_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_56_38_7_0
theorem good_56_38_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_56_38_8_0
theorem cell_56_38 : Cell SqPack.T2.D7Side18.table 18 56 38 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 56) (north := 38) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_56_38_0 | exact good_56_38_1 | exact good_56_38_2 | exact good_56_38_3 | exact good_56_38_4 | exact good_56_38_5 | exact good_56_38_6 | exact good_56_38_7 | exact good_56_38_8 | (convert good_56_38_0 using 1 <;> norm_num [inset] <;> done) | (convert good_56_38_1 using 1 <;> norm_num [inset] <;> done) | (convert good_56_38_2 using 1 <;> norm_num [inset] <;> done) | (convert good_56_38_3 using 1 <;> norm_num [inset] <;> done) | (convert good_56_38_4 using 1 <;> norm_num [inset] <;> done) | (convert good_56_38_5 using 1 <;> norm_num [inset] <;> done) | (convert good_56_38_6 using 1 <;> norm_num [inset] <;> done) | (convert good_56_38_7 using 1 <;> norm_num [inset] <;> done) | (convert good_56_38_8 using 1 <;> norm_num [inset] <;> done)
theorem q_51_33 : SqPack.T2.R12Near.NearRoot 51 33 := by
  first | exact cell_56_38 | (show Cell SqPack.T2.D7Side18.table 18 56 38 0 (1/128); exact cell_56_38) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_56_38)
#print axioms q_51_33
private theorem node_56_39_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_56_39_0_0 leaf_56_39_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_56_39_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_39_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_39_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_56_39_0_0
theorem good_56_39_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_56_39_1_0
theorem good_56_39_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_56_39_2_0
private theorem node_56_39_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩) leaf_56_39_3_0 leaf_56_39_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩)
          · convert leaf_56_39_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_39_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_39_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_56_39_3_0 leaf_56_39_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_56_39_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_39_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_39_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_56_39_3_1
theorem good_56_39_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_56_39_4_0
theorem good_56_39_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_56_39_5_0
private theorem node_56_39_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩) leaf_56_39_6_0 leaf_56_39_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩)
          · convert leaf_56_39_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_39_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_39_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_56_39_6_0 leaf_56_39_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_56_39_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_39_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_39_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_56_39_6_1
theorem good_56_39_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_56_39_7_0
theorem good_56_39_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_56_39_8_0
theorem cell_56_39 : Cell SqPack.T2.D7Side18.table 18 56 39 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 56) (north := 39) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_56_39_0 | exact good_56_39_1 | exact good_56_39_2 | exact good_56_39_3 | exact good_56_39_4 | exact good_56_39_5 | exact good_56_39_6 | exact good_56_39_7 | exact good_56_39_8 | (convert good_56_39_0 using 1 <;> norm_num [inset] <;> done) | (convert good_56_39_1 using 1 <;> norm_num [inset] <;> done) | (convert good_56_39_2 using 1 <;> norm_num [inset] <;> done) | (convert good_56_39_3 using 1 <;> norm_num [inset] <;> done) | (convert good_56_39_4 using 1 <;> norm_num [inset] <;> done) | (convert good_56_39_5 using 1 <;> norm_num [inset] <;> done) | (convert good_56_39_6 using 1 <;> norm_num [inset] <;> done) | (convert good_56_39_7 using 1 <;> norm_num [inset] <;> done) | (convert good_56_39_8 using 1 <;> norm_num [inset] <;> done)
theorem q_51_34 : SqPack.T2.R12Near.NearRoot 51 34 := by
  first | exact cell_56_39 | (show Cell SqPack.T2.D7Side18.table 18 56 39 0 (1/128); exact cell_56_39) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_56_39)
#print axioms q_51_34
theorem good_56_40_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_56_40_0_0
theorem good_56_40_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_56_40_1_0
theorem good_56_40_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_56_40_2_0
theorem good_56_40_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_56_40_3_0
theorem good_56_40_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_56_40_4_0
theorem good_56_40_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_56_40_5_0
theorem good_56_40_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_56_40_6_0
theorem good_56_40_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_56_40_7_0
theorem good_56_40_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_56_40_8_0
theorem cell_56_40 : Cell SqPack.T2.D7Side18.table 18 56 40 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 56) (north := 40) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_56_40_0 | exact good_56_40_1 | exact good_56_40_2 | exact good_56_40_3 | exact good_56_40_4 | exact good_56_40_5 | exact good_56_40_6 | exact good_56_40_7 | exact good_56_40_8 | (convert good_56_40_0 using 1 <;> norm_num [inset] <;> done) | (convert good_56_40_1 using 1 <;> norm_num [inset] <;> done) | (convert good_56_40_2 using 1 <;> norm_num [inset] <;> done) | (convert good_56_40_3 using 1 <;> norm_num [inset] <;> done) | (convert good_56_40_4 using 1 <;> norm_num [inset] <;> done) | (convert good_56_40_5 using 1 <;> norm_num [inset] <;> done) | (convert good_56_40_6 using 1 <;> norm_num [inset] <;> done) | (convert good_56_40_7 using 1 <;> norm_num [inset] <;> done) | (convert good_56_40_8 using 1 <;> norm_num [inset] <;> done)
theorem q_51_35 : SqPack.T2.R12Near.NearRoot 51 35 := by
  first | exact cell_56_40 | (show Cell SqPack.T2.D7Side18.table 18 56 40 0 (1/128); exact cell_56_40) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_56_40)
#print axioms q_51_35
theorem good_56_41_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_56_41_0_0
theorem good_56_41_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_56_41_1_0
theorem good_56_41_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_56_41_2_0
theorem good_56_41_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_56_41_3_0
theorem good_56_41_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_56_41_4_0
theorem good_56_41_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_56_41_5_0
theorem good_56_41_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_56_41_6_0
theorem good_56_41_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_56_41_7_0
theorem good_56_41_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_56_41_8_0
theorem cell_56_41 : Cell SqPack.T2.D7Side18.table 18 56 41 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 56) (north := 41) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_56_41_0 | exact good_56_41_1 | exact good_56_41_2 | exact good_56_41_3 | exact good_56_41_4 | exact good_56_41_5 | exact good_56_41_6 | exact good_56_41_7 | exact good_56_41_8 | (convert good_56_41_0 using 1 <;> norm_num [inset] <;> done) | (convert good_56_41_1 using 1 <;> norm_num [inset] <;> done) | (convert good_56_41_2 using 1 <;> norm_num [inset] <;> done) | (convert good_56_41_3 using 1 <;> norm_num [inset] <;> done) | (convert good_56_41_4 using 1 <;> norm_num [inset] <;> done) | (convert good_56_41_5 using 1 <;> norm_num [inset] <;> done) | (convert good_56_41_6 using 1 <;> norm_num [inset] <;> done) | (convert good_56_41_7 using 1 <;> norm_num [inset] <;> done) | (convert good_56_41_8 using 1 <;> norm_num [inset] <;> done)
theorem q_51_36 : SqPack.T2.R12Near.NearRoot 51 36 := by
  first | exact cell_56_41 | (show Cell SqPack.T2.D7Side18.table 18 56 41 0 (1/128); exact cell_56_41) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_56_41)
#print axioms q_51_36
private theorem node_56_42_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_56_42_0_0 leaf_56_42_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_56_42_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_42_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_42_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := node_56_42_0_0
theorem good_56_42_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_56_42_1_0
theorem good_56_42_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_56_42_2_0
private theorem node_56_42_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_56_42_3_0 leaf_56_42_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_56_42_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_42_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_42_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := node_56_42_3_0
theorem good_56_42_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_56_42_4_0
theorem good_56_42_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_56_42_5_0
private theorem node_56_42_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_56_42_6_0 leaf_56_42_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_56_42_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_42_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_42_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := node_56_42_6_0
theorem good_56_42_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_56_42_7_0
theorem good_56_42_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_56_42_8_0
theorem cell_56_42 : Cell SqPack.T2.D7Side18.table 18 56 42 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 56) (north := 42) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_56_42_0 | exact good_56_42_1 | exact good_56_42_2 | exact good_56_42_3 | exact good_56_42_4 | exact good_56_42_5 | exact good_56_42_6 | exact good_56_42_7 | exact good_56_42_8 | (convert good_56_42_0 using 1 <;> norm_num [inset] <;> done) | (convert good_56_42_1 using 1 <;> norm_num [inset] <;> done) | (convert good_56_42_2 using 1 <;> norm_num [inset] <;> done) | (convert good_56_42_3 using 1 <;> norm_num [inset] <;> done) | (convert good_56_42_4 using 1 <;> norm_num [inset] <;> done) | (convert good_56_42_5 using 1 <;> norm_num [inset] <;> done) | (convert good_56_42_6 using 1 <;> norm_num [inset] <;> done) | (convert good_56_42_7 using 1 <;> norm_num [inset] <;> done) | (convert good_56_42_8 using 1 <;> norm_num [inset] <;> done)
theorem q_51_37 : SqPack.T2.R12Near.NearRoot 51 37 := by
  first | exact cell_56_42 | (show Cell SqPack.T2.D7Side18.table 18 56 42 0 (1/128); exact cell_56_42) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_56_42)
#print axioms q_51_37
private theorem node_56_43_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_56_43_0_0 leaf_56_43_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_56_43_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_43_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_43_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := node_56_43_0_0
theorem good_56_43_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_56_43_1_0
theorem good_56_43_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_56_43_2_0
private theorem node_56_43_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_56_43_3_0 leaf_56_43_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_56_43_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_43_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_43_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := node_56_43_3_0
theorem good_56_43_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_56_43_4_0
theorem good_56_43_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_56_43_5_0
private theorem node_56_43_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_56_43_6_0 leaf_56_43_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_56_43_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_43_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_43_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := node_56_43_6_0
theorem good_56_43_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_56_43_7_0
theorem good_56_43_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_56_43_8_0
theorem cell_56_43 : Cell SqPack.T2.D7Side18.table 18 56 43 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 56) (north := 43) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_56_43_0 | exact good_56_43_1 | exact good_56_43_2 | exact good_56_43_3 | exact good_56_43_4 | exact good_56_43_5 | exact good_56_43_6 | exact good_56_43_7 | exact good_56_43_8 | (convert good_56_43_0 using 1 <;> norm_num [inset] <;> done) | (convert good_56_43_1 using 1 <;> norm_num [inset] <;> done) | (convert good_56_43_2 using 1 <;> norm_num [inset] <;> done) | (convert good_56_43_3 using 1 <;> norm_num [inset] <;> done) | (convert good_56_43_4 using 1 <;> norm_num [inset] <;> done) | (convert good_56_43_5 using 1 <;> norm_num [inset] <;> done) | (convert good_56_43_6 using 1 <;> norm_num [inset] <;> done) | (convert good_56_43_7 using 1 <;> norm_num [inset] <;> done) | (convert good_56_43_8 using 1 <;> norm_num [inset] <;> done)
theorem q_51_38 : SqPack.T2.R12Near.NearRoot 51 38 := by
  first | exact cell_56_43 | (show Cell SqPack.T2.D7Side18.table 18 56 43 0 (1/128); exact cell_56_43) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_56_43)
#print axioms q_51_38
private theorem node_56_46_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩⟩) leaf_56_46_0_0 leaf_56_46_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩⟩)
          · convert leaf_56_46_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_46_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_46_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) node_56_46_0_0 leaf_56_46_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert node_56_46_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_46_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_46_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := node_56_46_0_1
theorem good_56_46_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_56_46_1_0
private theorem node_56_46_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) leaf_56_46_2_0 leaf_56_46_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_56_46_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_46_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_46_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_56_46_2_0
private theorem node_56_46_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_56_46_3_0 leaf_56_46_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_56_46_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_46_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_46_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := node_56_46_3_0
theorem good_56_46_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_56_46_4_0
private theorem node_56_46_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) leaf_56_46_5_0 leaf_56_46_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_56_46_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_46_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_46_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_56_46_5_0
private theorem node_56_46_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-7/8)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-7/8)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_56_46_6_0 leaf_56_46_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-7/8)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_56_46_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_46_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_46_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-7/8)⟩, ⟨(57/10), (-3/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-7/8)⟩, ⟨(57/10), (-3/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_56_46_6_2 leaf_56_46_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-7/8)⟩, ⟨(57/10), (-3/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_56_46_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_46_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_46_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-3/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-3/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) node_56_46_6_0 node_56_46_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-3/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert node_56_46_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_46_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_46_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-3/4)⟩, ⟨(57/10), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-3/4)⟩, ⟨(57/10), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_56_46_6_4 leaf_56_46_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-3/4)⟩, ⟨(57/10), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_56_46_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_46_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_46_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) node_56_46_6_2 node_56_46_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert node_56_46_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_46_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_46_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), (-1/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), (-1/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_56_46_6_6 leaf_56_46_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), (-1/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_56_46_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_46_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_46_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) node_56_46_6_5 leaf_56_46_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert node_56_46_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_46_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_46_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) node_56_46_6_4 node_56_46_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert node_56_46_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_46_6_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_46_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := node_56_46_6_7
private theorem node_56_46_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩) leaf_56_46_7_0 leaf_56_46_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩)
          · convert leaf_56_46_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_46_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_46_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_56_46_7_2 leaf_56_46_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_56_46_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_46_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_46_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_56_46_7_0 node_56_46_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_56_46_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_46_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_46_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩) leaf_56_46_7_4 leaf_56_46_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩)
          · convert leaf_56_46_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_46_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_46_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_56_46_7_6 leaf_56_46_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_56_46_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_46_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_46_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_56_46_7_3 node_56_46_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_56_46_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_46_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_46_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_56_46_7_2 node_56_46_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_56_46_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_46_7_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_46_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := node_56_46_7_6
private theorem node_56_46_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_56_46_8_0 leaf_56_46_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_56_46_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_46_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_46_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩) leaf_56_46_8_2 leaf_56_46_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩)
          · convert leaf_56_46_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_46_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_46_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_56_46_8_1 leaf_56_46_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_56_46_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_46_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_46_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_56_46_8_0 node_56_46_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_56_46_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_46_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_46_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩) leaf_56_46_8_6 leaf_56_46_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_56_46_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_46_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_46_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩) leaf_56_46_8_5 node_56_46_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_56_46_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_46_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_46_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_56_46_8_3 node_56_46_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_56_46_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_46_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_46_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_56_46_8_6
theorem cell_56_46 : Cell SqPack.T2.D7Side18.table 18 56 46 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 56) (north := 46) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_56_46_0 | exact good_56_46_1 | exact good_56_46_2 | exact good_56_46_3 | exact good_56_46_4 | exact good_56_46_5 | exact good_56_46_6 | exact good_56_46_7 | exact good_56_46_8 | (convert good_56_46_0 using 1 <;> norm_num [inset] <;> done) | (convert good_56_46_1 using 1 <;> norm_num [inset] <;> done) | (convert good_56_46_2 using 1 <;> norm_num [inset] <;> done) | (convert good_56_46_3 using 1 <;> norm_num [inset] <;> done) | (convert good_56_46_4 using 1 <;> norm_num [inset] <;> done) | (convert good_56_46_5 using 1 <;> norm_num [inset] <;> done) | (convert good_56_46_6 using 1 <;> norm_num [inset] <;> done) | (convert good_56_46_7 using 1 <;> norm_num [inset] <;> done) | (convert good_56_46_8 using 1 <;> norm_num [inset] <;> done)
theorem q_51_41 : SqPack.T2.R12Near.NearRoot 51 41 := by
  first | exact cell_56_46 | (show Cell SqPack.T2.D7Side18.table 18 56 46 0 (1/128); exact cell_56_46) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_56_46)
#print axioms q_51_41
private theorem node_56_47_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_56_47_0_0 leaf_56_47_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_56_47_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_47_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_47_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_56_47_0_0
theorem good_56_47_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_56_47_1_0
private theorem node_56_47_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) leaf_56_47_2_1 leaf_56_47_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_56_47_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_47_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_47_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) leaf_56_47_2_0 node_56_47_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_56_47_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_47_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_47_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_56_47_2_1
private theorem node_56_47_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩) leaf_56_47_3_0 leaf_56_47_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩)
          · convert leaf_56_47_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_47_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_47_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_56_47_3_0 leaf_56_47_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_56_47_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_47_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_47_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_56_47_3_1
theorem good_56_47_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_56_47_4_0
private theorem node_56_47_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) leaf_56_47_5_1 leaf_56_47_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_56_47_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_47_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_47_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) leaf_56_47_5_0 node_56_47_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_56_47_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_47_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_47_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_56_47_5_1
private theorem node_56_47_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_56_47_6_0 leaf_56_47_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_56_47_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_47_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_47_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩) leaf_56_47_6_2 leaf_56_47_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩)
          · convert leaf_56_47_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_47_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_47_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_56_47_6_1 leaf_56_47_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_56_47_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_47_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_47_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_56_47_6_0 node_56_47_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_56_47_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_47_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_47_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_56_47_6_3
theorem good_56_47_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_56_47_7_0
private theorem node_56_47_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_56_47_8_0 leaf_56_47_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_56_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_47_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_47_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) leaf_56_47_8_2 leaf_56_47_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_56_47_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_47_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_47_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) node_56_47_8_1 leaf_56_47_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_56_47_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_47_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_47_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_56_47_8_0 node_56_47_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_56_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_47_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_47_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_56_47_8_3
theorem cell_56_47 : Cell SqPack.T2.D7Side18.table 18 56 47 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 56) (north := 47) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_56_47_0 | exact good_56_47_1 | exact good_56_47_2 | exact good_56_47_3 | exact good_56_47_4 | exact good_56_47_5 | exact good_56_47_6 | exact good_56_47_7 | exact good_56_47_8 | (convert good_56_47_0 using 1 <;> norm_num [inset] <;> done) | (convert good_56_47_1 using 1 <;> norm_num [inset] <;> done) | (convert good_56_47_2 using 1 <;> norm_num [inset] <;> done) | (convert good_56_47_3 using 1 <;> norm_num [inset] <;> done) | (convert good_56_47_4 using 1 <;> norm_num [inset] <;> done) | (convert good_56_47_5 using 1 <;> norm_num [inset] <;> done) | (convert good_56_47_6 using 1 <;> norm_num [inset] <;> done) | (convert good_56_47_7 using 1 <;> norm_num [inset] <;> done) | (convert good_56_47_8 using 1 <;> norm_num [inset] <;> done)
theorem q_51_42 : SqPack.T2.R12Near.NearRoot 51 42 := by
  first | exact cell_56_47 | (show Cell SqPack.T2.D7Side18.table 18 56 47 0 (1/128); exact cell_56_47) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_56_47)
#print axioms q_51_42
private theorem node_56_48_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_56_48_0_0 leaf_56_48_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_56_48_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_48_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_48_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_56_48_0_2 leaf_56_48_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_56_48_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_48_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_48_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_56_48_0_0 node_56_48_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_56_48_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_48_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_48_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_56_48_0_2
theorem good_56_48_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_56_48_1_0
private theorem node_56_48_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_56_48_2_0 leaf_56_48_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_56_48_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_48_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_48_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_56_48_2_0
private theorem node_56_48_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/4)⟩⟩) leaf_56_48_3_0 leaf_56_48_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/4)⟩⟩)
          · convert leaf_56_48_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_48_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_48_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) node_56_48_3_0 leaf_56_48_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert node_56_48_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_48_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_48_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_56_48_3_3 leaf_56_48_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_56_48_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_48_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_48_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_56_48_3_1 node_56_48_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_56_48_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_48_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_48_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_56_48_3_3
theorem good_56_48_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_56_48_4_0
private theorem node_56_48_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_56_48_5_0 leaf_56_48_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_56_48_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_48_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_48_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_56_48_5_0
private theorem node_56_48_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_56_48_6_0 leaf_56_48_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_56_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_48_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_56_48_6_2 leaf_56_48_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_56_48_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_48_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_48_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) node_56_48_6_0 node_56_48_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert node_56_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_48_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_56_48_6_4 leaf_56_48_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_56_48_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_48_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_48_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_56_48_6_6 leaf_56_48_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_56_48_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_48_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_48_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) node_56_48_6_3 node_56_48_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert node_56_48_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_48_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_48_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_56_48_6_2 node_56_48_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_56_48_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_48_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_48_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_56_48_6_6
private theorem node_56_48_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) leaf_56_48_7_0 leaf_56_48_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert leaf_56_48_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_48_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_48_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := node_56_48_7_0
private theorem node_56_48_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_56_48_8_0 leaf_56_48_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_56_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_48_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_48_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_56_48_8_0 leaf_56_48_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_56_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_48_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_48_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_56_48_8_1
theorem cell_56_48 : Cell SqPack.T2.D7Side18.table 18 56 48 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 56) (north := 48) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_56_48_0 | exact good_56_48_1 | exact good_56_48_2 | exact good_56_48_3 | exact good_56_48_4 | exact good_56_48_5 | exact good_56_48_6 | exact good_56_48_7 | exact good_56_48_8 | (convert good_56_48_0 using 1 <;> norm_num [inset] <;> done) | (convert good_56_48_1 using 1 <;> norm_num [inset] <;> done) | (convert good_56_48_2 using 1 <;> norm_num [inset] <;> done) | (convert good_56_48_3 using 1 <;> norm_num [inset] <;> done) | (convert good_56_48_4 using 1 <;> norm_num [inset] <;> done) | (convert good_56_48_5 using 1 <;> norm_num [inset] <;> done) | (convert good_56_48_6 using 1 <;> norm_num [inset] <;> done) | (convert good_56_48_7 using 1 <;> norm_num [inset] <;> done) | (convert good_56_48_8 using 1 <;> norm_num [inset] <;> done)
theorem q_51_43 : SqPack.T2.R12Near.NearRoot 51 43 := by
  first | exact cell_56_48 | (show Cell SqPack.T2.D7Side18.table 18 56 48 0 (1/128); exact cell_56_48) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_56_48)
#print axioms q_51_43
private theorem node_56_49_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_56_49_0_0 leaf_56_49_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_56_49_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_49_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_49_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_56_49_0_0 leaf_56_49_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_56_49_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_49_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_49_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_56_49_0_1
theorem good_56_49_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_56_49_1_0
theorem good_56_49_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := leaf_56_49_2_0
private theorem node_56_49_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_56_49_3_0 leaf_56_49_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_56_49_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_49_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_49_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(113/20), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(113/20), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_56_49_3_2 leaf_56_49_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(113/20), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_56_49_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_49_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_49_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) node_56_49_3_0 node_56_49_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert node_56_49_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_49_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_49_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_56_49_3_2 leaf_56_49_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_56_49_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_49_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_49_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_56_49_3_3
theorem good_56_49_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_56_49_4_0
theorem good_56_49_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := leaf_56_49_5_0
private theorem node_56_49_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-3/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-3/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_56_49_6_0 leaf_56_49_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-3/4)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_56_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_49_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_49_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-3/4)⟩, ⟨(57/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-3/4)⟩, ⟨(57/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_56_49_6_2 leaf_56_49_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-3/4)⟩, ⟨(57/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_56_49_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_49_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_49_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) node_56_49_6_0 node_56_49_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert node_56_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_49_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_49_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_56_49_6_4 leaf_56_49_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_56_49_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_49_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_49_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) node_56_49_6_2 node_56_49_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert node_56_49_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_49_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_49_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-3/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-3/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_56_49_6_6 leaf_56_49_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-3/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_56_49_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_49_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_49_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-3/4)⟩, ⟨(57/10), (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-3/4)⟩, ⟨(57/10), (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_56_49_6_8 leaf_56_49_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-3/4)⟩, ⟨(57/10), (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_56_49_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_49_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_49_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) node_56_49_6_5 node_56_49_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert node_56_49_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_49_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_49_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_56_49_6_10 leaf_56_49_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_56_49_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_49_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_49_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) node_56_49_6_7 node_56_49_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert node_56_49_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_49_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_49_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_56_49_6_4 node_56_49_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_56_49_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_49_6_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_49_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_56_49_6_10
private theorem node_56_49_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩) leaf_56_49_7_0 leaf_56_49_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩)
          · convert leaf_56_49_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_49_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_49_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) node_56_49_7_0 leaf_56_49_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert node_56_49_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_49_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_49_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) node_56_49_7_1 leaf_56_49_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert node_56_49_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_49_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_49_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := node_56_49_7_2
private theorem node_56_49_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_56_49_8_0 leaf_56_49_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_56_49_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_49_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_49_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_56_49_8_0
theorem cell_56_49 : Cell SqPack.T2.D7Side18.table 18 56 49 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 56) (north := 49) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_56_49_0 | exact good_56_49_1 | exact good_56_49_2 | exact good_56_49_3 | exact good_56_49_4 | exact good_56_49_5 | exact good_56_49_6 | exact good_56_49_7 | exact good_56_49_8 | (convert good_56_49_0 using 1 <;> norm_num [inset] <;> done) | (convert good_56_49_1 using 1 <;> norm_num [inset] <;> done) | (convert good_56_49_2 using 1 <;> norm_num [inset] <;> done) | (convert good_56_49_3 using 1 <;> norm_num [inset] <;> done) | (convert good_56_49_4 using 1 <;> norm_num [inset] <;> done) | (convert good_56_49_5 using 1 <;> norm_num [inset] <;> done) | (convert good_56_49_6 using 1 <;> norm_num [inset] <;> done) | (convert good_56_49_7 using 1 <;> norm_num [inset] <;> done) | (convert good_56_49_8 using 1 <;> norm_num [inset] <;> done)
theorem q_51_44 : SqPack.T2.R12Near.NearRoot 51 44 := by
  first | exact cell_56_49 | (show Cell SqPack.T2.D7Side18.table 18 56 49 0 (1/128); exact cell_56_49) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_56_49)
#print axioms q_51_44
private theorem node_56_50_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩) leaf_56_50_0_0 leaf_56_50_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩)
          · convert leaf_56_50_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_50_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_50_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_56_50_0_0 leaf_56_50_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_56_50_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_50_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_50_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_56_50_0_1
theorem good_56_50_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_56_50_1_0
private theorem node_56_50_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_56_50_2_0 leaf_56_50_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_56_50_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_50_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_50_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_56_50_2_0
private theorem node_56_50_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_56_50_3_0 leaf_56_50_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_56_50_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_50_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_50_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_56_50_3_0
theorem good_56_50_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_56_50_4_0
theorem good_56_50_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := leaf_56_50_5_0
private theorem node_56_50_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_56_50_6_0 leaf_56_50_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_56_50_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_50_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_50_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_56_50_6_2 leaf_56_50_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_56_50_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_50_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_50_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_56_50_6_0 node_56_50_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_56_50_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_50_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_50_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_56_50_6_2
private theorem node_56_50_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_56_50_7_0 leaf_56_50_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_56_50_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_50_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_50_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := node_56_50_7_0
private theorem node_56_50_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_56_50_8_0 leaf_56_50_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_56_50_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_50_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_50_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_56_50_8_0
theorem cell_56_50 : Cell SqPack.T2.D7Side18.table 18 56 50 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 56) (north := 50) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_56_50_0 | exact good_56_50_1 | exact good_56_50_2 | exact good_56_50_3 | exact good_56_50_4 | exact good_56_50_5 | exact good_56_50_6 | exact good_56_50_7 | exact good_56_50_8 | (convert good_56_50_0 using 1 <;> norm_num [inset] <;> done) | (convert good_56_50_1 using 1 <;> norm_num [inset] <;> done) | (convert good_56_50_2 using 1 <;> norm_num [inset] <;> done) | (convert good_56_50_3 using 1 <;> norm_num [inset] <;> done) | (convert good_56_50_4 using 1 <;> norm_num [inset] <;> done) | (convert good_56_50_5 using 1 <;> norm_num [inset] <;> done) | (convert good_56_50_6 using 1 <;> norm_num [inset] <;> done) | (convert good_56_50_7 using 1 <;> norm_num [inset] <;> done) | (convert good_56_50_8 using 1 <;> norm_num [inset] <;> done)
theorem q_51_45 : SqPack.T2.R12Near.NearRoot 51 45 := by
  first | exact cell_56_50 | (show Cell SqPack.T2.D7Side18.table 18 56 50 0 (1/128); exact cell_56_50) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_56_50)
#print axioms q_51_45
private theorem node_56_51_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_56_51_0_0 leaf_56_51_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_56_51_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_51_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_51_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_56_51_0_0
theorem good_56_51_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_56_51_1_0
private theorem node_56_51_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_56_51_2_0 leaf_56_51_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_56_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_51_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_51_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_56_51_2_0
private theorem node_56_51_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_56_51_3_0 leaf_56_51_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_56_51_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_51_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_51_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_56_51_3_0
theorem good_56_51_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_56_51_4_0
private theorem node_56_51_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_56_51_5_0 leaf_56_51_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_56_51_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_51_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_51_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_56_51_5_0
private theorem node_56_51_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_56_51_6_0 leaf_56_51_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_56_51_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_51_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_51_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) node_56_51_6_0 leaf_56_51_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert node_56_51_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_51_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_51_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_56_51_6_1
theorem good_56_51_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_56_51_7_0
private theorem node_56_51_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_56_51_8_0 leaf_56_51_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_56_51_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_51_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_51_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_56_51_8_0
theorem cell_56_51 : Cell SqPack.T2.D7Side18.table 18 56 51 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 56) (north := 51) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_56_51_0 | exact good_56_51_1 | exact good_56_51_2 | exact good_56_51_3 | exact good_56_51_4 | exact good_56_51_5 | exact good_56_51_6 | exact good_56_51_7 | exact good_56_51_8 | (convert good_56_51_0 using 1 <;> norm_num [inset] <;> done) | (convert good_56_51_1 using 1 <;> norm_num [inset] <;> done) | (convert good_56_51_2 using 1 <;> norm_num [inset] <;> done) | (convert good_56_51_3 using 1 <;> norm_num [inset] <;> done) | (convert good_56_51_4 using 1 <;> norm_num [inset] <;> done) | (convert good_56_51_5 using 1 <;> norm_num [inset] <;> done) | (convert good_56_51_6 using 1 <;> norm_num [inset] <;> done) | (convert good_56_51_7 using 1 <;> norm_num [inset] <;> done) | (convert good_56_51_8 using 1 <;> norm_num [inset] <;> done)
theorem q_51_46 : SqPack.T2.R12Near.NearRoot 51 46 := by
  first | exact cell_56_51 | (show Cell SqPack.T2.D7Side18.table 18 56 51 0 (1/128); exact cell_56_51) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_56_51)
#print axioms q_51_46
private theorem node_56_52_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_56_52_0_0 leaf_56_52_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_56_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_52_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_52_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_56_52_0_0
theorem good_56_52_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_56_52_1_0
private theorem node_56_52_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_56_52_2_0 leaf_56_52_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_56_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_52_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_56_52_2_0
private theorem node_56_52_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_56_52_3_0 leaf_56_52_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_56_52_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_52_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_52_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_56_52_3_0
theorem good_56_52_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_56_52_4_0
private theorem node_56_52_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_56_52_5_0 leaf_56_52_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_56_52_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_52_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_52_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_56_52_5_0
private theorem node_56_52_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩) leaf_56_52_6_0 leaf_56_52_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩)
          · convert leaf_56_52_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_52_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_52_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩) leaf_56_52_6_2 leaf_56_52_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_56_52_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_52_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_52_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_56_52_6_0 node_56_52_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_56_52_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_52_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_52_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_56_52_6_2
theorem good_56_52_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_56_52_7_0
private theorem node_56_52_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_56_52_8_0 leaf_56_52_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_56_52_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_52_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_52_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_56_52_8_0
theorem cell_56_52 : Cell SqPack.T2.D7Side18.table 18 56 52 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 56) (north := 52) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_56_52_0 | exact good_56_52_1 | exact good_56_52_2 | exact good_56_52_3 | exact good_56_52_4 | exact good_56_52_5 | exact good_56_52_6 | exact good_56_52_7 | exact good_56_52_8 | (convert good_56_52_0 using 1 <;> norm_num [inset] <;> done) | (convert good_56_52_1 using 1 <;> norm_num [inset] <;> done) | (convert good_56_52_2 using 1 <;> norm_num [inset] <;> done) | (convert good_56_52_3 using 1 <;> norm_num [inset] <;> done) | (convert good_56_52_4 using 1 <;> norm_num [inset] <;> done) | (convert good_56_52_5 using 1 <;> norm_num [inset] <;> done) | (convert good_56_52_6 using 1 <;> norm_num [inset] <;> done) | (convert good_56_52_7 using 1 <;> norm_num [inset] <;> done) | (convert good_56_52_8 using 1 <;> norm_num [inset] <;> done)
theorem q_51_47 : SqPack.T2.R12Near.NearRoot 51 47 := by
  first | exact cell_56_52 | (show Cell SqPack.T2.D7Side18.table 18 56 52 0 (1/128); exact cell_56_52) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_56_52)
#print axioms q_51_47
private theorem node_56_53_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_56_53_0_0 leaf_56_53_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_56_53_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_53_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_53_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_56_53_0_0
theorem good_56_53_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_56_53_1_0
theorem good_56_53_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_56_53_2_0
private theorem node_56_53_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_56_53_3_0 leaf_56_53_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_56_53_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_53_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_53_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_56_53_3_0
theorem good_56_53_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_56_53_4_0
theorem good_56_53_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_56_53_5_0
private theorem node_56_53_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_56_53_6_0 leaf_56_53_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_56_53_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_53_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_53_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_56_53_6_0
theorem good_56_53_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_56_53_7_0
private theorem node_56_53_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_56_53_8_0 leaf_56_53_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_56_53_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_53_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_53_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := node_56_53_8_0
theorem cell_56_53 : Cell SqPack.T2.D7Side18.table 18 56 53 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 56) (north := 53) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_56_53_0 | exact good_56_53_1 | exact good_56_53_2 | exact good_56_53_3 | exact good_56_53_4 | exact good_56_53_5 | exact good_56_53_6 | exact good_56_53_7 | exact good_56_53_8 | (convert good_56_53_0 using 1 <;> norm_num [inset] <;> done) | (convert good_56_53_1 using 1 <;> norm_num [inset] <;> done) | (convert good_56_53_2 using 1 <;> norm_num [inset] <;> done) | (convert good_56_53_3 using 1 <;> norm_num [inset] <;> done) | (convert good_56_53_4 using 1 <;> norm_num [inset] <;> done) | (convert good_56_53_5 using 1 <;> norm_num [inset] <;> done) | (convert good_56_53_6 using 1 <;> norm_num [inset] <;> done) | (convert good_56_53_7 using 1 <;> norm_num [inset] <;> done) | (convert good_56_53_8 using 1 <;> norm_num [inset] <;> done)
theorem q_51_48 : SqPack.T2.R12Near.NearRoot 51 48 := by
  first | exact cell_56_53 | (show Cell SqPack.T2.D7Side18.table 18 56 53 0 (1/128); exact cell_56_53) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_56_53)
#print axioms q_51_48
private theorem node_56_56_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩⟩) leaf_56_56_0_0 leaf_56_56_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩⟩)
          · convert leaf_56_56_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_56_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_56_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩⟩) leaf_56_56_0_2 leaf_56_56_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩⟩)
          · convert leaf_56_56_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_56_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_56_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩⟩) node_56_56_0_0 node_56_56_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩⟩)
          · convert node_56_56_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_56_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_56_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) node_56_56_0_2 leaf_56_56_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert node_56_56_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_56_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_56_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := node_56_56_0_3
theorem good_56_56_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_56_56_1_0
private theorem node_56_56_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_56_56_2_1 leaf_56_56_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_56_56_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_56_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_56_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) leaf_56_56_2_0 node_56_56_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_56_56_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_56_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_56_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_56_56_2_1
private theorem node_56_56_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(449/80), (3/4)⟩, ⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(449/80), (3/4)⟩, ⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩⟩) leaf_56_56_3_0 leaf_56_56_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(449/80), (3/4)⟩, ⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩⟩)
          · convert leaf_56_56_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_56_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_56_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(45/8), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(45/8), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩⟩) node_56_56_3_0 leaf_56_56_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(45/8), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩⟩)
          · convert node_56_56_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_56_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_56_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(45/8), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(45/8), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) node_56_56_3_1 leaf_56_56_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(45/8), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert node_56_56_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_56_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_56_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) node_56_56_3_2 leaf_56_56_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert node_56_56_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_56_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_56_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) node_56_56_3_3 leaf_56_56_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert node_56_56_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_56_3_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_56_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := node_56_56_3_4
theorem good_56_56_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_56_56_4_0
private theorem node_56_56_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) leaf_56_56_5_0 leaf_56_56_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_56_56_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_56_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_56_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_56_56_5_0
private theorem node_56_56_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-3/4)⟩, ⟨(57/10), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-3/4)⟩, ⟨(57/10), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_56_56_6_1 leaf_56_56_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-3/4)⟩, ⟨(57/10), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_56_56_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_56_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_56_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_56_56_6_0 node_56_56_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_56_56_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_56_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_56_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), (-1/4)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), (-1/4)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_56_56_6_3 leaf_56_56_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), (-1/4)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_56_56_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_56_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_56_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) node_56_56_6_2 leaf_56_56_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert node_56_56_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_56_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_56_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) node_56_56_6_1 node_56_56_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert node_56_56_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_56_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_56_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := node_56_56_6_4
private theorem node_56_56_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩) leaf_56_56_7_0 leaf_56_56_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩)
          · convert leaf_56_56_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_56_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_56_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(113/20), 0⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(113/20), 0⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_56_56_7_2 leaf_56_56_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(113/20), 0⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_56_56_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_56_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_56_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) node_56_56_7_0 node_56_56_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert node_56_56_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_56_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_56_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩) leaf_56_56_7_4 leaf_56_56_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩)
          · convert leaf_56_56_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_56_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_56_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(113/20), 0⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(113/20), 0⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_56_56_7_6 leaf_56_56_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(113/20), 0⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_56_56_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_56_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_56_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) node_56_56_7_3 node_56_56_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert node_56_56_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_56_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_56_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) node_56_56_7_2 node_56_56_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert node_56_56_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_56_7_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_56_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := node_56_56_7_6
private theorem node_56_56_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_56_56_8_1 leaf_56_56_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_56_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_56_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_56_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) leaf_56_56_8_0 node_56_56_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_56_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_56_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_56_56_8_3 leaf_56_56_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_56_56_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_56_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_56_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_56_56_8_5 leaf_56_56_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_56_56_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_56_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_56_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_56_56_8_2 node_56_56_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_56_56_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_56_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_56_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_56_56_8_1 node_56_56_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_56_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_56_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_56_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_56_56_8_5
theorem cell_56_56 : Cell SqPack.T2.D7Side18.table 18 56 56 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 56) (north := 56) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_56_56_0 | exact good_56_56_1 | exact good_56_56_2 | exact good_56_56_3 | exact good_56_56_4 | exact good_56_56_5 | exact good_56_56_6 | exact good_56_56_7 | exact good_56_56_8 | (convert good_56_56_0 using 1 <;> norm_num [inset] <;> done) | (convert good_56_56_1 using 1 <;> norm_num [inset] <;> done) | (convert good_56_56_2 using 1 <;> norm_num [inset] <;> done) | (convert good_56_56_3 using 1 <;> norm_num [inset] <;> done) | (convert good_56_56_4 using 1 <;> norm_num [inset] <;> done) | (convert good_56_56_5 using 1 <;> norm_num [inset] <;> done) | (convert good_56_56_6 using 1 <;> norm_num [inset] <;> done) | (convert good_56_56_7 using 1 <;> norm_num [inset] <;> done) | (convert good_56_56_8 using 1 <;> norm_num [inset] <;> done)
theorem q_51_51 : SqPack.T2.R12Near.NearRoot 51 51 := by
  first | exact cell_56_56 | (show Cell SqPack.T2.D7Side18.table 18 56 56 0 (1/128); exact cell_56_56) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_56_56)
#print axioms q_51_51
private theorem node_56_57_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) leaf_56_57_0_0 leaf_56_57_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_56_57_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_57_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_57_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_56_57_0_0
theorem good_56_57_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_56_57_1_0
private theorem node_56_57_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_56_57_2_1 leaf_56_57_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_56_57_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_57_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_57_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) leaf_56_57_2_0 node_56_57_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_56_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_57_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_56_57_2_1
private theorem node_56_57_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_56_57_3_0 leaf_56_57_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_56_57_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_57_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_57_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_56_57_3_0 leaf_56_57_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_56_57_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_57_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_57_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_56_57_3_1
theorem good_56_57_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_56_57_4_0
private theorem node_56_57_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_56_57_5_1 leaf_56_57_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_56_57_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_57_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_57_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) leaf_56_57_5_0 node_56_57_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_56_57_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_57_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_57_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_56_57_5_1
private theorem node_56_57_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_56_57_6_0 leaf_56_57_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_56_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_57_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_57_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_56_57_6_0 leaf_56_57_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_56_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_57_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_57_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_56_57_6_3 leaf_56_57_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_56_57_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_57_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_57_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_56_57_6_5 leaf_56_57_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_56_57_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_57_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_57_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_56_57_6_2 node_56_57_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_56_57_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_57_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_57_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_56_57_6_1 node_56_57_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_56_57_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_57_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_57_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_56_57_6_5
private theorem node_56_57_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) leaf_56_57_7_0 leaf_56_57_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert leaf_56_57_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_57_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_57_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := node_56_57_7_0
private theorem node_56_57_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_56_57_8_0 leaf_56_57_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_56_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_57_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_56_57_8_2 leaf_56_57_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_56_57_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_57_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_57_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_56_57_8_4 leaf_56_57_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_56_57_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_57_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_57_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) node_56_57_8_1 node_56_57_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_56_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_57_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_57_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_56_57_8_0 node_56_57_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_56_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_57_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_57_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_56_57_8_4
theorem cell_56_57 : Cell SqPack.T2.D7Side18.table 18 56 57 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 56) (north := 57) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_56_57_0 | exact good_56_57_1 | exact good_56_57_2 | exact good_56_57_3 | exact good_56_57_4 | exact good_56_57_5 | exact good_56_57_6 | exact good_56_57_7 | exact good_56_57_8 | (convert good_56_57_0 using 1 <;> norm_num [inset] <;> done) | (convert good_56_57_1 using 1 <;> norm_num [inset] <;> done) | (convert good_56_57_2 using 1 <;> norm_num [inset] <;> done) | (convert good_56_57_3 using 1 <;> norm_num [inset] <;> done) | (convert good_56_57_4 using 1 <;> norm_num [inset] <;> done) | (convert good_56_57_5 using 1 <;> norm_num [inset] <;> done) | (convert good_56_57_6 using 1 <;> norm_num [inset] <;> done) | (convert good_56_57_7 using 1 <;> norm_num [inset] <;> done) | (convert good_56_57_8 using 1 <;> norm_num [inset] <;> done)
theorem q_51_52 : SqPack.T2.R12Near.NearRoot 51 52 := by
  first | exact cell_56_57 | (show Cell SqPack.T2.D7Side18.table 18 56 57 0 (1/128); exact cell_56_57) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_56_57)
#print axioms q_51_52
private theorem node_56_58_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_56_58_0_0 leaf_56_58_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_56_58_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_58_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_58_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_56_58_0_0 leaf_56_58_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_56_58_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_58_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_58_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_56_58_0_1
theorem good_56_58_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_56_58_1_0
private theorem node_56_58_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_56_58_2_0 leaf_56_58_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_56_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_58_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_58_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_56_58_2_0
private theorem node_56_58_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩⟩) leaf_56_58_3_0 leaf_56_58_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩⟩)
          · convert leaf_56_58_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_58_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_58_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_56_58_3_0 leaf_56_58_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_56_58_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_58_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_58_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_56_58_3_3 leaf_56_58_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_56_58_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_58_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_58_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_56_58_3_1 node_56_58_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_56_58_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_58_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_58_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_56_58_3_3
theorem good_56_58_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_56_58_4_0
private theorem node_56_58_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_56_58_5_0 leaf_56_58_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_56_58_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_58_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_58_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_56_58_5_0
private theorem node_56_58_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩) leaf_56_58_6_1 leaf_56_58_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_56_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_58_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_58_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_56_58_6_0 node_56_58_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_56_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_58_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_56_58_6_3 leaf_56_58_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_56_58_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_58_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_58_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_56_58_6_1 node_56_58_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_56_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_58_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_58_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_56_58_6_5 leaf_56_58_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_56_58_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_58_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_58_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_56_58_6_7 leaf_56_58_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_56_58_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_58_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_58_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_56_58_6_4 node_56_58_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_56_58_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_58_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_58_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_56_58_6_3 node_56_58_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_56_58_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_58_6_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_58_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_56_58_6_7
private theorem node_56_58_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_56_58_7_0 leaf_56_58_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_56_58_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_58_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_58_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_56_58_7_0 leaf_56_58_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_56_58_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_58_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_58_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := node_56_58_7_1
private theorem node_56_58_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_56_58_8_1 leaf_56_58_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_56_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_58_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_58_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_56_58_8_0 node_56_58_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_56_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_58_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_56_58_8_3 leaf_56_58_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_56_58_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_58_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_58_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_56_58_8_1 node_56_58_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_56_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_58_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_58_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_56_58_8_3
theorem cell_56_58 : Cell SqPack.T2.D7Side18.table 18 56 58 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 56) (north := 58) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_56_58_0 | exact good_56_58_1 | exact good_56_58_2 | exact good_56_58_3 | exact good_56_58_4 | exact good_56_58_5 | exact good_56_58_6 | exact good_56_58_7 | exact good_56_58_8 | (convert good_56_58_0 using 1 <;> norm_num [inset] <;> done) | (convert good_56_58_1 using 1 <;> norm_num [inset] <;> done) | (convert good_56_58_2 using 1 <;> norm_num [inset] <;> done) | (convert good_56_58_3 using 1 <;> norm_num [inset] <;> done) | (convert good_56_58_4 using 1 <;> norm_num [inset] <;> done) | (convert good_56_58_5 using 1 <;> norm_num [inset] <;> done) | (convert good_56_58_6 using 1 <;> norm_num [inset] <;> done) | (convert good_56_58_7 using 1 <;> norm_num [inset] <;> done) | (convert good_56_58_8 using 1 <;> norm_num [inset] <;> done)
theorem q_51_53 : SqPack.T2.R12Near.NearRoot 51 53 := by
  first | exact cell_56_58 | (show Cell SqPack.T2.D7Side18.table 18 56 58 0 (1/128); exact cell_56_58) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_56_58)
#print axioms q_51_53
private theorem node_56_59_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_56_59_0_0 leaf_56_59_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_56_59_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_59_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_59_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_56_59_0_0 leaf_56_59_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_56_59_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_59_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_59_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_56_59_0_1
theorem good_56_59_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_56_59_1_0
private theorem node_56_59_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) leaf_56_59_2_0 leaf_56_59_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert leaf_56_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_59_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_59_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_56_59_2_0
private theorem node_56_59_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_56_59_3_0 leaf_56_59_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_56_59_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_59_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_59_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) node_56_59_3_0 leaf_56_59_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert node_56_59_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_59_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_59_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_56_59_3_1 leaf_56_59_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_56_59_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_59_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_59_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_56_59_3_2
theorem good_56_59_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_56_59_4_0
private theorem node_56_59_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) leaf_56_59_5_0 leaf_56_59_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert leaf_56_59_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_59_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_59_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_56_59_5_0
private theorem node_56_59_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_56_59_6_0 leaf_56_59_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_56_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_59_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_56_59_6_2 leaf_56_59_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_56_59_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_59_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_59_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_56_59_6_0 node_56_59_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_56_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_59_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_56_59_6_4 leaf_56_59_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_56_59_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_59_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_59_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_56_59_6_3 leaf_56_59_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_56_59_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_59_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_59_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_56_59_6_2 node_56_59_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_56_59_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_59_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_59_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_56_59_6_5
private theorem node_56_59_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) leaf_56_59_7_0 leaf_56_59_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_56_59_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_59_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_59_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_56_59_7_0 leaf_56_59_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_56_59_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_59_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_59_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := node_56_59_7_1
private theorem node_56_59_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) leaf_56_59_8_0 leaf_56_59_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert leaf_56_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_59_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_56_59_8_0 leaf_56_59_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_56_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_59_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_59_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_56_59_8_1
theorem cell_56_59 : Cell SqPack.T2.D7Side18.table 18 56 59 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 56) (north := 59) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_56_59_0 | exact good_56_59_1 | exact good_56_59_2 | exact good_56_59_3 | exact good_56_59_4 | exact good_56_59_5 | exact good_56_59_6 | exact good_56_59_7 | exact good_56_59_8 | (convert good_56_59_0 using 1 <;> norm_num [inset] <;> done) | (convert good_56_59_1 using 1 <;> norm_num [inset] <;> done) | (convert good_56_59_2 using 1 <;> norm_num [inset] <;> done) | (convert good_56_59_3 using 1 <;> norm_num [inset] <;> done) | (convert good_56_59_4 using 1 <;> norm_num [inset] <;> done) | (convert good_56_59_5 using 1 <;> norm_num [inset] <;> done) | (convert good_56_59_6 using 1 <;> norm_num [inset] <;> done) | (convert good_56_59_7 using 1 <;> norm_num [inset] <;> done) | (convert good_56_59_8 using 1 <;> norm_num [inset] <;> done)
theorem q_51_54 : SqPack.T2.R12Near.NearRoot 51 54 := by
  first | exact cell_56_59 | (show Cell SqPack.T2.D7Side18.table 18 56 59 0 (1/128); exact cell_56_59) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_56_59)
#print axioms q_51_54
private theorem node_56_60_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_56_60_0_0 leaf_56_60_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_56_60_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_60_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_60_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_56_60_0_0 leaf_56_60_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_56_60_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_60_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_60_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_56_60_0_1
theorem good_56_60_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_56_60_1_0
private theorem node_56_60_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_56_60_2_0 leaf_56_60_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_56_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_60_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_56_60_2_0
private theorem node_56_60_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_56_60_3_0 leaf_56_60_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(113/20), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_56_60_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_60_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_60_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) node_56_60_3_0 leaf_56_60_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert node_56_60_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_60_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_60_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_56_60_3_1 leaf_56_60_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_56_60_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_60_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_60_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_56_60_3_2
theorem good_56_60_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_56_60_4_0
private theorem node_56_60_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_56_60_5_0 leaf_56_60_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_56_60_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_60_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_60_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_56_60_5_0
private theorem node_56_60_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_56_60_6_0 leaf_56_60_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_56_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_60_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_56_60_6_0 leaf_56_60_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_56_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_60_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_60_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_56_60_6_3 leaf_56_60_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_56_60_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_60_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_60_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_56_60_6_1 node_56_60_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_56_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_60_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_60_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_56_60_6_3
private theorem node_56_60_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_56_60_7_0 leaf_56_60_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_56_60_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_60_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_60_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := node_56_60_7_0
private theorem node_56_60_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_56_60_8_0 leaf_56_60_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_56_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_60_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_56_60_8_0 leaf_56_60_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_56_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_60_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_60_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_56_60_8_1
theorem cell_56_60 : Cell SqPack.T2.D7Side18.table 18 56 60 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 56) (north := 60) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_56_60_0 | exact good_56_60_1 | exact good_56_60_2 | exact good_56_60_3 | exact good_56_60_4 | exact good_56_60_5 | exact good_56_60_6 | exact good_56_60_7 | exact good_56_60_8 | (convert good_56_60_0 using 1 <;> norm_num [inset] <;> done) | (convert good_56_60_1 using 1 <;> norm_num [inset] <;> done) | (convert good_56_60_2 using 1 <;> norm_num [inset] <;> done) | (convert good_56_60_3 using 1 <;> norm_num [inset] <;> done) | (convert good_56_60_4 using 1 <;> norm_num [inset] <;> done) | (convert good_56_60_5 using 1 <;> norm_num [inset] <;> done) | (convert good_56_60_6 using 1 <;> norm_num [inset] <;> done) | (convert good_56_60_7 using 1 <;> norm_num [inset] <;> done) | (convert good_56_60_8 using 1 <;> norm_num [inset] <;> done)
theorem q_51_55 : SqPack.T2.R12Near.NearRoot 51 55 := by
  first | exact cell_56_60 | (show Cell SqPack.T2.D7Side18.table 18 56 60 0 (1/128); exact cell_56_60) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_56_60)
#print axioms q_51_55
private theorem node_56_61_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_56_61_0_0 leaf_56_61_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_56_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_61_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_61_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_56_61_0_0
theorem good_56_61_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_56_61_1_0
private theorem node_56_61_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_56_61_2_0 leaf_56_61_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_56_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_61_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_56_61_2_0
private theorem node_56_61_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_56_61_3_0 leaf_56_61_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_56_61_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_61_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_61_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_56_61_3_0
theorem good_56_61_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_56_61_4_0
private theorem node_56_61_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_56_61_5_0 leaf_56_61_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_56_61_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_61_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_61_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_56_61_5_0
private theorem node_56_61_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_56_61_6_0 leaf_56_61_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_56_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_61_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_61_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_56_61_6_2 leaf_56_61_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_56_61_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_61_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_61_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_56_61_6_0 node_56_61_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_56_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_61_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_61_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_56_61_6_2
theorem good_56_61_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_56_61_7_0
private theorem node_56_61_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_56_61_8_0 leaf_56_61_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_56_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_61_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_56_61_8_0 leaf_56_61_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_56_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_61_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_61_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_56_61_8_1
theorem cell_56_61 : Cell SqPack.T2.D7Side18.table 18 56 61 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 56) (north := 61) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_56_61_0 | exact good_56_61_1 | exact good_56_61_2 | exact good_56_61_3 | exact good_56_61_4 | exact good_56_61_5 | exact good_56_61_6 | exact good_56_61_7 | exact good_56_61_8 | (convert good_56_61_0 using 1 <;> norm_num [inset] <;> done) | (convert good_56_61_1 using 1 <;> norm_num [inset] <;> done) | (convert good_56_61_2 using 1 <;> norm_num [inset] <;> done) | (convert good_56_61_3 using 1 <;> norm_num [inset] <;> done) | (convert good_56_61_4 using 1 <;> norm_num [inset] <;> done) | (convert good_56_61_5 using 1 <;> norm_num [inset] <;> done) | (convert good_56_61_6 using 1 <;> norm_num [inset] <;> done) | (convert good_56_61_7 using 1 <;> norm_num [inset] <;> done) | (convert good_56_61_8 using 1 <;> norm_num [inset] <;> done)
theorem q_51_56 : SqPack.T2.R12Near.NearRoot 51 56 := by
  first | exact cell_56_61 | (show Cell SqPack.T2.D7Side18.table 18 56 61 0 (1/128); exact cell_56_61) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_56_61)
#print axioms q_51_56
private theorem node_56_62_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_56_62_0_0 leaf_56_62_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_56_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_62_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_56_62_0_0 leaf_56_62_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_56_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_62_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_62_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_56_62_0_1
theorem good_56_62_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_56_62_1_0
private theorem node_56_62_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_56_62_2_0 leaf_56_62_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_56_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_62_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_56_62_2_2 leaf_56_62_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_56_62_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_62_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_62_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_56_62_2_0 node_56_62_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_56_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_62_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_56_62_2_2
private theorem node_56_62_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_56_62_3_0 leaf_56_62_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_56_62_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_62_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_62_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_56_62_3_0
theorem good_56_62_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_56_62_4_0
private theorem node_56_62_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_56_62_5_0 leaf_56_62_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_56_62_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_62_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_62_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_56_62_5_2 leaf_56_62_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_56_62_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_62_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_62_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_56_62_5_0 node_56_62_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_56_62_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_62_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_62_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_56_62_5_2
private theorem node_56_62_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_56_62_6_0 leaf_56_62_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_56_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_62_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_62_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_56_62_6_2 leaf_56_62_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_56_62_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_62_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_62_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_56_62_6_0 node_56_62_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_56_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_62_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_62_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_56_62_6_2
private theorem node_56_62_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_56_62_7_0 leaf_56_62_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_56_62_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_62_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_62_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := node_56_62_7_0
private theorem node_56_62_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_56_62_8_1 leaf_56_62_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_56_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_62_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_62_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_56_62_8_0 node_56_62_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_56_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_62_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_56_62_8_4 leaf_56_62_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_56_62_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_62_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_62_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_56_62_8_3 node_56_62_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_56_62_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_62_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_62_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_56_62_8_1 node_56_62_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_56_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_62_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_62_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_56_62_8_4
theorem cell_56_62 : Cell SqPack.T2.D7Side18.table 18 56 62 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 56) (north := 62) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_56_62_0 | exact good_56_62_1 | exact good_56_62_2 | exact good_56_62_3 | exact good_56_62_4 | exact good_56_62_5 | exact good_56_62_6 | exact good_56_62_7 | exact good_56_62_8 | (convert good_56_62_0 using 1 <;> norm_num [inset] <;> done) | (convert good_56_62_1 using 1 <;> norm_num [inset] <;> done) | (convert good_56_62_2 using 1 <;> norm_num [inset] <;> done) | (convert good_56_62_3 using 1 <;> norm_num [inset] <;> done) | (convert good_56_62_4 using 1 <;> norm_num [inset] <;> done) | (convert good_56_62_5 using 1 <;> norm_num [inset] <;> done) | (convert good_56_62_6 using 1 <;> norm_num [inset] <;> done) | (convert good_56_62_7 using 1 <;> norm_num [inset] <;> done) | (convert good_56_62_8 using 1 <;> norm_num [inset] <;> done)
theorem q_51_57 : SqPack.T2.R12Near.NearRoot 51 57 := by
  first | exact cell_56_62 | (show Cell SqPack.T2.D7Side18.table 18 56 62 0 (1/128); exact cell_56_62) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_56_62)
#print axioms q_51_57
private theorem node_56_63_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_56_63_0_0 leaf_56_63_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_56_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_63_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_56_63_0_2 leaf_56_63_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_56_63_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_63_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_63_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_56_63_0_0 node_56_63_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_56_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_63_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_56_63_0_2
theorem good_56_63_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_56_63_1_0
theorem good_56_63_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_56_63_2_0
private theorem node_56_63_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_56_63_3_0 leaf_56_63_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_56_63_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_63_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_63_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_56_63_3_0 leaf_56_63_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_56_63_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_63_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_63_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_56_63_3_1
theorem good_56_63_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_56_63_4_0
theorem good_56_63_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_56_63_5_0
private theorem node_56_63_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_56_63_6_1 leaf_56_63_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_56_63_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_63_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_63_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_56_63_6_0 node_56_63_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_56_63_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_63_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_63_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_56_63_6_4 leaf_56_63_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_56_63_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_63_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_63_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_56_63_6_3 node_56_63_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_56_63_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_63_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_63_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_56_63_6_1 node_56_63_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_56_63_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_63_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_63_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_56_63_6_4
private theorem node_56_63_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_56_63_7_0 leaf_56_63_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_56_63_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_63_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_63_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := node_56_63_7_0
private theorem node_56_63_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_56_63_8_1 leaf_56_63_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_56_63_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_56_63_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_56_63_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_56_63_8_0 node_56_63_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_56_63_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_56_63_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_56_63_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_56_63_8_1
theorem cell_56_63 : Cell SqPack.T2.D7Side18.table 18 56 63 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 56) (north := 63) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_56_63_0 | exact good_56_63_1 | exact good_56_63_2 | exact good_56_63_3 | exact good_56_63_4 | exact good_56_63_5 | exact good_56_63_6 | exact good_56_63_7 | exact good_56_63_8 | (convert good_56_63_0 using 1 <;> norm_num [inset] <;> done) | (convert good_56_63_1 using 1 <;> norm_num [inset] <;> done) | (convert good_56_63_2 using 1 <;> norm_num [inset] <;> done) | (convert good_56_63_3 using 1 <;> norm_num [inset] <;> done) | (convert good_56_63_4 using 1 <;> norm_num [inset] <;> done) | (convert good_56_63_5 using 1 <;> norm_num [inset] <;> done) | (convert good_56_63_6 using 1 <;> norm_num [inset] <;> done) | (convert good_56_63_7 using 1 <;> norm_num [inset] <;> done) | (convert good_56_63_8 using 1 <;> norm_num [inset] <;> done)
theorem q_51_58 : SqPack.T2.R12Near.NearRoot 51 58 := by
  first | exact cell_56_63 | (show Cell SqPack.T2.D7Side18.table 18 56 63 0 (1/128); exact cell_56_63) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_56_63)
#print axioms q_51_58
end SqPack.T5.Near18
