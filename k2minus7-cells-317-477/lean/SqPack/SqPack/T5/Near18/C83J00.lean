import SqPack.T5.NearJoin
import SqPack.T5.Near18.C83L000
import SqPack.T5.Near18.C83L001
import SqPack.T5.Near18.C83L002
import SqPack.T5.Near18.C83L003
import SqPack.T5.Near18.C83L004
import SqPack.T5.Near18.C83L005
import SqPack.T5.Near18.C83L006
import SqPack.T5.Near18.C83L007
import SqPack.T5.Near18.C83L008
import SqPack.T5.Near18.C83L009
import SqPack.T5.Near18.C83L010
import SqPack.T5.Near18.C83L011
import SqPack.T5.Near18.C83L012
import SqPack.T5.Near18.C83L013
import SqPack.T5.Near18.C83L014
import SqPack.T5.Near18.C83L015
import SqPack.T5.Near18.C83L016
import SqPack.T5.Near18.C83L017
import SqPack.T5.Near18.C83L018
import SqPack.T5.Near18.C83L019
import SqPack.T5.Near18.C83L020
import SqPack.T5.Near18.C83L021
import SqPack.T5.Near18.C83L022
import SqPack.T5.Near18.C83L023
import SqPack.T5.Near18.C83L024
import SqPack.T5.Near18.C83L025
import SqPack.T5.Near18.C83L026
import SqPack.T5.Near18.C83L027
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_83_6_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) leaf_83_6_0_1 leaf_83_6_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert leaf_83_6_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_6_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_6_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) leaf_83_6_0_0 node_83_6_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert leaf_83_6_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_6_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := node_83_6_0_1
private theorem node_83_6_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_83_6_1_1 leaf_83_6_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_83_6_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_6_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_6_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_83_6_1_0 node_83_6_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_83_6_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_6_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := node_83_6_1_1
private theorem node_83_6_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩) leaf_83_6_2_0 leaf_83_6_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩)
          · convert leaf_83_6_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_6_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := node_83_6_2_0
theorem good_83_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_83_6_3_0
theorem good_83_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_83_6_4_0
theorem good_83_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_83_6_5_0
theorem good_83_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_83_6_6_0
theorem good_83_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_83_6_7_0
theorem good_83_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_83_6_8_0
theorem cell_83_6 : Cell SqPack.T2.D7Side18.table 18 83 6 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 6) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_6_0 | exact good_83_6_1 | exact good_83_6_2 | exact good_83_6_3 | exact good_83_6_4 | exact good_83_6_5 | exact good_83_6_6 | exact good_83_6_7 | exact good_83_6_8 | (convert good_83_6_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_6_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_6_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_6_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_6_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_6_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_6_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_6_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_6_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_1 : SqPack.T2.R12Near.NearRoot 78 1 := by
  first | exact cell_83_6 | (show Cell SqPack.T2.D7Side18.table 18 83 6 0 (1/128); exact cell_83_6) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_6)
#print axioms q_78_1
private theorem node_83_7_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩) leaf_83_7_0_0 leaf_83_7_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩)
          · convert leaf_83_7_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_7_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := node_83_7_0_0
theorem good_83_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_83_7_1_0
theorem good_83_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_83_7_2_0
theorem good_83_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_83_7_3_0
theorem good_83_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_83_7_4_0
theorem good_83_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_83_7_5_0
theorem good_83_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_83_7_6_0
theorem good_83_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_83_7_7_0
theorem good_83_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_83_7_8_0
theorem cell_83_7 : Cell SqPack.T2.D7Side18.table 18 83 7 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 7) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_7_0 | exact good_83_7_1 | exact good_83_7_2 | exact good_83_7_3 | exact good_83_7_4 | exact good_83_7_5 | exact good_83_7_6 | exact good_83_7_7 | exact good_83_7_8 | (convert good_83_7_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_7_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_7_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_7_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_7_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_7_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_7_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_7_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_7_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_2 : SqPack.T2.R12Near.NearRoot 78 2 := by
  first | exact cell_83_7 | (show Cell SqPack.T2.D7Side18.table 18 83 7 0 (1/128); exact cell_83_7) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_7)
#print axioms q_78_2
theorem good_83_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_83_8_0_0
theorem good_83_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_83_8_1_0
theorem good_83_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_83_8_2_0
theorem good_83_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_83_8_3_0
theorem good_83_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_83_8_4_0
theorem good_83_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_83_8_5_0
theorem good_83_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_83_8_6_0
theorem good_83_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_83_8_7_0
theorem good_83_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_83_8_8_0
theorem cell_83_8 : Cell SqPack.T2.D7Side18.table 18 83 8 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 8) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_8_0 | exact good_83_8_1 | exact good_83_8_2 | exact good_83_8_3 | exact good_83_8_4 | exact good_83_8_5 | exact good_83_8_6 | exact good_83_8_7 | exact good_83_8_8 | (convert good_83_8_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_8_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_8_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_8_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_8_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_8_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_8_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_8_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_8_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_3 : SqPack.T2.R12Near.NearRoot 78 3 := by
  first | exact cell_83_8 | (show Cell SqPack.T2.D7Side18.table 18 83 8 0 (1/128); exact cell_83_8) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_8)
#print axioms q_78_3
theorem good_83_9_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_83_9_0_0
theorem good_83_9_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_83_9_1_0
theorem good_83_9_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_83_9_2_0
theorem good_83_9_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_83_9_3_0
theorem good_83_9_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_83_9_4_0
theorem good_83_9_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_83_9_5_0
theorem good_83_9_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_83_9_6_0
theorem good_83_9_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_83_9_7_0
theorem good_83_9_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_83_9_8_0
theorem cell_83_9 : Cell SqPack.T2.D7Side18.table 18 83 9 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 9) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_9_0 | exact good_83_9_1 | exact good_83_9_2 | exact good_83_9_3 | exact good_83_9_4 | exact good_83_9_5 | exact good_83_9_6 | exact good_83_9_7 | exact good_83_9_8 | (convert good_83_9_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_9_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_9_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_9_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_9_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_9_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_9_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_9_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_9_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_4 : SqPack.T2.R12Near.NearRoot 78 4 := by
  first | exact cell_83_9 | (show Cell SqPack.T2.D7Side18.table 18 83 9 0 (1/128); exact cell_83_9) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_9)
#print axioms q_78_4
theorem good_83_10_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_83_10_0_0
theorem good_83_10_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_83_10_1_0
theorem good_83_10_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_83_10_2_0
theorem good_83_10_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_83_10_3_0
theorem good_83_10_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_83_10_4_0
theorem good_83_10_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_83_10_5_0
theorem good_83_10_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_83_10_6_0
theorem good_83_10_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_83_10_7_0
theorem good_83_10_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_83_10_8_0
theorem cell_83_10 : Cell SqPack.T2.D7Side18.table 18 83 10 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 10) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_10_0 | exact good_83_10_1 | exact good_83_10_2 | exact good_83_10_3 | exact good_83_10_4 | exact good_83_10_5 | exact good_83_10_6 | exact good_83_10_7 | exact good_83_10_8 | (convert good_83_10_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_10_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_10_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_10_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_10_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_10_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_10_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_10_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_10_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_5 : SqPack.T2.R12Near.NearRoot 78 5 := by
  first | exact cell_83_10 | (show Cell SqPack.T2.D7Side18.table 18 83 10 0 (1/128); exact cell_83_10) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_10)
#print axioms q_78_5
theorem good_83_11_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_83_11_0_0
theorem good_83_11_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_83_11_1_0
theorem good_83_11_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_83_11_2_0
theorem good_83_11_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_83_11_3_0
theorem good_83_11_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_83_11_4_0
theorem good_83_11_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_83_11_5_0
theorem good_83_11_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_83_11_6_0
theorem good_83_11_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_83_11_7_0
theorem good_83_11_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_83_11_8_0
theorem cell_83_11 : Cell SqPack.T2.D7Side18.table 18 83 11 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 11) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_11_0 | exact good_83_11_1 | exact good_83_11_2 | exact good_83_11_3 | exact good_83_11_4 | exact good_83_11_5 | exact good_83_11_6 | exact good_83_11_7 | exact good_83_11_8 | (convert good_83_11_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_11_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_11_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_11_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_11_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_11_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_11_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_11_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_11_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_6 : SqPack.T2.R12Near.NearRoot 78 6 := by
  first | exact cell_83_11 | (show Cell SqPack.T2.D7Side18.table 18 83 11 0 (1/128); exact cell_83_11) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_11)
#print axioms q_78_6
theorem good_83_12_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_83_12_0_0
theorem good_83_12_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_83_12_1_0
theorem good_83_12_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_83_12_2_0
theorem good_83_12_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_83_12_3_0
theorem good_83_12_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_83_12_4_0
theorem good_83_12_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_83_12_5_0
theorem good_83_12_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_83_12_6_0
theorem good_83_12_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_83_12_7_0
theorem good_83_12_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_83_12_8_0
theorem cell_83_12 : Cell SqPack.T2.D7Side18.table 18 83 12 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 12) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_12_0 | exact good_83_12_1 | exact good_83_12_2 | exact good_83_12_3 | exact good_83_12_4 | exact good_83_12_5 | exact good_83_12_6 | exact good_83_12_7 | exact good_83_12_8 | (convert good_83_12_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_12_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_12_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_12_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_12_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_12_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_12_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_12_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_12_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_7 : SqPack.T2.R12Near.NearRoot 78 7 := by
  first | exact cell_83_12 | (show Cell SqPack.T2.D7Side18.table 18 83 12 0 (1/128); exact cell_83_12) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_12)
#print axioms q_78_7
theorem good_83_13_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_83_13_0_0
theorem good_83_13_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_83_13_1_0
theorem good_83_13_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_83_13_2_0
theorem good_83_13_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_83_13_3_0
theorem good_83_13_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_83_13_4_0
theorem good_83_13_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_83_13_5_0
theorem good_83_13_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_83_13_6_0
theorem good_83_13_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_83_13_7_0
theorem good_83_13_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_83_13_8_0
theorem cell_83_13 : Cell SqPack.T2.D7Side18.table 18 83 13 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 13) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_13_0 | exact good_83_13_1 | exact good_83_13_2 | exact good_83_13_3 | exact good_83_13_4 | exact good_83_13_5 | exact good_83_13_6 | exact good_83_13_7 | exact good_83_13_8 | (convert good_83_13_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_13_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_13_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_13_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_13_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_13_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_13_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_13_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_13_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_8 : SqPack.T2.R12Near.NearRoot 78 8 := by
  first | exact cell_83_13 | (show Cell SqPack.T2.D7Side18.table 18 83 13 0 (1/128); exact cell_83_13) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_13)
#print axioms q_78_8
private theorem node_83_15_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩) leaf_83_15_0_0 leaf_83_15_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩)
          · convert leaf_83_15_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩⟩) leaf_83_15_0_2 leaf_83_15_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩⟩)
          · convert leaf_83_15_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩) node_83_15_0_0 node_83_15_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩)
          · convert node_83_15_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩) leaf_83_15_0_4 leaf_83_15_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩)
          · convert leaf_83_15_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩⟩) leaf_83_15_0_6 leaf_83_15_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩⟩)
          · convert leaf_83_15_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩) node_83_15_0_3 node_83_15_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩)
          · convert node_83_15_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩) node_83_15_0_2 node_83_15_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩)
          · convert node_83_15_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩) leaf_83_15_0_8 leaf_83_15_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩)
          · convert leaf_83_15_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_83_15_0_10 leaf_83_15_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_83_15_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) node_83_15_0_7 node_83_15_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert node_83_15_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩) leaf_83_15_0_12 leaf_83_15_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩)
          · convert leaf_83_15_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_83_15_0_15 leaf_83_15_0_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_83_15_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_83_15_0_14 node_83_15_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_83_15_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) node_83_15_0_10 node_83_15_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert node_83_15_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) node_83_15_0_9 node_83_15_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert node_83_15_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) node_83_15_0_6 node_83_15_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert node_83_15_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (5/16)⟩⟩) leaf_83_15_0_17 leaf_83_15_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (5/16)⟩⟩)
          · convert leaf_83_15_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩⟩) leaf_83_15_0_19 leaf_83_15_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩⟩)
          · convert leaf_83_15_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩) node_83_15_0_16 node_83_15_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩)
          · convert node_83_15_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (5/16)⟩⟩) leaf_83_15_0_21 leaf_83_15_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (5/16)⟩⟩)
          · convert leaf_83_15_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩⟩) leaf_83_15_0_23 leaf_83_15_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩⟩)
          · convert leaf_83_15_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩) node_83_15_0_19 node_83_15_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩)
          · convert node_83_15_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩) node_83_15_0_18 node_83_15_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩)
          · convert node_83_15_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩) leaf_83_15_0_25 leaf_83_15_0_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert leaf_83_15_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩) node_83_15_0_23 leaf_83_15_0_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert node_83_15_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_83_15_0_28 leaf_83_15_0_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_83_15_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) node_83_15_0_24 node_83_15_0_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_83_15_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩) leaf_83_15_0_31 leaf_83_15_0_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert leaf_83_15_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩) leaf_83_15_0_30 node_83_15_0_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert leaf_83_15_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_83_15_0_33 leaf_83_15_0_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_83_15_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) node_83_15_0_28 node_83_15_0_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_83_15_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) node_83_15_0_26 node_83_15_0_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_83_15_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) node_83_15_0_22 node_83_15_0_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_83_15_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) node_83_15_0_15 node_83_15_0_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_83_15_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩) leaf_83_15_0_35 leaf_83_15_0_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩)
          · convert leaf_83_15_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_35 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_83_15_0_38 leaf_83_15_0_39
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_83_15_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_83_15_0_37 node_83_15_0_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_83_15_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩) node_83_15_0_36 leaf_83_15_0_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert node_83_15_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) node_83_15_0_34 node_83_15_0_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert node_83_15_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩) leaf_83_15_0_41 leaf_83_15_0_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩)
          · convert leaf_83_15_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_83_15_0_43 leaf_83_15_0_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_83_15_0_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_0_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_41 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_83_15_0_45 leaf_83_15_0_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_83_15_0_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_0_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩) node_83_15_0_41 leaf_83_15_0_47
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert node_83_15_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_0_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩) node_83_15_0_40 node_83_15_0_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert node_83_15_0_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) node_83_15_0_39 node_83_15_0_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert node_83_15_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_0_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) node_83_15_0_38 node_83_15_0_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert node_83_15_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_0_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩) leaf_83_15_0_48 leaf_83_15_0_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩)
          · convert leaf_83_15_0_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_0_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_83_15_0_50 leaf_83_15_0_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_83_15_0_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_0_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) node_83_15_0_46 node_83_15_0_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_83_15_0_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_0_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩) leaf_83_15_0_53 leaf_83_15_0_54
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩)
          · convert leaf_83_15_0_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_0_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩) leaf_83_15_0_52 node_83_15_0_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩)
          · convert leaf_83_15_0_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_0_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_83_15_0_56 leaf_83_15_0_57
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_83_15_0_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_0_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_83_15_0_55 node_83_15_0_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_83_15_0_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_0_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) node_83_15_0_50 node_83_15_0_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_83_15_0_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_0_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) node_83_15_0_48 node_83_15_0_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_83_15_0_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_0_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) node_83_15_0_45 node_83_15_0_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_83_15_0_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_0_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_56 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩) leaf_83_15_0_59 leaf_83_15_0_60
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert leaf_83_15_0_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_0_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩) leaf_83_15_0_58 node_83_15_0_56
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert leaf_83_15_0_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_0_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩) leaf_83_15_0_61 leaf_83_15_0_62
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert leaf_83_15_0_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_0_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩) node_83_15_0_57 node_83_15_0_58
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert node_83_15_0_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_0_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_83_15_0_63 leaf_83_15_0_64
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_83_15_0_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_0_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩) node_83_15_0_60 leaf_83_15_0_65
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert node_83_15_0_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_0_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) node_83_15_0_59 node_83_15_0_61
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert node_83_15_0_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_0_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩) leaf_83_15_0_66 leaf_83_15_0_67
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert leaf_83_15_0_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_0_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_64 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩) leaf_83_15_0_68 leaf_83_15_0_69
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert leaf_83_15_0_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_0_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩) node_83_15_0_64 leaf_83_15_0_70
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert node_83_15_0_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_0_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩) node_83_15_0_63 node_83_15_0_65
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert node_83_15_0_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_0_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_83_15_0_72 leaf_83_15_0_73
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_83_15_0_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_0_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_83_15_0_71 node_83_15_0_67
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_83_15_0_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_0_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) node_83_15_0_66 node_83_15_0_68
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert node_83_15_0_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_0_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) node_83_15_0_62 node_83_15_0_69
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert node_83_15_0_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_0_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩) leaf_83_15_0_74 leaf_83_15_0_75
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert leaf_83_15_0_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_0_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩) node_83_15_0_71 leaf_83_15_0_76
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert node_83_15_0_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_0_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) leaf_83_15_0_77 leaf_83_15_0_78
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_83_15_0_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_0_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) node_83_15_0_73 leaf_83_15_0_79
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_83_15_0_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_0_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) node_83_15_0_72 node_83_15_0_74
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_83_15_0_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_0_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩) leaf_83_15_0_81 leaf_83_15_0_82
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert leaf_83_15_0_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_0_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩) leaf_83_15_0_80 node_83_15_0_76
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert leaf_83_15_0_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_0_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) leaf_83_15_0_84 leaf_83_15_0_85
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_83_15_0_84 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_0_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) leaf_83_15_0_83 node_83_15_0_78
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_83_15_0_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_0_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) node_83_15_0_77 node_83_15_0_79
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_83_15_0_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_0_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) node_83_15_0_75 node_83_15_0_80
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_83_15_0_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_0_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_83_15_0_70 node_83_15_0_81
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_83_15_0_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_0_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) node_83_15_0_55 node_83_15_0_82
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_83_15_0_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_0_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_0_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) node_83_15_0_33 node_83_15_0_83
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert node_83_15_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_0_83 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_15_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_83_15_0_84
private theorem node_83_15_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) leaf_83_15_1_0 leaf_83_15_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert leaf_83_15_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩) leaf_83_15_1_2 leaf_83_15_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩)
          · convert leaf_83_15_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩) node_83_15_1_1 leaf_83_15_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩)
          · convert node_83_15_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) node_83_15_1_0 node_83_15_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert node_83_15_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) leaf_83_15_1_5 leaf_83_15_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert leaf_83_15_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩) leaf_83_15_1_7 leaf_83_15_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩)
          · convert leaf_83_15_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) node_83_15_1_4 node_83_15_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert node_83_15_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) node_83_15_1_3 node_83_15_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert node_83_15_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩) leaf_83_15_1_11 leaf_83_15_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩)
          · convert leaf_83_15_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩) node_83_15_1_8 leaf_83_15_1_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert node_83_15_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩) leaf_83_15_1_10 node_83_15_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert leaf_83_15_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩⟩) leaf_83_15_1_15 leaf_83_15_1_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert leaf_83_15_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩) leaf_83_15_1_14 node_83_15_1_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert leaf_83_15_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩) node_83_15_1_12 leaf_83_15_1_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert node_83_15_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) node_83_15_1_10 node_83_15_1_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert node_83_15_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) leaf_83_15_1_9 node_83_15_1_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert leaf_83_15_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) node_83_15_1_7 node_83_15_1_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert node_83_15_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_1_15 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_15_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := node_83_15_1_16
private theorem node_83_15_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩) leaf_83_15_2_1 leaf_83_15_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩)
          · convert leaf_83_15_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩) node_83_15_2_0 leaf_83_15_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩)
          · convert node_83_15_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩) leaf_83_15_2_0 node_83_15_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩)
          · convert leaf_83_15_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_15_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := node_83_15_2_2
private theorem node_83_15_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩) leaf_83_15_3_0 leaf_83_15_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩)
          · convert leaf_83_15_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩⟩) leaf_83_15_3_3 leaf_83_15_3_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩⟩)
          · convert leaf_83_15_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩) leaf_83_15_3_2 node_83_15_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩)
          · convert leaf_83_15_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩) node_83_15_3_0 node_83_15_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩)
          · convert node_83_15_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_83_15_3_5 leaf_83_15_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_83_15_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) node_83_15_3_4 leaf_83_15_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert node_83_15_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) node_83_15_3_3 node_83_15_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert node_83_15_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩) leaf_83_15_3_10 leaf_83_15_3_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩)
          · convert leaf_83_15_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) node_83_15_3_7 leaf_83_15_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert node_83_15_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_83_15_3_9 node_83_15_3_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_83_15_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) leaf_83_15_3_8 node_83_15_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_83_15_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) node_83_15_3_6 node_83_15_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert node_83_15_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩) leaf_83_15_3_14 leaf_83_15_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩)
          · convert leaf_83_15_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩) leaf_83_15_3_13 node_83_15_3_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩)
          · convert leaf_83_15_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩) leaf_83_15_3_16 leaf_83_15_3_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert leaf_83_15_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) node_83_15_3_14 leaf_83_15_3_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_83_15_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_83_15_3_19 leaf_83_15_3_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_83_15_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) node_83_15_3_15 node_83_15_3_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_83_15_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) node_83_15_3_13 node_83_15_3_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_83_15_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩) leaf_83_15_3_21 leaf_83_15_3_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩)
          · convert leaf_83_15_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩) node_83_15_3_19 leaf_83_15_3_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩)
          · convert node_83_15_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) node_83_15_3_20 leaf_83_15_3_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_83_15_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) node_83_15_3_18 node_83_15_3_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_83_15_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) node_83_15_3_11 node_83_15_3_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_83_15_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_83_15_3_27 leaf_83_15_3_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_83_15_3_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_83_15_3_26 node_83_15_3_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_83_15_3_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_83_15_3_25 node_83_15_3_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_83_15_3_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_83_15_3_29 leaf_83_15_3_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_83_15_3_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_3_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_83_15_3_31 leaf_83_15_3_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_83_15_3_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_3_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) node_83_15_3_27 node_83_15_3_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert node_83_15_3_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_83_15_3_33 leaf_83_15_3_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_83_15_3_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_3_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) node_83_15_3_30 leaf_83_15_3_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_83_15_3_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_3_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) node_83_15_3_29 node_83_15_3_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_83_15_3_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_3_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) node_83_15_3_26 node_83_15_3_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_83_15_3_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_3_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_34 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_83_15_3_37 leaf_83_15_3_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_83_15_3_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_3_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_35 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_83_15_3_39 leaf_83_15_3_40
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_83_15_3_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_3_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_36 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (7/1024)) (panel := ⟨⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_83_15_3_41 leaf_83_15_3_42
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (7/1024)) (panel := ⟨⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_83_15_3_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_3_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_37 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (7/1024)) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_83_15_3_43 leaf_83_15_3_44
        | apply SqPack.T5.NearJoin.good_time (low := (7/1024)) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_83_15_3_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_3_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_38 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩) node_83_15_3_36 node_83_15_3_37
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert node_83_15_3_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_3_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_39 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩) node_83_15_3_35 node_83_15_3_38
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert node_83_15_3_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_3_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩) node_83_15_3_34 node_83_15_3_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert node_83_15_3_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_3_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_83_15_3_36 node_83_15_3_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_83_15_3_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_3_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_83_15_3_46 leaf_83_15_3_47
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_83_15_3_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_3_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_83_15_3_45 node_83_15_3_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_83_15_3_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_3_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) node_83_15_3_41 node_83_15_3_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert node_83_15_3_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_3_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩) leaf_83_15_3_49 leaf_83_15_3_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert leaf_83_15_3_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_3_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) node_83_15_3_45 leaf_83_15_3_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_83_15_3_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_3_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) leaf_83_15_3_48 node_83_15_3_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_83_15_3_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_3_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_83_15_3_44 node_83_15_3_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_83_15_3_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_3_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩) leaf_83_15_3_53 leaf_83_15_3_54
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert leaf_83_15_3_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_3_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) node_83_15_3_49 leaf_83_15_3_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert node_83_15_3_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_3_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_83_15_3_52 node_83_15_3_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_83_15_3_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_3_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_52 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩) leaf_83_15_3_57 leaf_83_15_3_58
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert leaf_83_15_3_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_3_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩) leaf_83_15_3_56 node_83_15_3_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert leaf_83_15_3_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_3_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) node_83_15_3_53 leaf_83_15_3_59
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_83_15_3_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_3_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_55 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) leaf_83_15_3_62 leaf_83_15_3_63
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_83_15_3_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_3_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) leaf_83_15_3_61 node_83_15_3_55
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_83_15_3_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_3_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) leaf_83_15_3_60 node_83_15_3_56
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_83_15_3_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_3_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) node_83_15_3_54 node_83_15_3_57
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_83_15_3_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_3_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_83_15_3_51 node_83_15_3_58
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_83_15_3_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_3_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_83_15_3_48 node_83_15_3_59
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_83_15_3_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_3_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) node_83_15_3_33 node_83_15_3_60
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_83_15_3_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_3_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_3_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) node_83_15_3_23 node_83_15_3_61
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert node_83_15_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_3_61 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_15_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_83_15_3_62
theorem good_83_15_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := leaf_83_15_4_0
theorem good_83_15_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := leaf_83_15_5_0
private theorem node_83_15_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_83_15_6_1 leaf_83_15_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_83_15_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_83_15_6_3 leaf_83_15_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_83_15_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) node_83_15_6_0 node_83_15_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert node_83_15_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) leaf_83_15_6_0 node_83_15_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_83_15_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩) leaf_83_15_6_6 leaf_83_15_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert leaf_83_15_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) node_83_15_6_4 leaf_83_15_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_83_15_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_83_15_6_9 leaf_83_15_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_83_15_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) node_83_15_6_5 node_83_15_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_83_15_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_83_15_6_5 node_83_15_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_83_15_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) node_83_15_6_3 node_83_15_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_83_15_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_83_15_6_11 leaf_83_15_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_83_15_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) node_83_15_6_10 leaf_83_15_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert node_83_15_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) node_83_15_6_11 leaf_83_15_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_83_15_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩) leaf_83_15_6_15 leaf_83_15_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert leaf_83_15_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) node_83_15_6_13 leaf_83_15_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert node_83_15_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_83_15_6_18 leaf_83_15_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_83_15_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) node_83_15_6_14 node_83_15_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert node_83_15_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) leaf_83_15_6_21 leaf_83_15_6_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_83_15_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) leaf_83_15_6_20 node_83_15_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_83_15_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) node_83_15_6_18 leaf_83_15_6_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_83_15_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_83_15_6_16 node_83_15_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_83_15_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) node_83_15_6_12 node_83_15_6_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_83_15_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) node_83_15_6_9 node_83_15_6_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert node_83_15_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_15_6_21 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_15_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_83_15_6_22
private theorem node_83_15_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) leaf_83_15_7_0 leaf_83_15_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert leaf_83_15_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) node_83_15_7_0 leaf_83_15_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert node_83_15_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_15_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) node_83_15_7_1 leaf_83_15_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert node_83_15_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_15_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_15_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := node_83_15_7_2
theorem good_83_15_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := leaf_83_15_8_0
theorem cell_83_15 : Cell SqPack.T2.D7Side18.table 18 83 15 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 15) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_15_0 | exact good_83_15_1 | exact good_83_15_2 | exact good_83_15_3 | exact good_83_15_4 | exact good_83_15_5 | exact good_83_15_6 | exact good_83_15_7 | exact good_83_15_8 | (convert good_83_15_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_15_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_15_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_15_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_15_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_15_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_15_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_15_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_15_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_10 : SqPack.T2.R12Near.NearRoot 78 10 := by
  first | exact cell_83_15 | (show Cell SqPack.T2.D7Side18.table 18 83 15 0 (1/128); exact cell_83_15) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_15)
#print axioms q_78_10
private theorem node_83_16_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) leaf_83_16_0_1 leaf_83_16_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert leaf_83_16_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_16_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_16_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) node_83_16_0_0 leaf_83_16_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert node_83_16_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_16_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_16_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) leaf_83_16_0_0 node_83_16_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert leaf_83_16_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_16_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_16_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := node_83_16_0_2
private theorem node_83_16_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩) leaf_83_16_1_1 leaf_83_16_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩)
          · convert leaf_83_16_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_16_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_16_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩) node_83_16_1_0 leaf_83_16_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩)
          · convert node_83_16_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_16_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_16_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩) leaf_83_16_1_4 leaf_83_16_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert leaf_83_16_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_16_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_16_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) node_83_16_1_1 node_83_16_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert node_83_16_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_16_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_16_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) leaf_83_16_1_0 node_83_16_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert leaf_83_16_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_16_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_16_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := node_83_16_1_4
private theorem node_83_16_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩) leaf_83_16_2_0 leaf_83_16_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩)
          · convert leaf_83_16_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_16_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_16_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := node_83_16_2_0
theorem good_83_16_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_83_16_3_0
theorem good_83_16_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_83_16_4_0
theorem good_83_16_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_83_16_5_0
theorem good_83_16_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_83_16_6_0
theorem good_83_16_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_83_16_7_0
theorem good_83_16_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_83_16_8_0
theorem cell_83_16 : Cell SqPack.T2.D7Side18.table 18 83 16 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 16) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_16_0 | exact good_83_16_1 | exact good_83_16_2 | exact good_83_16_3 | exact good_83_16_4 | exact good_83_16_5 | exact good_83_16_6 | exact good_83_16_7 | exact good_83_16_8 | (convert good_83_16_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_16_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_16_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_16_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_16_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_16_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_16_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_16_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_16_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_11 : SqPack.T2.R12Near.NearRoot 78 11 := by
  first | exact cell_83_16 | (show Cell SqPack.T2.D7Side18.table 18 83 16 0 (1/128); exact cell_83_16) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_16)
#print axioms q_78_11
theorem good_83_17_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_83_17_0_0
theorem good_83_17_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_83_17_1_0
theorem good_83_17_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_83_17_2_0
theorem good_83_17_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_83_17_3_0
theorem good_83_17_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_83_17_4_0
theorem good_83_17_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_83_17_5_0
theorem good_83_17_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_83_17_6_0
theorem good_83_17_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_83_17_7_0
theorem good_83_17_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_83_17_8_0
theorem cell_83_17 : Cell SqPack.T2.D7Side18.table 18 83 17 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 17) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_17_0 | exact good_83_17_1 | exact good_83_17_2 | exact good_83_17_3 | exact good_83_17_4 | exact good_83_17_5 | exact good_83_17_6 | exact good_83_17_7 | exact good_83_17_8 | (convert good_83_17_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_17_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_17_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_17_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_17_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_17_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_17_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_17_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_17_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_12 : SqPack.T2.R12Near.NearRoot 78 12 := by
  first | exact cell_83_17 | (show Cell SqPack.T2.D7Side18.table 18 83 17 0 (1/128); exact cell_83_17) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_17)
#print axioms q_78_12
theorem good_83_18_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_83_18_0_0
theorem good_83_18_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_83_18_1_0
theorem good_83_18_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_83_18_2_0
theorem good_83_18_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_83_18_3_0
theorem good_83_18_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_83_18_4_0
theorem good_83_18_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_83_18_5_0
theorem good_83_18_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_83_18_6_0
theorem good_83_18_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_83_18_7_0
theorem good_83_18_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_83_18_8_0
theorem cell_83_18 : Cell SqPack.T2.D7Side18.table 18 83 18 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 18) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_18_0 | exact good_83_18_1 | exact good_83_18_2 | exact good_83_18_3 | exact good_83_18_4 | exact good_83_18_5 | exact good_83_18_6 | exact good_83_18_7 | exact good_83_18_8 | (convert good_83_18_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_18_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_18_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_18_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_18_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_18_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_18_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_18_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_18_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_13 : SqPack.T2.R12Near.NearRoot 78 13 := by
  first | exact cell_83_18 | (show Cell SqPack.T2.D7Side18.table 18 83 18 0 (1/128); exact cell_83_18) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_18)
#print axioms q_78_13
theorem good_83_19_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_83_19_0_0
theorem good_83_19_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_83_19_1_0
theorem good_83_19_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_83_19_2_0
theorem good_83_19_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_83_19_3_0
theorem good_83_19_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_83_19_4_0
theorem good_83_19_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_83_19_5_0
theorem good_83_19_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_83_19_6_0
theorem good_83_19_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_83_19_7_0
theorem good_83_19_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_83_19_8_0
theorem cell_83_19 : Cell SqPack.T2.D7Side18.table 18 83 19 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 19) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_19_0 | exact good_83_19_1 | exact good_83_19_2 | exact good_83_19_3 | exact good_83_19_4 | exact good_83_19_5 | exact good_83_19_6 | exact good_83_19_7 | exact good_83_19_8 | (convert good_83_19_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_19_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_19_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_19_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_19_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_19_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_19_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_19_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_19_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_14 : SqPack.T2.R12Near.NearRoot 78 14 := by
  first | exact cell_83_19 | (show Cell SqPack.T2.D7Side18.table 18 83 19 0 (1/128); exact cell_83_19) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_19)
#print axioms q_78_14
theorem good_83_20_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_83_20_0_0
theorem good_83_20_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_83_20_1_0
theorem good_83_20_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_83_20_2_0
theorem good_83_20_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_83_20_3_0
theorem good_83_20_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_83_20_4_0
theorem good_83_20_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_83_20_5_0
theorem good_83_20_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_83_20_6_0
theorem good_83_20_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_83_20_7_0
theorem good_83_20_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_83_20_8_0
theorem cell_83_20 : Cell SqPack.T2.D7Side18.table 18 83 20 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 20) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_20_0 | exact good_83_20_1 | exact good_83_20_2 | exact good_83_20_3 | exact good_83_20_4 | exact good_83_20_5 | exact good_83_20_6 | exact good_83_20_7 | exact good_83_20_8 | (convert good_83_20_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_20_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_20_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_20_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_20_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_20_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_20_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_20_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_20_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_15 : SqPack.T2.R12Near.NearRoot 78 15 := by
  first | exact cell_83_20 | (show Cell SqPack.T2.D7Side18.table 18 83 20 0 (1/128); exact cell_83_20) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_20)
#print axioms q_78_15
theorem good_83_21_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_83_21_0_0
theorem good_83_21_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_83_21_1_0
theorem good_83_21_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_83_21_2_0
theorem good_83_21_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_83_21_3_0
theorem good_83_21_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_83_21_4_0
theorem good_83_21_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_83_21_5_0
theorem good_83_21_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_83_21_6_0
theorem good_83_21_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_83_21_7_0
theorem good_83_21_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_83_21_8_0
theorem cell_83_21 : Cell SqPack.T2.D7Side18.table 18 83 21 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 21) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_21_0 | exact good_83_21_1 | exact good_83_21_2 | exact good_83_21_3 | exact good_83_21_4 | exact good_83_21_5 | exact good_83_21_6 | exact good_83_21_7 | exact good_83_21_8 | (convert good_83_21_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_21_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_21_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_21_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_21_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_21_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_21_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_21_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_21_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_16 : SqPack.T2.R12Near.NearRoot 78 16 := by
  first | exact cell_83_21 | (show Cell SqPack.T2.D7Side18.table 18 83 21 0 (1/128); exact cell_83_21) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_21)
#print axioms q_78_16
theorem good_83_22_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_83_22_0_0
theorem good_83_22_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_83_22_1_0
theorem good_83_22_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_83_22_2_0
theorem good_83_22_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_83_22_3_0
theorem good_83_22_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_83_22_4_0
theorem good_83_22_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_83_22_5_0
theorem good_83_22_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_83_22_6_0
theorem good_83_22_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_83_22_7_0
theorem good_83_22_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_83_22_8_0
theorem cell_83_22 : Cell SqPack.T2.D7Side18.table 18 83 22 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 22) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_22_0 | exact good_83_22_1 | exact good_83_22_2 | exact good_83_22_3 | exact good_83_22_4 | exact good_83_22_5 | exact good_83_22_6 | exact good_83_22_7 | exact good_83_22_8 | (convert good_83_22_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_22_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_22_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_22_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_22_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_22_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_22_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_22_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_22_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_17 : SqPack.T2.R12Near.NearRoot 78 17 := by
  first | exact cell_83_22 | (show Cell SqPack.T2.D7Side18.table 18 83 22 0 (1/128); exact cell_83_22) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_22)
#print axioms q_78_17
theorem good_83_23_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_83_23_0_0
theorem good_83_23_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_83_23_1_0
theorem good_83_23_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_83_23_2_0
theorem good_83_23_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_83_23_3_0
theorem good_83_23_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_83_23_4_0
theorem good_83_23_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_83_23_5_0
theorem good_83_23_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_83_23_6_0
theorem good_83_23_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_83_23_7_0
theorem good_83_23_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_83_23_8_0
theorem cell_83_23 : Cell SqPack.T2.D7Side18.table 18 83 23 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 23) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_23_0 | exact good_83_23_1 | exact good_83_23_2 | exact good_83_23_3 | exact good_83_23_4 | exact good_83_23_5 | exact good_83_23_6 | exact good_83_23_7 | exact good_83_23_8 | (convert good_83_23_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_23_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_23_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_23_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_23_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_23_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_23_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_23_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_23_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_18 : SqPack.T2.R12Near.NearRoot 78 18 := by
  first | exact cell_83_23 | (show Cell SqPack.T2.D7Side18.table 18 83 23 0 (1/128); exact cell_83_23) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_23)
#print axioms q_78_18
private theorem node_83_24_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩) leaf_83_24_0_0 leaf_83_24_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩)
          · convert leaf_83_24_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_24_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_24_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := node_83_24_0_0
private theorem node_83_24_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩⟩) leaf_83_24_1_1 leaf_83_24_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩⟩)
          · convert leaf_83_24_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_24_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_24_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩) leaf_83_24_1_0 node_83_24_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩)
          · convert leaf_83_24_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_24_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_24_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := node_83_24_1_1
private theorem node_83_24_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_83_24_2_1 leaf_83_24_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_83_24_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_24_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_24_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_83_24_2_0 node_83_24_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_83_24_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_24_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_24_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_83_24_2_4 leaf_83_24_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_83_24_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_24_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_24_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_83_24_2_3 node_83_24_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_83_24_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_24_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_24_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) node_83_24_2_1 node_83_24_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_83_24_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_24_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_24_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩) leaf_83_24_2_7 leaf_83_24_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert leaf_83_24_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_24_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_24_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩) leaf_83_24_2_6 node_83_24_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert leaf_83_24_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_24_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_24_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_83_24_2_10 leaf_83_24_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_83_24_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_24_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_24_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_83_24_2_9 node_83_24_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_83_24_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_24_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_24_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) node_83_24_2_6 node_83_24_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert node_83_24_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_24_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_24_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) leaf_83_24_2_13 leaf_83_24_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert leaf_83_24_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_24_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_24_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) leaf_83_24_2_15 leaf_83_24_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert leaf_83_24_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_24_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_24_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) node_83_24_2_10 node_83_24_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert node_83_24_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_24_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_24_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) leaf_83_24_2_12 node_83_24_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert leaf_83_24_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_24_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_24_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩) leaf_83_24_2_18 leaf_83_24_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_83_24_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_24_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_24_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩) leaf_83_24_2_17 node_83_24_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_83_24_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_24_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_24_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_83_24_2_13 node_83_24_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_83_24_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_24_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_24_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_83_24_2_9 node_83_24_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_83_24_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_24_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_24_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_83_24_2_4 node_83_24_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_83_24_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_24_2_17 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_24_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_83_24_2_18
theorem good_83_24_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_83_24_3_0
theorem good_83_24_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_83_24_4_0
private theorem node_83_24_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_83_24_5_0 leaf_83_24_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_83_24_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_24_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_24_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_83_24_5_2 leaf_83_24_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_83_24_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_24_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_24_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) node_83_24_5_1 leaf_83_24_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_83_24_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_24_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_24_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) node_83_24_5_0 node_83_24_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_83_24_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_24_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_24_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_83_24_5_5 leaf_83_24_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_83_24_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_24_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_24_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_83_24_5_7 leaf_83_24_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_83_24_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_24_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_24_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) node_83_24_5_4 node_83_24_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert node_83_24_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_24_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_24_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) leaf_83_24_5_9 leaf_83_24_5_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert leaf_83_24_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_24_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_24_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_83_24_5_7 leaf_83_24_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_83_24_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_24_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_24_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩) leaf_83_24_5_14 leaf_83_24_5_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_83_24_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_24_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_24_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩) leaf_83_24_5_13 node_83_24_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_83_24_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_24_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_24_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) leaf_83_24_5_12 node_83_24_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_83_24_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_24_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_24_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_83_24_5_8 node_83_24_5_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_83_24_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_24_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_24_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_83_24_5_6 node_83_24_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_83_24_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_24_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_24_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_83_24_5_3 node_83_24_5_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_83_24_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_24_5_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_24_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_83_24_5_14
theorem good_83_24_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_83_24_6_0
theorem good_83_24_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_83_24_7_0
private theorem node_83_24_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_83_24_8_0 leaf_83_24_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_83_24_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_24_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_24_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_83_24_8_2 leaf_83_24_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_83_24_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_24_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_24_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_83_24_8_1 leaf_83_24_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_83_24_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_24_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_24_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_83_24_8_0 node_83_24_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_83_24_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_24_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_24_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_83_24_8_3
theorem cell_83_24 : Cell SqPack.T2.D7Side18.table 18 83 24 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 24) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_24_0 | exact good_83_24_1 | exact good_83_24_2 | exact good_83_24_3 | exact good_83_24_4 | exact good_83_24_5 | exact good_83_24_6 | exact good_83_24_7 | exact good_83_24_8 | (convert good_83_24_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_24_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_24_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_24_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_24_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_24_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_24_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_24_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_24_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_19 : SqPack.T2.R12Near.NearRoot 78 19 := by
  first | exact cell_83_24 | (show Cell SqPack.T2.D7Side18.table 18 83 24 0 (1/128); exact cell_83_24) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_24)
#print axioms q_78_19
private theorem node_83_26_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩) leaf_83_26_0_0 leaf_83_26_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩)
          · convert leaf_83_26_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_26_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_26_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩) leaf_83_26_0_2 leaf_83_26_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩)
          · convert leaf_83_26_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_26_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_26_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩) node_83_26_0_1 leaf_83_26_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩)
          · convert node_83_26_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_26_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_26_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩) node_83_26_0_0 node_83_26_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩)
          · convert node_83_26_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_26_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_26_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := node_83_26_0_3
private theorem node_83_26_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩) leaf_83_26_1_0 leaf_83_26_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩)
          · convert leaf_83_26_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_26_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_26_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩) leaf_83_26_1_2 leaf_83_26_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert leaf_83_26_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_26_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_26_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) node_83_26_1_0 node_83_26_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert node_83_26_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_26_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_26_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩) leaf_83_26_1_4 leaf_83_26_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩)
          · convert leaf_83_26_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_26_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_26_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩) node_83_26_1_3 leaf_83_26_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩)
          · convert node_83_26_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_26_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_26_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩) leaf_83_26_1_7 leaf_83_26_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert leaf_83_26_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_26_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_26_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩) node_83_26_1_5 leaf_83_26_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert node_83_26_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_26_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_26_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) node_83_26_1_4 node_83_26_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert node_83_26_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_26_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_26_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) node_83_26_1_2 node_83_26_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert node_83_26_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_26_1_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_26_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := node_83_26_1_8
private theorem node_83_26_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), (-1/2)⟩⟩) leaf_83_26_2_0 leaf_83_26_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), (-1/2)⟩⟩)
          · convert leaf_83_26_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_26_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_26_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩) node_83_26_2_0 leaf_83_26_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩)
          · convert node_83_26_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_26_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_26_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩) leaf_83_26_2_3 leaf_83_26_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩)
          · convert leaf_83_26_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_26_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_26_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩) node_83_26_2_1 node_83_26_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩)
          · convert node_83_26_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_26_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_26_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := node_83_26_2_3
theorem good_83_26_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_83_26_3_0
theorem good_83_26_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_83_26_4_0
theorem good_83_26_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_83_26_5_0
theorem good_83_26_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_83_26_6_0
theorem good_83_26_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_83_26_7_0
theorem good_83_26_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_83_26_8_0
theorem cell_83_26 : Cell SqPack.T2.D7Side18.table 18 83 26 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 26) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_26_0 | exact good_83_26_1 | exact good_83_26_2 | exact good_83_26_3 | exact good_83_26_4 | exact good_83_26_5 | exact good_83_26_6 | exact good_83_26_7 | exact good_83_26_8 | (convert good_83_26_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_26_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_26_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_26_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_26_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_26_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_26_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_26_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_26_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_21 : SqPack.T2.R12Near.NearRoot 78 21 := by
  first | exact cell_83_26 | (show Cell SqPack.T2.D7Side18.table 18 83 26 0 (1/128); exact cell_83_26) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_26)
#print axioms q_78_21
theorem good_83_27_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_83_27_0_0
theorem good_83_27_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_83_27_1_0
private theorem node_83_27_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_83_27_2_0 leaf_83_27_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_83_27_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_27_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_27_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_83_27_2_0
theorem good_83_27_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_83_27_3_0
theorem good_83_27_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_83_27_4_0
private theorem node_83_27_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_83_27_5_0 leaf_83_27_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_83_27_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_27_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_27_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_83_27_5_0
theorem good_83_27_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_83_27_6_0
theorem good_83_27_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_83_27_7_0
theorem good_83_27_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := leaf_83_27_8_0
theorem cell_83_27 : Cell SqPack.T2.D7Side18.table 18 83 27 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 27) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_27_0 | exact good_83_27_1 | exact good_83_27_2 | exact good_83_27_3 | exact good_83_27_4 | exact good_83_27_5 | exact good_83_27_6 | exact good_83_27_7 | exact good_83_27_8 | (convert good_83_27_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_27_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_27_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_27_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_27_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_27_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_27_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_27_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_27_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_22 : SqPack.T2.R12Near.NearRoot 78 22 := by
  first | exact cell_83_27 | (show Cell SqPack.T2.D7Side18.table 18 83 27 0 (1/128); exact cell_83_27) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_27)
#print axioms q_78_22
private theorem node_83_28_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) leaf_83_28_0_0 leaf_83_28_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert leaf_83_28_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_28_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_28_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := node_83_28_0_0
theorem good_83_28_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_83_28_1_0
theorem good_83_28_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_83_28_2_0
theorem good_83_28_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_83_28_3_0
theorem good_83_28_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_83_28_4_0
theorem good_83_28_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_83_28_5_0
theorem good_83_28_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_83_28_6_0
theorem good_83_28_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_83_28_7_0
theorem good_83_28_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_83_28_8_0
theorem cell_83_28 : Cell SqPack.T2.D7Side18.table 18 83 28 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 28) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_28_0 | exact good_83_28_1 | exact good_83_28_2 | exact good_83_28_3 | exact good_83_28_4 | exact good_83_28_5 | exact good_83_28_6 | exact good_83_28_7 | exact good_83_28_8 | (convert good_83_28_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_28_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_28_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_28_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_28_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_28_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_28_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_28_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_28_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_23 : SqPack.T2.R12Near.NearRoot 78 23 := by
  first | exact cell_83_28 | (show Cell SqPack.T2.D7Side18.table 18 83 28 0 (1/128); exact cell_83_28) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_28)
#print axioms q_78_23
theorem good_83_29_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_83_29_0_0
theorem good_83_29_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_83_29_1_0
theorem good_83_29_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_83_29_2_0
theorem good_83_29_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_83_29_3_0
theorem good_83_29_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_83_29_4_0
theorem good_83_29_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_83_29_5_0
theorem good_83_29_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_83_29_6_0
theorem good_83_29_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_83_29_7_0
theorem good_83_29_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_83_29_8_0
theorem cell_83_29 : Cell SqPack.T2.D7Side18.table 18 83 29 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 29) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_29_0 | exact good_83_29_1 | exact good_83_29_2 | exact good_83_29_3 | exact good_83_29_4 | exact good_83_29_5 | exact good_83_29_6 | exact good_83_29_7 | exact good_83_29_8 | (convert good_83_29_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_29_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_29_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_29_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_29_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_29_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_29_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_29_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_29_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_24 : SqPack.T2.R12Near.NearRoot 78 24 := by
  first | exact cell_83_29 | (show Cell SqPack.T2.D7Side18.table 18 83 29 0 (1/128); exact cell_83_29) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_29)
#print axioms q_78_24
theorem good_83_30_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_83_30_0_0
theorem good_83_30_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_83_30_1_0
theorem good_83_30_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_83_30_2_0
theorem good_83_30_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_83_30_3_0
theorem good_83_30_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_83_30_4_0
theorem good_83_30_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_83_30_5_0
theorem good_83_30_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_83_30_6_0
theorem good_83_30_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_83_30_7_0
theorem good_83_30_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_83_30_8_0
theorem cell_83_30 : Cell SqPack.T2.D7Side18.table 18 83 30 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 30) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_30_0 | exact good_83_30_1 | exact good_83_30_2 | exact good_83_30_3 | exact good_83_30_4 | exact good_83_30_5 | exact good_83_30_6 | exact good_83_30_7 | exact good_83_30_8 | (convert good_83_30_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_30_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_30_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_30_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_30_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_30_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_30_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_30_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_30_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_25 : SqPack.T2.R12Near.NearRoot 78 25 := by
  first | exact cell_83_30 | (show Cell SqPack.T2.D7Side18.table 18 83 30 0 (1/128); exact cell_83_30) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_30)
#print axioms q_78_25
theorem good_83_31_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_83_31_0_0
theorem good_83_31_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_83_31_1_0
theorem good_83_31_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_83_31_2_0
theorem good_83_31_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_83_31_3_0
theorem good_83_31_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_83_31_4_0
theorem good_83_31_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_83_31_5_0
theorem good_83_31_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_83_31_6_0
theorem good_83_31_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_83_31_7_0
theorem good_83_31_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_83_31_8_0
theorem cell_83_31 : Cell SqPack.T2.D7Side18.table 18 83 31 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 31) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_31_0 | exact good_83_31_1 | exact good_83_31_2 | exact good_83_31_3 | exact good_83_31_4 | exact good_83_31_5 | exact good_83_31_6 | exact good_83_31_7 | exact good_83_31_8 | (convert good_83_31_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_31_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_31_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_31_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_31_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_31_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_31_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_31_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_31_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_26 : SqPack.T2.R12Near.NearRoot 78 26 := by
  first | exact cell_83_31 | (show Cell SqPack.T2.D7Side18.table 18 83 31 0 (1/128); exact cell_83_31) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_31)
#print axioms q_78_26
theorem good_83_32_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_83_32_0_0
theorem good_83_32_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_83_32_1_0
theorem good_83_32_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_83_32_2_0
theorem good_83_32_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_83_32_3_0
theorem good_83_32_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_83_32_4_0
theorem good_83_32_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_83_32_5_0
theorem good_83_32_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_83_32_6_0
theorem good_83_32_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_83_32_7_0
theorem good_83_32_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_83_32_8_0
theorem cell_83_32 : Cell SqPack.T2.D7Side18.table 18 83 32 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 32) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_32_0 | exact good_83_32_1 | exact good_83_32_2 | exact good_83_32_3 | exact good_83_32_4 | exact good_83_32_5 | exact good_83_32_6 | exact good_83_32_7 | exact good_83_32_8 | (convert good_83_32_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_32_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_32_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_32_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_32_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_32_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_32_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_32_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_32_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_27 : SqPack.T2.R12Near.NearRoot 78 27 := by
  first | exact cell_83_32 | (show Cell SqPack.T2.D7Side18.table 18 83 32 0 (1/128); exact cell_83_32) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_32)
#print axioms q_78_27
theorem good_83_33_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_83_33_0_0
theorem good_83_33_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_83_33_1_0
private theorem node_83_33_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩) leaf_83_33_2_0 leaf_83_33_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩)
          · convert leaf_83_33_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_33_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_33_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := node_83_33_2_0
theorem good_83_33_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_83_33_3_0
theorem good_83_33_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_83_33_4_0
theorem good_83_33_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_83_33_5_0
theorem good_83_33_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_83_33_6_0
theorem good_83_33_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_83_33_7_0
theorem good_83_33_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_83_33_8_0
theorem cell_83_33 : Cell SqPack.T2.D7Side18.table 18 83 33 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 33) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_33_0 | exact good_83_33_1 | exact good_83_33_2 | exact good_83_33_3 | exact good_83_33_4 | exact good_83_33_5 | exact good_83_33_6 | exact good_83_33_7 | exact good_83_33_8 | (convert good_83_33_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_33_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_33_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_33_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_33_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_33_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_33_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_33_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_33_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_28 : SqPack.T2.R12Near.NearRoot 78 28 := by
  first | exact cell_83_33 | (show Cell SqPack.T2.D7Side18.table 18 83 33 0 (1/128); exact cell_83_33) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_33)
#print axioms q_78_28
private theorem node_83_34_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩) leaf_83_34_0_1 leaf_83_34_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩)
          · convert leaf_83_34_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩) leaf_83_34_0_0 node_83_34_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩)
          · convert leaf_83_34_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_34_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := node_83_34_0_1
private theorem node_83_34_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/5), 1⟩, ⟨(69/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/5), 1⟩, ⟨(69/20), 0⟩⟩) leaf_83_34_1_0 leaf_83_34_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/5), 1⟩, ⟨(69/20), 0⟩⟩)
          · convert leaf_83_34_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_83_34_1_3 leaf_83_34_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_83_34_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_83_34_1_2 node_83_34_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_83_34_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_83_34_1_7 leaf_83_34_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_83_34_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_83_34_1_6 node_83_34_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_83_34_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩) node_83_34_1_4 leaf_83_34_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert node_83_34_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_83_34_1_5 node_83_34_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_83_34_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩) node_83_34_1_2 node_83_34_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert node_83_34_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩) node_83_34_1_0 node_83_34_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert node_83_34_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_1_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_34_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := node_83_34_1_8
private theorem node_83_34_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩) leaf_83_34_2_1 leaf_83_34_2_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert leaf_83_34_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) node_83_34_2_0 leaf_83_34_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert node_83_34_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) leaf_83_34_2_0 node_83_34_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert leaf_83_34_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_83_34_2_4 leaf_83_34_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_83_34_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_83_34_2_7 leaf_83_34_2_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_83_34_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_83_34_2_6 node_83_34_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_83_34_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) node_83_34_2_3 node_83_34_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_83_34_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_83_34_2_2 node_83_34_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_83_34_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩) leaf_83_34_2_9 leaf_83_34_2_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert leaf_83_34_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩) leaf_83_34_2_11 leaf_83_34_2_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert leaf_83_34_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) node_83_34_2_8 node_83_34_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert node_83_34_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩) leaf_83_34_2_13 leaf_83_34_2_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert leaf_83_34_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) node_83_34_2_11 leaf_83_34_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert node_83_34_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) node_83_34_2_10 node_83_34_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert node_83_34_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_83_34_2_17 leaf_83_34_2_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_83_34_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_83_34_2_16 node_83_34_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_83_34_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_83_34_2_20 leaf_83_34_2_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_83_34_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_83_34_2_19 node_83_34_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_83_34_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) node_83_34_2_15 node_83_34_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_83_34_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_83_34_2_13 node_83_34_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_83_34_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_83_34_2_7 node_83_34_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_83_34_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) leaf_83_34_2_22 leaf_83_34_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert leaf_83_34_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩) leaf_83_34_2_25 leaf_83_34_2_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert leaf_83_34_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_83_34_2_22 leaf_83_34_2_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_83_34_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_83_34_2_24 node_83_34_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_83_34_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_83_34_2_21 node_83_34_2_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_83_34_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) leaf_83_34_2_28 leaf_83_34_2_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert leaf_83_34_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩) leaf_83_34_2_30 leaf_83_34_2_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert leaf_83_34_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_83_34_2_27 leaf_83_34_2_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_83_34_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_83_34_2_33 leaf_83_34_2_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_83_34_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_83_34_2_28 node_83_34_2_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_83_34_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_83_34_2_26 node_83_34_2_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_83_34_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_83_34_2_25 node_83_34_2_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_83_34_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) node_83_34_2_20 node_83_34_2_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_83_34_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_83_34_2_35 leaf_83_34_2_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_83_34_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_83_34_2_38 leaf_83_34_2_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_83_34_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_83_34_2_37 node_83_34_2_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_83_34_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) node_83_34_2_34 node_83_34_2_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert node_83_34_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_83_34_2_40 leaf_83_34_2_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_83_34_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_83_34_2_37 node_83_34_2_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_83_34_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_83_34_2_43 leaf_83_34_2_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_83_34_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_83_34_2_42 node_83_34_2_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_83_34_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_83_34_2_46 leaf_83_34_2_47
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_83_34_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_2_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_83_34_2_45 node_83_34_2_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_83_34_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) node_83_34_2_41 node_83_34_2_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert node_83_34_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_83_34_2_49 leaf_83_34_2_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_83_34_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_83_34_2_48 node_83_34_2_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_83_34_2_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩) node_83_34_2_46 leaf_83_34_2_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_83_34_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_83_34_2_44 node_83_34_2_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_83_34_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_2_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_83_34_2_39 node_83_34_2_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_83_34_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_83_34_2_52 leaf_83_34_2_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_83_34_2_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_2_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_51 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩) leaf_83_34_2_54 leaf_83_34_2_55
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩)
          · convert leaf_83_34_2_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_2_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩) node_83_34_2_51 leaf_83_34_2_56
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩)
          · convert node_83_34_2_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_2_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_83_34_2_57 leaf_83_34_2_58
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_83_34_2_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_2_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) node_83_34_2_52 node_83_34_2_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert node_83_34_2_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_2_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) node_83_34_2_50 node_83_34_2_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert node_83_34_2_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_2_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩) leaf_83_34_2_60 leaf_83_34_2_61
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩)
          · convert leaf_83_34_2_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_2_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) node_83_34_2_56 leaf_83_34_2_62
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_83_34_2_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_2_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) leaf_83_34_2_59 node_83_34_2_57
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_83_34_2_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_2_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_83_34_2_55 node_83_34_2_58
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_83_34_2_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_2_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩) leaf_83_34_2_63 leaf_83_34_2_64
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩)
          · convert leaf_83_34_2_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_2_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_83_34_2_65 leaf_83_34_2_66
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_83_34_2_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_2_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) node_83_34_2_60 node_83_34_2_61
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert node_83_34_2_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_2_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩) leaf_83_34_2_67 leaf_83_34_2_68
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩)
          · convert leaf_83_34_2_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_2_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) node_83_34_2_63 leaf_83_34_2_69
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert node_83_34_2_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_2_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) node_83_34_2_62 node_83_34_2_64
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert node_83_34_2_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_2_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩) leaf_83_34_2_70 leaf_83_34_2_71
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩)
          · convert leaf_83_34_2_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_2_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩) leaf_83_34_2_72 leaf_83_34_2_73
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_83_34_2_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_2_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) node_83_34_2_66 node_83_34_2_67
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_83_34_2_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_2_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) node_83_34_2_68 leaf_83_34_2_74
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_83_34_2_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_2_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_83_34_2_65 node_83_34_2_69
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_83_34_2_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_2_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_83_34_2_59 node_83_34_2_70
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_83_34_2_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_2_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) node_83_34_2_49 node_83_34_2_71
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_83_34_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_2_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_2_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_83_34_2_33 node_83_34_2_72
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_83_34_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_2_72 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_34_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_83_34_2_73
theorem good_83_34_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := leaf_83_34_3_0
theorem good_83_34_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := leaf_83_34_4_0
private theorem node_83_34_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) leaf_83_34_5_0 leaf_83_34_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert leaf_83_34_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩) leaf_83_34_5_3 leaf_83_34_5_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert leaf_83_34_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) leaf_83_34_5_2 node_83_34_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert leaf_83_34_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) node_83_34_5_0 node_83_34_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert node_83_34_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_83_34_5_5 leaf_83_34_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_83_34_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) node_83_34_5_4 leaf_83_34_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_83_34_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_83_34_5_3 node_83_34_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_83_34_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩) leaf_83_34_5_9 leaf_83_34_5_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert leaf_83_34_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩) leaf_83_34_5_11 leaf_83_34_5_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert leaf_83_34_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) node_83_34_5_7 node_83_34_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert node_83_34_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) leaf_83_34_5_8 node_83_34_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert leaf_83_34_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩) leaf_83_34_5_13 leaf_83_34_5_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert leaf_83_34_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) node_83_34_5_11 leaf_83_34_5_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_83_34_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩) leaf_83_34_5_16 leaf_83_34_5_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert leaf_83_34_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_83_34_5_18 leaf_83_34_5_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_83_34_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) node_83_34_5_13 node_83_34_5_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_83_34_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) node_83_34_5_12 node_83_34_5_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_83_34_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_83_34_5_10 node_83_34_5_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_83_34_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_83_34_5_6 node_83_34_5_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_83_34_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) leaf_83_34_5_21 leaf_83_34_5_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert leaf_83_34_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) leaf_83_34_5_20 node_83_34_5_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert leaf_83_34_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_83_34_5_23 leaf_83_34_5_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_83_34_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_5_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_83_34_5_25 leaf_83_34_5_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_83_34_5_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_83_34_5_21 node_83_34_5_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_83_34_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_83_34_5_20 node_83_34_5_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_83_34_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_5_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩) leaf_83_34_5_28 leaf_83_34_5_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert leaf_83_34_5_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_5_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) leaf_83_34_5_27 node_83_34_5_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert leaf_83_34_5_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_5_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) node_83_34_5_26 leaf_83_34_5_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert node_83_34_5_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_5_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩) leaf_83_34_5_32 leaf_83_34_5_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert leaf_83_34_5_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_5_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_83_34_5_28 leaf_83_34_5_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_83_34_5_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_5_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_83_34_5_31 node_83_34_5_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_83_34_5_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_5_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_83_34_5_27 node_83_34_5_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_83_34_5_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_5_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_83_34_5_24 node_83_34_5_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_83_34_5_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_5_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) node_83_34_5_18 node_83_34_5_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_83_34_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_5_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩⟩) leaf_83_34_5_37 leaf_83_34_5_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩⟩)
          · convert leaf_83_34_5_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_5_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩) node_83_34_5_34 leaf_83_34_5_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_83_34_5_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_5_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_83_34_5_36 node_83_34_5_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_83_34_5_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_5_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_83_34_5_35 node_83_34_5_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_83_34_5_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_5_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_83_34_5_40 leaf_83_34_5_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_83_34_5_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_5_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_83_34_5_43 leaf_83_34_5_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_83_34_5_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_5_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_83_34_5_42 node_83_34_5_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_83_34_5_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_5_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) node_83_34_5_38 node_83_34_5_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert node_83_34_5_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_5_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_83_34_5_46 leaf_83_34_5_47
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_83_34_5_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_5_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_83_34_5_45 node_83_34_5_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_83_34_5_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_5_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩) node_83_34_5_43 leaf_83_34_5_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_83_34_5_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_5_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_83_34_5_41 node_83_34_5_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_83_34_5_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_5_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_83_34_5_37 node_83_34_5_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_83_34_5_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_5_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_83_34_5_50 leaf_83_34_5_51
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_83_34_5_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_5_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_83_34_5_49 node_83_34_5_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_83_34_5_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_5_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_83_34_5_53 leaf_83_34_5_54
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_83_34_5_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_5_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_83_34_5_52 node_83_34_5_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_83_34_5_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_5_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) node_83_34_5_48 node_83_34_5_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert node_83_34_5_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_5_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩) leaf_83_34_5_56 leaf_83_34_5_57
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩)
          · convert leaf_83_34_5_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_5_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) node_83_34_5_52 leaf_83_34_5_58
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_83_34_5_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_5_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) leaf_83_34_5_55 node_83_34_5_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_83_34_5_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_5_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_83_34_5_51 node_83_34_5_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_83_34_5_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_5_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩) leaf_83_34_5_60 leaf_83_34_5_61
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩)
          · convert leaf_83_34_5_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_5_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) node_83_34_5_56 leaf_83_34_5_62
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert node_83_34_5_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_5_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_83_34_5_59 node_83_34_5_57
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_83_34_5_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_5_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_59 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩) leaf_83_34_5_63 leaf_83_34_5_64
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩)
          · convert leaf_83_34_5_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_5_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_60 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩) leaf_83_34_5_65 leaf_83_34_5_66
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩)
          · convert leaf_83_34_5_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_5_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩) node_83_34_5_59 node_83_34_5_60
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩)
          · convert node_83_34_5_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_5_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) node_83_34_5_61 leaf_83_34_5_67
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_83_34_5_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_5_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_63 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩) leaf_83_34_5_69 leaf_83_34_5_70
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_83_34_5_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_5_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩) node_83_34_5_63 leaf_83_34_5_71
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_83_34_5_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_5_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) leaf_83_34_5_68 node_83_34_5_64
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_83_34_5_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_5_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) node_83_34_5_62 node_83_34_5_65
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_83_34_5_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_5_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_83_34_5_58 node_83_34_5_66
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_83_34_5_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_5_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_83_34_5_55 node_83_34_5_67
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_83_34_5_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_5_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) node_83_34_5_46 node_83_34_5_68
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_83_34_5_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_5_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_5_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_83_34_5_33 node_83_34_5_69
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_83_34_5_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_5_69 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_34_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_83_34_5_70
theorem good_83_34_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := leaf_83_34_6_0
theorem good_83_34_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := leaf_83_34_7_0
private theorem node_83_34_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩) leaf_83_34_8_0 leaf_83_34_8_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert leaf_83_34_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩) leaf_83_34_8_2 leaf_83_34_8_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert leaf_83_34_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) node_83_34_8_0 node_83_34_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert node_83_34_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩) leaf_83_34_8_4 leaf_83_34_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert leaf_83_34_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-25/32)⟩⟩) leaf_83_34_8_6 leaf_83_34_8_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-25/32)⟩⟩)
          · convert leaf_83_34_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩) node_83_34_8_4 leaf_83_34_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_83_34_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_83_34_8_9 leaf_83_34_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_83_34_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩) node_83_34_8_5 node_83_34_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_83_34_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) node_83_34_8_3 node_83_34_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_83_34_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_83_34_8_2 node_83_34_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_83_34_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩) leaf_83_34_8_12 leaf_83_34_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert leaf_83_34_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩) node_83_34_8_10 leaf_83_34_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert node_83_34_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_83_34_8_11 leaf_83_34_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_83_34_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_83_34_8_11 node_83_34_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_83_34_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) node_83_34_8_9 node_83_34_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_83_34_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_83_34_8_17 leaf_83_34_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_83_34_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_83_34_8_16 node_83_34_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_83_34_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_83_34_8_16 leaf_83_34_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_83_34_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩) leaf_83_34_8_20 leaf_83_34_8_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩)
          · convert leaf_83_34_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩) node_83_34_8_18 leaf_83_34_8_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩)
          · convert node_83_34_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) node_83_34_8_19 leaf_83_34_8_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert node_83_34_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩) leaf_83_34_8_24 leaf_83_34_8_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩)
          · convert leaf_83_34_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(7/2), (-1/32)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(7/2), (-1/32)⟩, ⟨(7/2), 0⟩⟩) leaf_83_34_8_27 leaf_83_34_8_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(7/2), (-1/32)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_83_34_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩) leaf_83_34_8_26 node_83_34_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_83_34_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩) node_83_34_8_23 leaf_83_34_8_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_83_34_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_34_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) node_83_34_8_21 node_83_34_8_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_83_34_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_83_34_8_20 node_83_34_8_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_83_34_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) node_83_34_8_17 node_83_34_8_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_83_34_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_34_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_83_34_8_14 node_83_34_8_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_83_34_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_34_8_27 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_34_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_83_34_8_28
theorem cell_83_34 : Cell SqPack.T2.D7Side18.table 18 83 34 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 34) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_34_0 | exact good_83_34_1 | exact good_83_34_2 | exact good_83_34_3 | exact good_83_34_4 | exact good_83_34_5 | exact good_83_34_6 | exact good_83_34_7 | exact good_83_34_8 | (convert good_83_34_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_34_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_34_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_34_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_34_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_34_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_34_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_34_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_34_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_29 : SqPack.T2.R12Near.NearRoot 78 29 := by
  first | exact cell_83_34 | (show Cell SqPack.T2.D7Side18.table 18 83 34 0 (1/128); exact cell_83_34) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_34)
#print axioms q_78_29
private theorem node_83_36_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_83_36_0_0 leaf_83_36_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_83_36_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_36_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_36_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_83_36_0_2 leaf_83_36_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_83_36_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_36_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_36_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) node_83_36_0_0 node_83_36_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert node_83_36_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_36_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_36_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := node_83_36_0_2
private theorem node_83_36_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩) leaf_83_36_1_0 leaf_83_36_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩)
          · convert leaf_83_36_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_36_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_36_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_83_36_1_2 leaf_83_36_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_83_36_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_36_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_36_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) node_83_36_1_0 node_83_36_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert node_83_36_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_36_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_36_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩) leaf_83_36_1_4 leaf_83_36_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩)
          · convert leaf_83_36_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_36_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_36_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) node_83_36_1_3 leaf_83_36_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert node_83_36_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_36_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_36_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) node_83_36_1_2 node_83_36_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert node_83_36_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_36_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_36_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := node_83_36_1_5
private theorem node_83_36_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩) leaf_83_36_2_0 leaf_83_36_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩)
          · convert leaf_83_36_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_36_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_36_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩⟩) leaf_83_36_2_2 leaf_83_36_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_83_36_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_36_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_36_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_83_36_2_0 node_83_36_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_83_36_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_36_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_36_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) leaf_83_36_2_4 leaf_83_36_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_83_36_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_36_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_36_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_83_36_2_2 node_83_36_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_83_36_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_36_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_36_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := node_83_36_2_4
theorem good_83_36_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_83_36_3_0
theorem good_83_36_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_83_36_4_0
private theorem node_83_36_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩⟩) leaf_83_36_5_1 leaf_83_36_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_83_36_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_36_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_36_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) leaf_83_36_5_0 node_83_36_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_83_36_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_36_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_36_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := node_83_36_5_1
theorem good_83_36_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_83_36_6_0
theorem good_83_36_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_83_36_7_0
private theorem node_83_36_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) leaf_83_36_8_0 leaf_83_36_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_83_36_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_36_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_36_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := node_83_36_8_0
theorem cell_83_36 : Cell SqPack.T2.D7Side18.table 18 83 36 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 36) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_36_0 | exact good_83_36_1 | exact good_83_36_2 | exact good_83_36_3 | exact good_83_36_4 | exact good_83_36_5 | exact good_83_36_6 | exact good_83_36_7 | exact good_83_36_8 | (convert good_83_36_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_36_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_36_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_36_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_36_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_36_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_36_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_36_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_36_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_31 : SqPack.T2.R12Near.NearRoot 78 31 := by
  first | exact cell_83_36 | (show Cell SqPack.T2.D7Side18.table 18 83 36 0 (1/128); exact cell_83_36) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_36)
#print axioms q_78_31
private theorem node_83_37_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_83_37_0_0 leaf_83_37_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_83_37_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_37_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_37_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := node_83_37_0_0
private theorem node_83_37_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩) leaf_83_37_1_0 leaf_83_37_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert leaf_83_37_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_37_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_37_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := node_83_37_1_0
private theorem node_83_37_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_83_37_2_0 leaf_83_37_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_83_37_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_37_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_37_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩) leaf_83_37_2_2 leaf_83_37_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_83_37_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_37_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_37_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_83_37_2_0 node_83_37_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_83_37_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_37_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_37_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_83_37_2_2
theorem good_83_37_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_83_37_3_0
theorem good_83_37_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_83_37_4_0
private theorem node_83_37_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_83_37_5_0 leaf_83_37_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_83_37_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_37_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_37_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_83_37_5_0
theorem good_83_37_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_83_37_6_0
theorem good_83_37_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_83_37_7_0
private theorem node_83_37_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_83_37_8_0 leaf_83_37_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_83_37_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_37_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_37_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_83_37_8_0
theorem cell_83_37 : Cell SqPack.T2.D7Side18.table 18 83 37 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 37) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_37_0 | exact good_83_37_1 | exact good_83_37_2 | exact good_83_37_3 | exact good_83_37_4 | exact good_83_37_5 | exact good_83_37_6 | exact good_83_37_7 | exact good_83_37_8 | (convert good_83_37_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_37_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_37_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_37_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_37_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_37_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_37_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_37_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_37_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_32 : SqPack.T2.R12Near.NearRoot 78 32 := by
  first | exact cell_83_37 | (show Cell SqPack.T2.D7Side18.table 18 83 37 0 (1/128); exact cell_83_37) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_37)
#print axioms q_78_32
private theorem node_83_38_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩) leaf_83_38_0_0 leaf_83_38_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩)
          · convert leaf_83_38_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_38_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_38_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩) leaf_83_38_0_2 leaf_83_38_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_83_38_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_38_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_38_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_83_38_0_0 node_83_38_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_83_38_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_38_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_38_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_83_38_0_2
theorem good_83_38_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_83_38_1_0
private theorem node_83_38_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_83_38_2_0 leaf_83_38_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_83_38_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_38_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_38_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := node_83_38_2_0
private theorem node_83_38_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩) leaf_83_38_3_0 leaf_83_38_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩)
          · convert leaf_83_38_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_38_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_38_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_83_38_3_0 leaf_83_38_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_83_38_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_38_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_38_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_83_38_3_1
theorem good_83_38_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_83_38_4_0
private theorem node_83_38_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_83_38_5_0 leaf_83_38_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_83_38_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_38_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_38_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := node_83_38_5_0
private theorem node_83_38_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_83_38_6_0 leaf_83_38_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_83_38_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_38_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_38_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_83_38_6_0
theorem good_83_38_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_83_38_7_0
private theorem node_83_38_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_83_38_8_0 leaf_83_38_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_83_38_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_38_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_38_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := node_83_38_8_0
theorem cell_83_38 : Cell SqPack.T2.D7Side18.table 18 83 38 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 38) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_38_0 | exact good_83_38_1 | exact good_83_38_2 | exact good_83_38_3 | exact good_83_38_4 | exact good_83_38_5 | exact good_83_38_6 | exact good_83_38_7 | exact good_83_38_8 | (convert good_83_38_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_38_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_38_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_38_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_38_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_38_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_38_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_38_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_38_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_33 : SqPack.T2.R12Near.NearRoot 78 33 := by
  first | exact cell_83_38 | (show Cell SqPack.T2.D7Side18.table 18 83 38 0 (1/128); exact cell_83_38) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_38)
#print axioms q_78_33
private theorem node_83_39_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩) leaf_83_39_0_0 leaf_83_39_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩)
          · convert leaf_83_39_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_39_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_39_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) leaf_83_39_0_2 leaf_83_39_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_83_39_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_39_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_39_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_83_39_0_0 node_83_39_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_83_39_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_39_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_39_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_83_39_0_2
private theorem node_83_39_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) leaf_83_39_1_0 leaf_83_39_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert leaf_83_39_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_39_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_39_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := node_83_39_1_0
private theorem node_83_39_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) leaf_83_39_2_0 leaf_83_39_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert leaf_83_39_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_39_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_39_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) leaf_83_39_2_2 leaf_83_39_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert leaf_83_39_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_39_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_39_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) node_83_39_2_0 node_83_39_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert node_83_39_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_39_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_39_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := node_83_39_2_2
theorem good_83_39_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := leaf_83_39_3_0
theorem good_83_39_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_83_39_4_0
private theorem node_83_39_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) leaf_83_39_5_0 leaf_83_39_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert leaf_83_39_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_39_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_39_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := node_83_39_5_0
private theorem node_83_39_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_83_39_6_0 leaf_83_39_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_83_39_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_39_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_39_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_83_39_6_0
theorem good_83_39_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_83_39_7_0
private theorem node_83_39_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) leaf_83_39_8_0 leaf_83_39_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert leaf_83_39_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_39_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_39_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := node_83_39_8_0
theorem cell_83_39 : Cell SqPack.T2.D7Side18.table 18 83 39 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 39) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_39_0 | exact good_83_39_1 | exact good_83_39_2 | exact good_83_39_3 | exact good_83_39_4 | exact good_83_39_5 | exact good_83_39_6 | exact good_83_39_7 | exact good_83_39_8 | (convert good_83_39_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_39_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_39_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_39_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_39_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_39_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_39_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_39_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_39_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_34 : SqPack.T2.R12Near.NearRoot 78 34 := by
  first | exact cell_83_39 | (show Cell SqPack.T2.D7Side18.table 18 83 39 0 (1/128); exact cell_83_39) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_39)
#print axioms q_78_34
theorem good_83_40_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_83_40_0_0
theorem good_83_40_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_83_40_1_0
private theorem node_83_40_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) leaf_83_40_2_0 leaf_83_40_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert leaf_83_40_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_40_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_40_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := node_83_40_2_0
theorem good_83_40_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_83_40_3_0
theorem good_83_40_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_83_40_4_0
theorem good_83_40_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_83_40_5_0
theorem good_83_40_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_83_40_6_0
theorem good_83_40_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_83_40_7_0
theorem good_83_40_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_83_40_8_0
theorem cell_83_40 : Cell SqPack.T2.D7Side18.table 18 83 40 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 40) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_40_0 | exact good_83_40_1 | exact good_83_40_2 | exact good_83_40_3 | exact good_83_40_4 | exact good_83_40_5 | exact good_83_40_6 | exact good_83_40_7 | exact good_83_40_8 | (convert good_83_40_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_40_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_40_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_40_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_40_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_40_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_40_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_40_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_40_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_35 : SqPack.T2.R12Near.NearRoot 78 35 := by
  first | exact cell_83_40 | (show Cell SqPack.T2.D7Side18.table 18 83 40 0 (1/128); exact cell_83_40) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_40)
#print axioms q_78_35
theorem good_83_41_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_83_41_0_0
theorem good_83_41_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_83_41_1_0
private theorem node_83_41_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_83_41_2_0 leaf_83_41_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_83_41_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_41_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_41_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := node_83_41_2_0
theorem good_83_41_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_83_41_3_0
theorem good_83_41_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_83_41_4_0
theorem good_83_41_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_83_41_5_0
theorem good_83_41_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_83_41_6_0
theorem good_83_41_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_83_41_7_0
theorem good_83_41_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_83_41_8_0
theorem cell_83_41 : Cell SqPack.T2.D7Side18.table 18 83 41 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 41) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_41_0 | exact good_83_41_1 | exact good_83_41_2 | exact good_83_41_3 | exact good_83_41_4 | exact good_83_41_5 | exact good_83_41_6 | exact good_83_41_7 | exact good_83_41_8 | (convert good_83_41_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_41_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_41_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_41_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_41_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_41_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_41_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_41_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_41_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_36 : SqPack.T2.R12Near.NearRoot 78 36 := by
  first | exact cell_83_41 | (show Cell SqPack.T2.D7Side18.table 18 83 41 0 (1/128); exact cell_83_41) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_41)
#print axioms q_78_36
end SqPack.T5.Near18
