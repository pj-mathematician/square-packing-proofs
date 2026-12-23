import SqPack.T5.NearJoin
import SqPack.T5.Near18.C89L000
import SqPack.T5.Near18.C89L001
import SqPack.T5.Near18.C89L002
import SqPack.T5.Near18.C89L003
import SqPack.T5.Near18.C89L004
import SqPack.T5.Near18.C89L005
import SqPack.T5.Near18.C89L006
import SqPack.T5.Near18.C89L007
import SqPack.T5.Near18.C89L008
import SqPack.T5.Near18.C89L009
import SqPack.T5.Near18.C89L010
import SqPack.T5.Near18.C89L011
import SqPack.T5.Near18.C89L012
import SqPack.T5.Near18.C89L013
import SqPack.T5.Near18.C89L014
import SqPack.T5.Near18.C89L015
import SqPack.T5.Near18.C89L016
import SqPack.T5.Near18.C89L017
import SqPack.T5.Near18.C89L018
import SqPack.T5.Near18.C89L019
import SqPack.T5.Near18.C89L020
import SqPack.T5.Near18.C89L021
import SqPack.T5.Near18.C89L022
import SqPack.T5.Near18.C89L023
import SqPack.T5.Near18.C89L024
import SqPack.T5.Near18.C89L025
import SqPack.T5.Near18.C89L026
import SqPack.T5.Near18.C89L027
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_89_6_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) leaf_89_6_0_1 leaf_89_6_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert leaf_89_6_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_6_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_6_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩) leaf_89_6_0_0 node_89_6_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩)
          · convert leaf_89_6_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_6_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := node_89_6_0_1
private theorem node_89_6_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_89_6_1_1 leaf_89_6_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_89_6_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_6_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_6_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩) leaf_89_6_1_0 node_89_6_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert leaf_89_6_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_6_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := node_89_6_1_1
private theorem node_89_6_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩) leaf_89_6_2_0 leaf_89_6_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩)
          · convert leaf_89_6_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_6_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := node_89_6_2_0
theorem good_89_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_89_6_3_0
theorem good_89_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_89_6_4_0
theorem good_89_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_89_6_5_0
theorem good_89_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_89_6_6_0
theorem good_89_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_89_6_7_0
theorem good_89_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_89_6_8_0
theorem cell_89_6 : Cell SqPack.T2.D7Side18.table 18 89 6 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 6) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_6_0 | exact good_89_6_1 | exact good_89_6_2 | exact good_89_6_3 | exact good_89_6_4 | exact good_89_6_5 | exact good_89_6_6 | exact good_89_6_7 | exact good_89_6_8 | (convert good_89_6_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_6_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_6_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_6_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_6_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_6_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_6_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_6_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_6_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_1 : SqPack.T2.R12Near.NearRoot 84 1 := by
  first | exact cell_89_6 | (show Cell SqPack.T2.D7Side18.table 18 89 6 0 (1/128); exact cell_89_6) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_6)
#print axioms q_84_1
private theorem node_89_7_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩) leaf_89_7_0_0 leaf_89_7_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩)
          · convert leaf_89_7_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_7_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := node_89_7_0_0
private theorem node_89_7_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩) leaf_89_7_1_0 leaf_89_7_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩)
          · convert leaf_89_7_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_7_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := node_89_7_1_0
theorem good_89_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_89_7_2_0
theorem good_89_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_89_7_3_0
theorem good_89_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_89_7_4_0
theorem good_89_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_89_7_5_0
theorem good_89_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_89_7_6_0
theorem good_89_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_89_7_7_0
theorem good_89_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_89_7_8_0
theorem cell_89_7 : Cell SqPack.T2.D7Side18.table 18 89 7 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 7) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_7_0 | exact good_89_7_1 | exact good_89_7_2 | exact good_89_7_3 | exact good_89_7_4 | exact good_89_7_5 | exact good_89_7_6 | exact good_89_7_7 | exact good_89_7_8 | (convert good_89_7_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_7_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_7_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_7_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_7_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_7_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_7_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_7_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_7_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_2 : SqPack.T2.R12Near.NearRoot 84 2 := by
  first | exact cell_89_7 | (show Cell SqPack.T2.D7Side18.table 18 89 7 0 (1/128); exact cell_89_7) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_7)
#print axioms q_84_2
theorem good_89_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_89_8_0_0
theorem good_89_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_89_8_1_0
theorem good_89_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_89_8_2_0
theorem good_89_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_89_8_3_0
theorem good_89_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_89_8_4_0
theorem good_89_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_89_8_5_0
theorem good_89_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_89_8_6_0
theorem good_89_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_89_8_7_0
theorem good_89_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_89_8_8_0
theorem cell_89_8 : Cell SqPack.T2.D7Side18.table 18 89 8 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 8) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_8_0 | exact good_89_8_1 | exact good_89_8_2 | exact good_89_8_3 | exact good_89_8_4 | exact good_89_8_5 | exact good_89_8_6 | exact good_89_8_7 | exact good_89_8_8 | (convert good_89_8_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_8_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_8_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_8_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_8_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_8_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_8_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_8_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_8_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_3 : SqPack.T2.R12Near.NearRoot 84 3 := by
  first | exact cell_89_8 | (show Cell SqPack.T2.D7Side18.table 18 89 8 0 (1/128); exact cell_89_8) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_8)
#print axioms q_84_3
theorem good_89_9_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_89_9_0_0
theorem good_89_9_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_89_9_1_0
theorem good_89_9_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_89_9_2_0
theorem good_89_9_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_89_9_3_0
theorem good_89_9_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_89_9_4_0
theorem good_89_9_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_89_9_5_0
theorem good_89_9_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_89_9_6_0
theorem good_89_9_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_89_9_7_0
theorem good_89_9_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_89_9_8_0
theorem cell_89_9 : Cell SqPack.T2.D7Side18.table 18 89 9 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 9) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_9_0 | exact good_89_9_1 | exact good_89_9_2 | exact good_89_9_3 | exact good_89_9_4 | exact good_89_9_5 | exact good_89_9_6 | exact good_89_9_7 | exact good_89_9_8 | (convert good_89_9_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_9_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_9_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_9_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_9_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_9_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_9_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_9_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_9_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_4 : SqPack.T2.R12Near.NearRoot 84 4 := by
  first | exact cell_89_9 | (show Cell SqPack.T2.D7Side18.table 18 89 9 0 (1/128); exact cell_89_9) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_9)
#print axioms q_84_4
theorem good_89_10_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_89_10_0_0
theorem good_89_10_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_89_10_1_0
theorem good_89_10_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_89_10_2_0
theorem good_89_10_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_89_10_3_0
theorem good_89_10_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_89_10_4_0
theorem good_89_10_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_89_10_5_0
theorem good_89_10_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_89_10_6_0
theorem good_89_10_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_89_10_7_0
theorem good_89_10_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_89_10_8_0
theorem cell_89_10 : Cell SqPack.T2.D7Side18.table 18 89 10 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 10) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_10_0 | exact good_89_10_1 | exact good_89_10_2 | exact good_89_10_3 | exact good_89_10_4 | exact good_89_10_5 | exact good_89_10_6 | exact good_89_10_7 | exact good_89_10_8 | (convert good_89_10_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_10_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_10_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_10_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_10_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_10_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_10_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_10_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_10_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_5 : SqPack.T2.R12Near.NearRoot 84 5 := by
  first | exact cell_89_10 | (show Cell SqPack.T2.D7Side18.table 18 89 10 0 (1/128); exact cell_89_10) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_10)
#print axioms q_84_5
theorem good_89_11_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_89_11_0_0
theorem good_89_11_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_89_11_1_0
theorem good_89_11_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_89_11_2_0
theorem good_89_11_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_89_11_3_0
theorem good_89_11_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_89_11_4_0
theorem good_89_11_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_89_11_5_0
theorem good_89_11_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_89_11_6_0
theorem good_89_11_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_89_11_7_0
theorem good_89_11_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_89_11_8_0
theorem cell_89_11 : Cell SqPack.T2.D7Side18.table 18 89 11 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 11) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_11_0 | exact good_89_11_1 | exact good_89_11_2 | exact good_89_11_3 | exact good_89_11_4 | exact good_89_11_5 | exact good_89_11_6 | exact good_89_11_7 | exact good_89_11_8 | (convert good_89_11_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_11_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_11_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_11_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_11_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_11_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_11_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_11_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_11_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_6 : SqPack.T2.R12Near.NearRoot 84 6 := by
  first | exact cell_89_11 | (show Cell SqPack.T2.D7Side18.table 18 89 11 0 (1/128); exact cell_89_11) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_11)
#print axioms q_84_6
theorem good_89_12_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_89_12_0_0
theorem good_89_12_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_89_12_1_0
theorem good_89_12_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_89_12_2_0
theorem good_89_12_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_89_12_3_0
theorem good_89_12_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_89_12_4_0
theorem good_89_12_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_89_12_5_0
theorem good_89_12_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_89_12_6_0
theorem good_89_12_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_89_12_7_0
theorem good_89_12_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_89_12_8_0
theorem cell_89_12 : Cell SqPack.T2.D7Side18.table 18 89 12 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 12) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_12_0 | exact good_89_12_1 | exact good_89_12_2 | exact good_89_12_3 | exact good_89_12_4 | exact good_89_12_5 | exact good_89_12_6 | exact good_89_12_7 | exact good_89_12_8 | (convert good_89_12_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_12_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_12_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_12_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_12_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_12_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_12_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_12_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_12_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_7 : SqPack.T2.R12Near.NearRoot 84 7 := by
  first | exact cell_89_12 | (show Cell SqPack.T2.D7Side18.table 18 89 12 0 (1/128); exact cell_89_12) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_12)
#print axioms q_84_7
theorem good_89_13_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_89_13_0_0
theorem good_89_13_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_89_13_1_0
theorem good_89_13_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_89_13_2_0
theorem good_89_13_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_89_13_3_0
theorem good_89_13_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_89_13_4_0
theorem good_89_13_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_89_13_5_0
theorem good_89_13_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_89_13_6_0
theorem good_89_13_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_89_13_7_0
theorem good_89_13_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_89_13_8_0
theorem cell_89_13 : Cell SqPack.T2.D7Side18.table 18 89 13 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 13) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_13_0 | exact good_89_13_1 | exact good_89_13_2 | exact good_89_13_3 | exact good_89_13_4 | exact good_89_13_5 | exact good_89_13_6 | exact good_89_13_7 | exact good_89_13_8 | (convert good_89_13_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_13_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_13_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_13_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_13_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_13_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_13_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_13_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_13_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_8 : SqPack.T2.R12Near.NearRoot 84 8 := by
  first | exact cell_89_13 | (show Cell SqPack.T2.D7Side18.table 18 89 13 0 (1/128); exact cell_89_13) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_13)
#print axioms q_84_8
theorem good_89_14_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_89_14_0_0
private theorem node_89_14_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_89_14_1_4 leaf_89_14_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_89_14_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_89_14_1_3 node_89_14_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_89_14_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_89_14_1_2 node_89_14_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_89_14_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_89_14_1_1 node_89_14_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_89_14_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_89_14_1_8 leaf_89_14_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_89_14_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_89_14_1_7 node_89_14_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_89_14_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_89_14_1_11 leaf_89_14_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_89_14_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_89_14_1_10 node_89_14_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_89_14_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩) node_89_14_1_5 node_89_14_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert node_89_14_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_89_14_1_6 node_89_14_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_89_14_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩) node_89_14_1_3 node_89_14_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert node_89_14_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩) leaf_89_14_1_0 node_89_14_1_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩)
          · convert leaf_89_14_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_1_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_14_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := node_89_14_1_11
private theorem node_89_14_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩) leaf_89_14_2_1 leaf_89_14_2_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩)
          · convert leaf_89_14_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩) leaf_89_14_2_3 leaf_89_14_2_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert leaf_89_14_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) node_89_14_2_0 node_89_14_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert node_89_14_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) leaf_89_14_2_0 node_89_14_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert leaf_89_14_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_89_14_2_6 leaf_89_14_2_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_89_14_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_89_14_2_5 node_89_14_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_89_14_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_89_14_2_9 leaf_89_14_2_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_89_14_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_89_14_2_8 node_89_14_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_89_14_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) node_89_14_2_5 node_89_14_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_89_14_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_89_14_2_3 node_89_14_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_89_14_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩) leaf_89_14_2_11 leaf_89_14_2_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩)
          · convert leaf_89_14_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩) leaf_89_14_2_13 leaf_89_14_2_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert leaf_89_14_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) node_89_14_2_10 node_89_14_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert node_89_14_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩) leaf_89_14_2_15 leaf_89_14_2_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩)
          · convert leaf_89_14_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩) leaf_89_14_2_17 leaf_89_14_2_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert leaf_89_14_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) node_89_14_2_13 node_89_14_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert node_89_14_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) node_89_14_2_12 node_89_14_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert node_89_14_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩) leaf_89_14_2_19 leaf_89_14_2_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩)
          · convert leaf_89_14_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_89_14_2_21 leaf_89_14_2_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_89_14_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) node_89_14_2_17 node_89_14_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_89_14_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩) leaf_89_14_2_23 leaf_89_14_2_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩)
          · convert leaf_89_14_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_89_14_2_25 leaf_89_14_2_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_89_14_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) node_89_14_2_20 node_89_14_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_89_14_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) node_89_14_2_19 node_89_14_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_89_14_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_89_14_2_16 node_89_14_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_89_14_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_89_14_2_9 node_89_14_2_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_89_14_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) leaf_89_14_2_27 leaf_89_14_2_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert leaf_89_14_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩) leaf_89_14_2_29 leaf_89_14_2_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩)
          · convert leaf_89_14_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) node_89_14_2_27 leaf_89_14_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_89_14_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩) leaf_89_14_2_32 leaf_89_14_2_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩)
          · convert leaf_89_14_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) node_89_14_2_29 leaf_89_14_2_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_89_14_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) node_89_14_2_28 node_89_14_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_89_14_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_89_14_2_26 node_89_14_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_89_14_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩) leaf_89_14_2_35 leaf_89_14_2_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert leaf_89_14_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩) leaf_89_14_2_37 leaf_89_14_2_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert leaf_89_14_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) node_89_14_2_33 node_89_14_2_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert node_89_14_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) node_89_14_2_35 leaf_89_14_2_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert node_89_14_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩) leaf_89_14_2_40 leaf_89_14_2_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩)
          · convert leaf_89_14_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_89_14_2_42 leaf_89_14_2_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_89_14_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) node_89_14_2_37 node_89_14_2_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_89_14_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩) leaf_89_14_2_44 leaf_89_14_2_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩)
          · convert leaf_89_14_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) node_89_14_2_40 leaf_89_14_2_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_89_14_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) node_89_14_2_39 node_89_14_2_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_89_14_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_89_14_2_36 node_89_14_2_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_89_14_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_89_14_2_32 node_89_14_2_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_89_14_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) node_89_14_2_25 node_89_14_2_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_89_14_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_89_14_2_48 leaf_89_14_2_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_89_14_2_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_89_14_2_47 node_89_14_2_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_89_14_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_89_14_2_51 leaf_89_14_2_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_89_14_2_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_89_14_2_50 node_89_14_2_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_89_14_2_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) node_89_14_2_47 node_89_14_2_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert node_89_14_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_89_14_2_53 leaf_89_14_2_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_89_14_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_2_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_89_14_2_50 node_89_14_2_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_89_14_2_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩) leaf_89_14_2_55 leaf_89_14_2_56
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩)
          · convert leaf_89_14_2_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_2_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_89_14_2_57 leaf_89_14_2_58
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_89_14_2_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_2_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) node_89_14_2_53 node_89_14_2_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert node_89_14_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_2_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_89_14_2_60 leaf_89_14_2_61
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_89_14_2_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_2_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_89_14_2_59 node_89_14_2_56
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_89_14_2_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_2_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) node_89_14_2_55 node_89_14_2_57
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert node_89_14_2_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_2_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩⟩) leaf_89_14_2_62 leaf_89_14_2_63
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩⟩)
          · convert leaf_89_14_2_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_2_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_89_14_2_64 leaf_89_14_2_65
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_89_14_2_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_2_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩) node_89_14_2_59 node_89_14_2_60
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_89_14_2_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_2_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩) node_89_14_2_61 leaf_89_14_2_66
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_89_14_2_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_2_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_89_14_2_58 node_89_14_2_62
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_89_14_2_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_2_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_89_14_2_52 node_89_14_2_63
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_89_14_2_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_2_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_89_14_2_67 leaf_89_14_2_68
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_89_14_2_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_2_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩) leaf_89_14_2_69 leaf_89_14_2_70
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩)
          · convert leaf_89_14_2_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_2_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) node_89_14_2_66 leaf_89_14_2_71
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert node_89_14_2_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_2_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) node_89_14_2_65 node_89_14_2_67
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert node_89_14_2_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_2_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩) leaf_89_14_2_72 leaf_89_14_2_73
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_89_14_2_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_2_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_89_14_2_68 node_89_14_2_69
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_89_14_2_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_2_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩) leaf_89_14_2_74 leaf_89_14_2_75
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩)
          · convert leaf_89_14_2_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_2_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_89_14_2_76 leaf_89_14_2_77
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_89_14_2_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_2_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) node_89_14_2_71 node_89_14_2_72
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert node_89_14_2_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_2_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩) leaf_89_14_2_78 leaf_89_14_2_79
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩)
          · convert leaf_89_14_2_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_2_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) node_89_14_2_74 leaf_89_14_2_80
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert node_89_14_2_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_2_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) node_89_14_2_73 node_89_14_2_75
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert node_89_14_2_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_2_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩⟩) leaf_89_14_2_81 leaf_89_14_2_82
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩⟩)
          · convert leaf_89_14_2_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_2_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩⟩) leaf_89_14_2_83 leaf_89_14_2_84
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_89_14_2_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_2_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩) node_89_14_2_77 node_89_14_2_78
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_89_14_2_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_2_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩) node_89_14_2_79 leaf_89_14_2_85
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_89_14_2_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_2_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_89_14_2_76 node_89_14_2_80
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_89_14_2_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_2_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_89_14_2_70 node_89_14_2_81
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_89_14_2_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_2_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) node_89_14_2_64 node_89_14_2_82
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_89_14_2_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_2_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_2_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) node_89_14_2_45 node_89_14_2_83
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_89_14_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_2_83 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_14_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_89_14_2_84
theorem good_89_14_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_89_14_3_0
theorem good_89_14_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := leaf_89_14_4_0
private theorem node_89_14_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩) leaf_89_14_5_0 leaf_89_14_5_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩)
          · convert leaf_89_14_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) node_89_14_5_0 leaf_89_14_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert node_89_14_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩) leaf_89_14_5_4 leaf_89_14_5_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert leaf_89_14_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) leaf_89_14_5_3 node_89_14_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert leaf_89_14_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) node_89_14_5_1 node_89_14_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert node_89_14_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_89_14_5_6 leaf_89_14_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_89_14_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) node_89_14_5_5 leaf_89_14_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_89_14_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_89_14_5_4 node_89_14_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_89_14_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩) leaf_89_14_5_10 leaf_89_14_5_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩)
          · convert leaf_89_14_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩) leaf_89_14_5_12 leaf_89_14_5_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert leaf_89_14_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) node_89_14_5_8 node_89_14_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert node_89_14_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) leaf_89_14_5_9 node_89_14_5_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert leaf_89_14_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩) leaf_89_14_5_14 leaf_89_14_5_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩)
          · convert leaf_89_14_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) node_89_14_5_12 leaf_89_14_5_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_89_14_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩) leaf_89_14_5_17 leaf_89_14_5_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩)
          · convert leaf_89_14_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_89_14_5_19 leaf_89_14_5_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_89_14_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) node_89_14_5_14 node_89_14_5_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_89_14_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) node_89_14_5_13 node_89_14_5_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_89_14_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_89_14_5_11 node_89_14_5_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_89_14_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_89_14_5_7 node_89_14_5_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_89_14_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) leaf_89_14_5_22 leaf_89_14_5_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert leaf_89_14_5_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_5_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) leaf_89_14_5_21 node_89_14_5_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert leaf_89_14_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_89_14_5_24 leaf_89_14_5_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_89_14_5_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_5_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_89_14_5_26 leaf_89_14_5_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_89_14_5_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_5_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_5_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) node_89_14_5_22 node_89_14_5_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_89_14_5_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_5_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_5_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_89_14_5_21 node_89_14_5_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_89_14_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_5_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_5_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) leaf_89_14_5_28 leaf_89_14_5_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert leaf_89_14_5_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_5_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_5_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) node_89_14_5_26 leaf_89_14_5_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert node_89_14_5_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_5_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_5_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩) leaf_89_14_5_32 leaf_89_14_5_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩)
          · convert leaf_89_14_5_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_5_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_5_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) node_89_14_5_28 leaf_89_14_5_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_89_14_5_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_5_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_5_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_89_14_5_31 node_89_14_5_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_89_14_5_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_5_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_5_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_89_14_5_27 node_89_14_5_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_89_14_5_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_5_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_5_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_89_14_5_25 node_89_14_5_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_89_14_5_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_5_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_5_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) node_89_14_5_19 node_89_14_5_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_89_14_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_5_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_5_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_89_14_5_36 leaf_89_14_5_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_89_14_5_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_5_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_5_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_89_14_5_35 node_89_14_5_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_89_14_5_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_5_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_5_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_89_14_5_38 leaf_89_14_5_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_89_14_5_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_5_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_5_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_89_14_5_41 leaf_89_14_5_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_89_14_5_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_5_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_5_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_89_14_5_40 node_89_14_5_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_89_14_5_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_5_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_5_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) node_89_14_5_36 node_89_14_5_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert node_89_14_5_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_5_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_5_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_89_14_5_39 leaf_89_14_5_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_89_14_5_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_5_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_5_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_89_14_5_35 node_89_14_5_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_89_14_5_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_5_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_5_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_89_14_5_44 leaf_89_14_5_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_89_14_5_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_5_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_5_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_89_14_5_42 leaf_89_14_5_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_89_14_5_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_5_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_5_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩) leaf_89_14_5_48 leaf_89_14_5_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩)
          · convert leaf_89_14_5_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_5_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_5_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) node_89_14_5_44 leaf_89_14_5_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert node_89_14_5_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_5_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_5_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_89_14_5_47 node_89_14_5_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_89_14_5_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_5_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_5_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩⟩) leaf_89_14_5_53 leaf_89_14_5_54
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_89_14_5_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_5_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_5_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩) leaf_89_14_5_52 node_89_14_5_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_89_14_5_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_5_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_5_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩) leaf_89_14_5_51 node_89_14_5_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_89_14_5_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_5_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_5_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_89_14_5_46 node_89_14_5_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_89_14_5_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_5_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_5_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_89_14_5_43 node_89_14_5_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_89_14_5_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_5_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_5_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) node_89_14_5_41 node_89_14_5_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_89_14_5_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_5_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_5_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) node_89_14_5_33 node_89_14_5_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_89_14_5_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_5_52 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_14_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_89_14_5_53
theorem good_89_14_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := leaf_89_14_6_0
theorem good_89_14_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := leaf_89_14_7_0
private theorem node_89_14_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩) leaf_89_14_8_0 leaf_89_14_8_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩)
          · convert leaf_89_14_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩) leaf_89_14_8_2 leaf_89_14_8_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert leaf_89_14_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) node_89_14_8_0 node_89_14_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert node_89_14_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) node_89_14_8_2 leaf_89_14_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert node_89_14_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_89_14_8_6 leaf_89_14_8_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_89_14_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_89_14_8_5 node_89_14_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_89_14_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_89_14_8_8 leaf_89_14_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_89_14_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) node_89_14_8_5 node_89_14_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_89_14_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_89_14_8_3 node_89_14_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_89_14_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_89_14_8_11 leaf_89_14_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_89_14_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_89_14_8_13 leaf_89_14_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_89_14_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) node_89_14_8_9 node_89_14_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_89_14_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) leaf_89_14_8_10 node_89_14_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert leaf_89_14_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) node_89_14_8_8 node_89_14_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert node_89_14_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩) leaf_89_14_8_16 leaf_89_14_8_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩)
          · convert leaf_89_14_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) node_89_14_8_14 leaf_89_14_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_89_14_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_89_14_8_19 leaf_89_14_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_89_14_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) node_89_14_8_15 node_89_14_8_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_89_14_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_89_14_8_15 node_89_14_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_89_14_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) leaf_89_14_8_21 leaf_89_14_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert leaf_89_14_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) node_89_14_8_18 node_89_14_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_89_14_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) node_89_14_8_13 node_89_14_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert node_89_14_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_89_14_8_24 leaf_89_14_8_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_89_14_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_89_14_8_23 node_89_14_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_89_14_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) leaf_89_14_8_26 leaf_89_14_8_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert leaf_89_14_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) node_89_14_8_23 node_89_14_8_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert node_89_14_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_89_14_8_25 leaf_89_14_8_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_89_14_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) leaf_89_14_8_29 leaf_89_14_8_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert leaf_89_14_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) node_89_14_8_26 node_89_14_8_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert node_89_14_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) leaf_89_14_8_31 leaf_89_14_8_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert leaf_89_14_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) node_89_14_8_29 leaf_89_14_8_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert node_89_14_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_89_14_8_30 leaf_89_14_8_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_89_14_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) leaf_89_14_8_35 leaf_89_14_8_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert leaf_89_14_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_14_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) node_89_14_8_31 node_89_14_8_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_89_14_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) node_89_14_8_28 node_89_14_8_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_89_14_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_14_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) node_89_14_8_21 node_89_14_8_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert node_89_14_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_14_8_34 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_14_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := node_89_14_8_35
theorem cell_89_14 : Cell SqPack.T2.D7Side18.table 18 89 14 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 14) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_14_0 | exact good_89_14_1 | exact good_89_14_2 | exact good_89_14_3 | exact good_89_14_4 | exact good_89_14_5 | exact good_89_14_6 | exact good_89_14_7 | exact good_89_14_8 | (convert good_89_14_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_14_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_14_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_14_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_14_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_14_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_14_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_14_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_14_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_9 : SqPack.T2.R12Near.NearRoot 84 9 := by
  first | exact cell_89_14 | (show Cell SqPack.T2.D7Side18.table 18 89 14 0 (1/128); exact cell_89_14) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_14)
#print axioms q_84_9
private theorem node_89_16_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) leaf_89_16_0_0 leaf_89_16_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert leaf_89_16_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_16_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_16_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) leaf_89_16_0_2 leaf_89_16_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert leaf_89_16_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_16_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_16_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) node_89_16_0_0 node_89_16_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert node_89_16_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_16_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_16_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := node_89_16_0_2
private theorem node_89_16_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) leaf_89_16_1_0 leaf_89_16_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert leaf_89_16_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_16_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_16_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) leaf_89_16_1_2 leaf_89_16_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert leaf_89_16_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_16_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_16_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) node_89_16_1_0 node_89_16_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert node_89_16_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_16_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_16_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := node_89_16_1_2
private theorem node_89_16_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩) leaf_89_16_2_0 leaf_89_16_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩)
          · convert leaf_89_16_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_16_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_16_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := node_89_16_2_0
theorem good_89_16_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_89_16_3_0
theorem good_89_16_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_89_16_4_0
theorem good_89_16_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_89_16_5_0
theorem good_89_16_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_89_16_6_0
theorem good_89_16_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_89_16_7_0
theorem good_89_16_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_89_16_8_0
theorem cell_89_16 : Cell SqPack.T2.D7Side18.table 18 89 16 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 16) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_16_0 | exact good_89_16_1 | exact good_89_16_2 | exact good_89_16_3 | exact good_89_16_4 | exact good_89_16_5 | exact good_89_16_6 | exact good_89_16_7 | exact good_89_16_8 | (convert good_89_16_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_16_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_16_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_16_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_16_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_16_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_16_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_16_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_16_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_11 : SqPack.T2.R12Near.NearRoot 84 11 := by
  first | exact cell_89_16 | (show Cell SqPack.T2.D7Side18.table 18 89 16 0 (1/128); exact cell_89_16) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_16)
#print axioms q_84_11
private theorem node_89_17_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩) leaf_89_17_0_0 leaf_89_17_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩)
          · convert leaf_89_17_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_17_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_17_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := node_89_17_0_0
private theorem node_89_17_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) leaf_89_17_1_0 leaf_89_17_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert leaf_89_17_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_17_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_17_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) node_89_17_1_0 leaf_89_17_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert node_89_17_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_17_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_17_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := node_89_17_1_1
private theorem node_89_17_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩⟩) leaf_89_17_2_0 leaf_89_17_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩⟩)
          · convert leaf_89_17_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_17_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_17_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) node_89_17_2_0 leaf_89_17_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert node_89_17_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_17_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_17_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := node_89_17_2_1
theorem good_89_17_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_89_17_3_0
theorem good_89_17_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_89_17_4_0
theorem good_89_17_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_89_17_5_0
theorem good_89_17_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_89_17_6_0
theorem good_89_17_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_89_17_7_0
private theorem node_89_17_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩) leaf_89_17_8_0 leaf_89_17_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩)
          · convert leaf_89_17_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_17_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_17_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := node_89_17_8_0
theorem cell_89_17 : Cell SqPack.T2.D7Side18.table 18 89 17 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 17) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_17_0 | exact good_89_17_1 | exact good_89_17_2 | exact good_89_17_3 | exact good_89_17_4 | exact good_89_17_5 | exact good_89_17_6 | exact good_89_17_7 | exact good_89_17_8 | (convert good_89_17_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_17_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_17_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_17_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_17_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_17_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_17_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_17_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_17_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_12 : SqPack.T2.R12Near.NearRoot 84 12 := by
  first | exact cell_89_17 | (show Cell SqPack.T2.D7Side18.table 18 89 17 0 (1/128); exact cell_89_17) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_17)
#print axioms q_84_12
theorem good_89_18_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_89_18_0_0
theorem good_89_18_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_89_18_1_0
theorem good_89_18_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_89_18_2_0
theorem good_89_18_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_89_18_3_0
theorem good_89_18_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_89_18_4_0
theorem good_89_18_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_89_18_5_0
theorem good_89_18_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_89_18_6_0
theorem good_89_18_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_89_18_7_0
theorem good_89_18_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_89_18_8_0
theorem cell_89_18 : Cell SqPack.T2.D7Side18.table 18 89 18 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 18) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_18_0 | exact good_89_18_1 | exact good_89_18_2 | exact good_89_18_3 | exact good_89_18_4 | exact good_89_18_5 | exact good_89_18_6 | exact good_89_18_7 | exact good_89_18_8 | (convert good_89_18_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_18_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_18_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_18_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_18_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_18_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_18_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_18_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_18_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_13 : SqPack.T2.R12Near.NearRoot 84 13 := by
  first | exact cell_89_18 | (show Cell SqPack.T2.D7Side18.table 18 89 18 0 (1/128); exact cell_89_18) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_18)
#print axioms q_84_13
theorem good_89_19_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_89_19_0_0
theorem good_89_19_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_89_19_1_0
theorem good_89_19_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_89_19_2_0
theorem good_89_19_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_89_19_3_0
theorem good_89_19_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_89_19_4_0
theorem good_89_19_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_89_19_5_0
theorem good_89_19_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_89_19_6_0
theorem good_89_19_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_89_19_7_0
theorem good_89_19_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_89_19_8_0
theorem cell_89_19 : Cell SqPack.T2.D7Side18.table 18 89 19 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 19) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_19_0 | exact good_89_19_1 | exact good_89_19_2 | exact good_89_19_3 | exact good_89_19_4 | exact good_89_19_5 | exact good_89_19_6 | exact good_89_19_7 | exact good_89_19_8 | (convert good_89_19_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_19_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_19_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_19_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_19_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_19_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_19_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_19_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_19_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_14 : SqPack.T2.R12Near.NearRoot 84 14 := by
  first | exact cell_89_19 | (show Cell SqPack.T2.D7Side18.table 18 89 19 0 (1/128); exact cell_89_19) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_19)
#print axioms q_84_14
theorem good_89_20_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_89_20_0_0
theorem good_89_20_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_89_20_1_0
theorem good_89_20_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_89_20_2_0
theorem good_89_20_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_89_20_3_0
theorem good_89_20_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_89_20_4_0
theorem good_89_20_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_89_20_5_0
theorem good_89_20_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_89_20_6_0
theorem good_89_20_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_89_20_7_0
theorem good_89_20_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_89_20_8_0
theorem cell_89_20 : Cell SqPack.T2.D7Side18.table 18 89 20 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 20) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_20_0 | exact good_89_20_1 | exact good_89_20_2 | exact good_89_20_3 | exact good_89_20_4 | exact good_89_20_5 | exact good_89_20_6 | exact good_89_20_7 | exact good_89_20_8 | (convert good_89_20_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_20_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_20_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_20_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_20_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_20_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_20_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_20_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_20_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_15 : SqPack.T2.R12Near.NearRoot 84 15 := by
  first | exact cell_89_20 | (show Cell SqPack.T2.D7Side18.table 18 89 20 0 (1/128); exact cell_89_20) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_20)
#print axioms q_84_15
theorem good_89_21_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_89_21_0_0
theorem good_89_21_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_89_21_1_0
theorem good_89_21_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_89_21_2_0
theorem good_89_21_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_89_21_3_0
theorem good_89_21_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_89_21_4_0
theorem good_89_21_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_89_21_5_0
theorem good_89_21_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_89_21_6_0
theorem good_89_21_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_89_21_7_0
theorem good_89_21_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_89_21_8_0
theorem cell_89_21 : Cell SqPack.T2.D7Side18.table 18 89 21 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 21) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_21_0 | exact good_89_21_1 | exact good_89_21_2 | exact good_89_21_3 | exact good_89_21_4 | exact good_89_21_5 | exact good_89_21_6 | exact good_89_21_7 | exact good_89_21_8 | (convert good_89_21_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_21_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_21_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_21_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_21_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_21_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_21_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_21_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_21_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_16 : SqPack.T2.R12Near.NearRoot 84 16 := by
  first | exact cell_89_21 | (show Cell SqPack.T2.D7Side18.table 18 89 21 0 (1/128); exact cell_89_21) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_21)
#print axioms q_84_16
theorem good_89_22_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_89_22_0_0
theorem good_89_22_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_89_22_1_0
theorem good_89_22_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_89_22_2_0
theorem good_89_22_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_89_22_3_0
theorem good_89_22_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_89_22_4_0
theorem good_89_22_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_89_22_5_0
theorem good_89_22_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_89_22_6_0
theorem good_89_22_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_89_22_7_0
theorem good_89_22_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_89_22_8_0
theorem cell_89_22 : Cell SqPack.T2.D7Side18.table 18 89 22 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 22) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_22_0 | exact good_89_22_1 | exact good_89_22_2 | exact good_89_22_3 | exact good_89_22_4 | exact good_89_22_5 | exact good_89_22_6 | exact good_89_22_7 | exact good_89_22_8 | (convert good_89_22_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_22_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_22_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_22_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_22_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_22_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_22_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_22_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_22_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_17 : SqPack.T2.R12Near.NearRoot 84 17 := by
  first | exact cell_89_22 | (show Cell SqPack.T2.D7Side18.table 18 89 22 0 (1/128); exact cell_89_22) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_22)
#print axioms q_84_17
theorem good_89_23_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_89_23_0_0
theorem good_89_23_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_89_23_1_0
theorem good_89_23_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_89_23_2_0
theorem good_89_23_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_89_23_3_0
theorem good_89_23_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_89_23_4_0
theorem good_89_23_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_89_23_5_0
theorem good_89_23_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_89_23_6_0
theorem good_89_23_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_89_23_7_0
theorem good_89_23_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_89_23_8_0
theorem cell_89_23 : Cell SqPack.T2.D7Side18.table 18 89 23 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 23) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_23_0 | exact good_89_23_1 | exact good_89_23_2 | exact good_89_23_3 | exact good_89_23_4 | exact good_89_23_5 | exact good_89_23_6 | exact good_89_23_7 | exact good_89_23_8 | (convert good_89_23_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_23_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_23_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_23_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_23_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_23_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_23_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_23_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_23_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_18 : SqPack.T2.R12Near.NearRoot 84 18 := by
  first | exact cell_89_23 | (show Cell SqPack.T2.D7Side18.table 18 89 23 0 (1/128); exact cell_89_23) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_23)
#print axioms q_84_18
private theorem node_89_24_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(12/5), (1/2)⟩, ⟨(12/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(12/5), (1/2)⟩, ⟨(12/5), 1⟩⟩) leaf_89_24_0_1 leaf_89_24_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(12/5), (1/2)⟩, ⟨(12/5), 1⟩⟩)
          · convert leaf_89_24_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_24_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_24_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩) leaf_89_24_0_0 node_89_24_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩)
          · convert leaf_89_24_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_24_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_24_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := node_89_24_0_1
private theorem node_89_24_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩) leaf_89_24_1_0 leaf_89_24_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩)
          · convert leaf_89_24_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_24_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_24_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := node_89_24_1_0
private theorem node_89_24_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_89_24_2_2 leaf_89_24_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_89_24_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_24_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_24_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_89_24_2_1 node_89_24_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_89_24_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_24_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_24_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_89_24_2_0 node_89_24_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_89_24_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_24_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_24_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_89_24_2_4 leaf_89_24_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_89_24_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_24_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_24_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_89_24_2_6 leaf_89_24_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_89_24_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_24_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_24_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) node_89_24_2_3 node_89_24_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_89_24_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_24_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_24_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) node_89_24_2_2 node_89_24_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_89_24_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_24_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_24_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩) leaf_89_24_2_9 leaf_89_24_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert leaf_89_24_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_24_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_24_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) node_89_24_2_7 leaf_89_24_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert node_89_24_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_24_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_24_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_89_24_2_8 node_89_24_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_89_24_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_24_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_24_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) leaf_89_24_2_13 leaf_89_24_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert leaf_89_24_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_24_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_24_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_89_24_2_10 leaf_89_24_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_89_24_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_24_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_24_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) leaf_89_24_2_12 node_89_24_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_89_24_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_24_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_24_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_89_24_2_9 node_89_24_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_89_24_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_24_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_24_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_89_24_2_6 node_89_24_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_89_24_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_24_2_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_24_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_89_24_2_14
theorem good_89_24_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_89_24_3_0
theorem good_89_24_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_89_24_4_0
private theorem node_89_24_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_89_24_5_1 leaf_89_24_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_89_24_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_24_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_24_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_89_24_5_0 node_89_24_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_89_24_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_24_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_24_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_89_24_5_3 leaf_89_24_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_89_24_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_24_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_24_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) node_89_24_5_1 node_89_24_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_89_24_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_24_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_24_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) leaf_89_24_5_6 leaf_89_24_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_89_24_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_24_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_24_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) leaf_89_24_5_5 node_89_24_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_89_24_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_24_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_24_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_89_24_5_3 node_89_24_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_89_24_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_24_5_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_24_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_89_24_5_6
theorem good_89_24_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_89_24_6_0
theorem good_89_24_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_89_24_7_0
private theorem node_89_24_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_89_24_8_1 leaf_89_24_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_89_24_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_24_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_24_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_89_24_8_0 node_89_24_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_89_24_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_24_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_24_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_89_24_8_4 leaf_89_24_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_89_24_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_24_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_24_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_89_24_8_3 node_89_24_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_89_24_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_24_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_24_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) node_89_24_8_1 node_89_24_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_89_24_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_24_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_24_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_89_24_8_7 leaf_89_24_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_89_24_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_24_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_24_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_89_24_8_6 node_89_24_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_89_24_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_24_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_24_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) leaf_89_24_8_10 leaf_89_24_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert leaf_89_24_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_24_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_24_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_89_24_8_7 leaf_89_24_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_89_24_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_24_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_24_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) leaf_89_24_8_9 node_89_24_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_89_24_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_24_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_24_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_89_24_8_6 node_89_24_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_89_24_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_24_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_24_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_89_24_8_4 node_89_24_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_89_24_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_24_8_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_24_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_89_24_8_11
theorem cell_89_24 : Cell SqPack.T2.D7Side18.table 18 89 24 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 24) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_24_0 | exact good_89_24_1 | exact good_89_24_2 | exact good_89_24_3 | exact good_89_24_4 | exact good_89_24_5 | exact good_89_24_6 | exact good_89_24_7 | exact good_89_24_8 | (convert good_89_24_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_24_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_24_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_24_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_24_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_24_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_24_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_24_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_24_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_19 : SqPack.T2.R12Near.NearRoot 84 19 := by
  first | exact cell_89_24 | (show Cell SqPack.T2.D7Side18.table 18 89 24 0 (1/128); exact cell_89_24) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_24)
#print axioms q_84_19
private theorem node_89_26_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩) leaf_89_26_0_0 leaf_89_26_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩)
          · convert leaf_89_26_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_26_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_26_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩) leaf_89_26_0_2 leaf_89_26_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩)
          · convert leaf_89_26_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_26_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_26_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩) node_89_26_0_1 leaf_89_26_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩)
          · convert node_89_26_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_26_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_26_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩) node_89_26_0_0 node_89_26_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩)
          · convert node_89_26_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_26_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_26_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := node_89_26_0_3
private theorem node_89_26_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) leaf_89_26_1_1 leaf_89_26_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert leaf_89_26_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_26_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_26_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) leaf_89_26_1_0 node_89_26_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert leaf_89_26_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_26_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_26_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩) leaf_89_26_1_3 leaf_89_26_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩)
          · convert leaf_89_26_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_26_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_26_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) node_89_26_1_2 leaf_89_26_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert node_89_26_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_26_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_26_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) node_89_26_1_3 leaf_89_26_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert node_89_26_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_26_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_26_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) node_89_26_1_1 node_89_26_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert node_89_26_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_26_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_26_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := node_89_26_1_5
private theorem node_89_26_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩) leaf_89_26_2_0 leaf_89_26_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩)
          · convert leaf_89_26_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_26_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_26_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩) node_89_26_2_0 leaf_89_26_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩)
          · convert node_89_26_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_26_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_26_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := node_89_26_2_1
theorem good_89_26_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_89_26_3_0
theorem good_89_26_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_89_26_4_0
theorem good_89_26_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_89_26_5_0
private theorem node_89_26_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩) leaf_89_26_6_0 leaf_89_26_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩)
          · convert leaf_89_26_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_26_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_26_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩) leaf_89_26_6_2 leaf_89_26_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩)
          · convert leaf_89_26_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_26_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_26_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩) node_89_26_6_0 node_89_26_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩)
          · convert node_89_26_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_26_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_26_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := node_89_26_6_2
private theorem node_89_26_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) leaf_89_26_7_1 leaf_89_26_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert leaf_89_26_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_26_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_26_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) leaf_89_26_7_0 node_89_26_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert leaf_89_26_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_26_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_26_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) leaf_89_26_7_3 leaf_89_26_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert leaf_89_26_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_26_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_26_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) leaf_89_26_7_5 leaf_89_26_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert leaf_89_26_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_26_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_26_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) node_89_26_7_2 node_89_26_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert node_89_26_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_26_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_26_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) node_89_26_7_1 node_89_26_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert node_89_26_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_26_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_26_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := node_89_26_7_5
private theorem node_89_26_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩) leaf_89_26_8_0 leaf_89_26_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩)
          · convert leaf_89_26_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_26_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_26_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩) leaf_89_26_8_2 leaf_89_26_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩)
          · convert leaf_89_26_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_26_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_26_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩) node_89_26_8_0 node_89_26_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩)
          · convert node_89_26_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_26_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_26_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := node_89_26_8_2
theorem cell_89_26 : Cell SqPack.T2.D7Side18.table 18 89 26 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 26) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_26_0 | exact good_89_26_1 | exact good_89_26_2 | exact good_89_26_3 | exact good_89_26_4 | exact good_89_26_5 | exact good_89_26_6 | exact good_89_26_7 | exact good_89_26_8 | (convert good_89_26_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_26_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_26_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_26_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_26_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_26_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_26_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_26_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_26_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_21 : SqPack.T2.R12Near.NearRoot 84 21 := by
  first | exact cell_89_26 | (show Cell SqPack.T2.D7Side18.table 18 89 26 0 (1/128); exact cell_89_26) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_26)
#print axioms q_84_21
private theorem node_89_27_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) leaf_89_27_0_0 leaf_89_27_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert leaf_89_27_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_27_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_27_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) node_89_27_0_0 leaf_89_27_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert node_89_27_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_27_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_27_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := node_89_27_0_1
theorem good_89_27_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_89_27_1_0
private theorem node_89_27_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_89_27_2_0 leaf_89_27_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_89_27_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_27_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_27_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_89_27_2_0
theorem good_89_27_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_89_27_3_0
theorem good_89_27_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_89_27_4_0
private theorem node_89_27_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_89_27_5_0 leaf_89_27_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_89_27_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_27_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_27_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_89_27_5_0
private theorem node_89_27_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩) leaf_89_27_6_0 leaf_89_27_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩)
          · convert leaf_89_27_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_27_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_27_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := node_89_27_6_0
private theorem node_89_27_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) leaf_89_27_7_0 leaf_89_27_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert leaf_89_27_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_27_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_27_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := node_89_27_7_0
private theorem node_89_27_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩) leaf_89_27_8_0 leaf_89_27_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩)
          · convert leaf_89_27_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_27_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_27_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) node_89_27_8_0 leaf_89_27_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert node_89_27_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_27_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_27_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_89_27_8_1
theorem cell_89_27 : Cell SqPack.T2.D7Side18.table 18 89 27 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 27) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_27_0 | exact good_89_27_1 | exact good_89_27_2 | exact good_89_27_3 | exact good_89_27_4 | exact good_89_27_5 | exact good_89_27_6 | exact good_89_27_7 | exact good_89_27_8 | (convert good_89_27_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_27_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_27_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_27_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_27_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_27_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_27_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_27_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_27_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_22 : SqPack.T2.R12Near.NearRoot 84 22 := by
  first | exact cell_89_27 | (show Cell SqPack.T2.D7Side18.table 18 89 27 0 (1/128); exact cell_89_27) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_27)
#print axioms q_84_22
private theorem node_89_28_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) leaf_89_28_0_0 leaf_89_28_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert leaf_89_28_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_28_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_28_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := node_89_28_0_0
theorem good_89_28_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_89_28_1_0
theorem good_89_28_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_89_28_2_0
theorem good_89_28_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_89_28_3_0
theorem good_89_28_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_89_28_4_0
theorem good_89_28_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_89_28_5_0
private theorem node_89_28_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩) leaf_89_28_6_0 leaf_89_28_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩)
          · convert leaf_89_28_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_28_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_28_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := node_89_28_6_0
theorem good_89_28_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_89_28_7_0
private theorem node_89_28_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩) leaf_89_28_8_0 leaf_89_28_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩)
          · convert leaf_89_28_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_28_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_28_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := node_89_28_8_0
theorem cell_89_28 : Cell SqPack.T2.D7Side18.table 18 89 28 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 28) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_28_0 | exact good_89_28_1 | exact good_89_28_2 | exact good_89_28_3 | exact good_89_28_4 | exact good_89_28_5 | exact good_89_28_6 | exact good_89_28_7 | exact good_89_28_8 | (convert good_89_28_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_28_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_28_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_28_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_28_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_28_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_28_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_28_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_28_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_23 : SqPack.T2.R12Near.NearRoot 84 23 := by
  first | exact cell_89_28 | (show Cell SqPack.T2.D7Side18.table 18 89 28 0 (1/128); exact cell_89_28) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_28)
#print axioms q_84_23
theorem good_89_29_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_89_29_0_0
theorem good_89_29_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_89_29_1_0
theorem good_89_29_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_89_29_2_0
theorem good_89_29_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_89_29_3_0
theorem good_89_29_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_89_29_4_0
theorem good_89_29_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_89_29_5_0
private theorem node_89_29_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩) leaf_89_29_6_0 leaf_89_29_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩)
          · convert leaf_89_29_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_29_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_29_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := node_89_29_6_0
theorem good_89_29_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_89_29_7_0
theorem good_89_29_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_89_29_8_0
theorem cell_89_29 : Cell SqPack.T2.D7Side18.table 18 89 29 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 29) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_29_0 | exact good_89_29_1 | exact good_89_29_2 | exact good_89_29_3 | exact good_89_29_4 | exact good_89_29_5 | exact good_89_29_6 | exact good_89_29_7 | exact good_89_29_8 | (convert good_89_29_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_29_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_29_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_29_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_29_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_29_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_29_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_29_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_29_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_24 : SqPack.T2.R12Near.NearRoot 84 24 := by
  first | exact cell_89_29 | (show Cell SqPack.T2.D7Side18.table 18 89 29 0 (1/128); exact cell_89_29) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_29)
#print axioms q_84_24
theorem good_89_30_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_89_30_0_0
theorem good_89_30_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_89_30_1_0
theorem good_89_30_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_89_30_2_0
theorem good_89_30_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_89_30_3_0
theorem good_89_30_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_89_30_4_0
theorem good_89_30_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_89_30_5_0
theorem good_89_30_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_89_30_6_0
theorem good_89_30_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_89_30_7_0
theorem good_89_30_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_89_30_8_0
theorem cell_89_30 : Cell SqPack.T2.D7Side18.table 18 89 30 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 30) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_30_0 | exact good_89_30_1 | exact good_89_30_2 | exact good_89_30_3 | exact good_89_30_4 | exact good_89_30_5 | exact good_89_30_6 | exact good_89_30_7 | exact good_89_30_8 | (convert good_89_30_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_30_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_30_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_30_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_30_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_30_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_30_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_30_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_30_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_25 : SqPack.T2.R12Near.NearRoot 84 25 := by
  first | exact cell_89_30 | (show Cell SqPack.T2.D7Side18.table 18 89 30 0 (1/128); exact cell_89_30) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_30)
#print axioms q_84_25
theorem good_89_31_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_89_31_0_0
theorem good_89_31_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_89_31_1_0
theorem good_89_31_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_89_31_2_0
theorem good_89_31_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_89_31_3_0
theorem good_89_31_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_89_31_4_0
theorem good_89_31_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_89_31_5_0
theorem good_89_31_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_89_31_6_0
theorem good_89_31_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_89_31_7_0
private theorem node_89_31_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩) leaf_89_31_8_0 leaf_89_31_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩)
          · convert leaf_89_31_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_31_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_31_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := node_89_31_8_0
theorem cell_89_31 : Cell SqPack.T2.D7Side18.table 18 89 31 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 31) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_31_0 | exact good_89_31_1 | exact good_89_31_2 | exact good_89_31_3 | exact good_89_31_4 | exact good_89_31_5 | exact good_89_31_6 | exact good_89_31_7 | exact good_89_31_8 | (convert good_89_31_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_31_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_31_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_31_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_31_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_31_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_31_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_31_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_31_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_26 : SqPack.T2.R12Near.NearRoot 84 26 := by
  first | exact cell_89_31 | (show Cell SqPack.T2.D7Side18.table 18 89 31 0 (1/128); exact cell_89_31) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_31)
#print axioms q_84_26
theorem good_89_32_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_89_32_0_0
theorem good_89_32_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_89_32_1_0
theorem good_89_32_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_89_32_2_0
theorem good_89_32_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_89_32_3_0
theorem good_89_32_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_89_32_4_0
theorem good_89_32_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_89_32_5_0
private theorem node_89_32_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩) leaf_89_32_6_0 leaf_89_32_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩)
          · convert leaf_89_32_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_32_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_32_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := node_89_32_6_0
theorem good_89_32_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_89_32_7_0
theorem good_89_32_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_89_32_8_0
theorem cell_89_32 : Cell SqPack.T2.D7Side18.table 18 89 32 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 32) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_32_0 | exact good_89_32_1 | exact good_89_32_2 | exact good_89_32_3 | exact good_89_32_4 | exact good_89_32_5 | exact good_89_32_6 | exact good_89_32_7 | exact good_89_32_8 | (convert good_89_32_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_32_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_32_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_32_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_32_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_32_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_32_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_32_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_32_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_27 : SqPack.T2.R12Near.NearRoot 84 27 := by
  first | exact cell_89_32 | (show Cell SqPack.T2.D7Side18.table 18 89 32 0 (1/128); exact cell_89_32) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_32)
#print axioms q_84_27
theorem good_89_33_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_89_33_0_0
theorem good_89_33_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_89_33_1_0
private theorem node_89_33_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩) leaf_89_33_2_0 leaf_89_33_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩)
          · convert leaf_89_33_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_33_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_33_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := node_89_33_2_0
theorem good_89_33_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_89_33_3_0
theorem good_89_33_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_89_33_4_0
theorem good_89_33_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_89_33_5_0
theorem good_89_33_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_89_33_6_0
theorem good_89_33_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_89_33_7_0
theorem good_89_33_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_89_33_8_0
theorem cell_89_33 : Cell SqPack.T2.D7Side18.table 18 89 33 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 33) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_33_0 | exact good_89_33_1 | exact good_89_33_2 | exact good_89_33_3 | exact good_89_33_4 | exact good_89_33_5 | exact good_89_33_6 | exact good_89_33_7 | exact good_89_33_8 | (convert good_89_33_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_33_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_33_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_33_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_33_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_33_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_33_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_33_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_33_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_28 : SqPack.T2.R12Near.NearRoot 84 28 := by
  first | exact cell_89_33 | (show Cell SqPack.T2.D7Side18.table 18 89 33 0 (1/128); exact cell_89_33) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_33)
#print axioms q_84_28
private theorem node_89_35_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) leaf_89_35_0_0 leaf_89_35_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert leaf_89_35_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_89_35_0_3 leaf_89_35_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_89_35_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_89_35_0_2 node_89_35_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_89_35_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_89_35_0_0 node_89_35_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_89_35_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩) leaf_89_35_0_6 leaf_89_35_0_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩)
          · convert leaf_89_35_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩) leaf_89_35_0_8 leaf_89_35_0_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert leaf_89_35_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) node_89_35_0_4 node_89_35_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert node_89_35_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) leaf_89_35_0_5 node_89_35_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert leaf_89_35_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_89_35_0_11 leaf_89_35_0_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_89_35_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_89_35_0_10 node_89_35_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_89_35_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_89_35_0_14 leaf_89_35_0_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_89_35_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_89_35_0_13 node_89_35_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_89_35_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) node_89_35_0_9 node_89_35_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_89_35_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_89_35_0_7 node_89_35_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_89_35_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_89_35_0_3 node_89_35_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_89_35_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) leaf_89_35_0_16 leaf_89_35_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert leaf_89_35_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_89_35_0_18 leaf_89_35_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_89_35_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_89_35_0_15 node_89_35_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_89_35_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) leaf_89_35_0_20 leaf_89_35_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert leaf_89_35_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) leaf_89_35_0_22 leaf_89_35_0_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert leaf_89_35_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_89_35_0_19 leaf_89_35_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_89_35_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) leaf_89_35_0_25 leaf_89_35_0_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert leaf_89_35_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_89_35_0_21 leaf_89_35_0_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_89_35_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_89_35_0_20 node_89_35_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_89_35_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_89_35_0_18 node_89_35_0_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_89_35_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_89_35_0_17 node_89_35_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_89_35_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) node_89_35_0_14 node_89_35_0_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_89_35_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_89_35_0_28 leaf_89_35_0_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_89_35_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_89_35_0_30 leaf_89_35_0_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_89_35_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_89_35_0_27 node_89_35_0_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_89_35_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_89_35_0_33 leaf_89_35_0_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_89_35_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_89_35_0_32 node_89_35_0_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_89_35_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_89_35_0_36 leaf_89_35_0_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_89_35_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_89_35_0_35 node_89_35_0_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_89_35_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) node_89_35_0_31 node_89_35_0_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert node_89_35_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_89_35_0_39 leaf_89_35_0_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_89_35_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_89_35_0_38 node_89_35_0_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_89_35_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_89_35_0_42 leaf_89_35_0_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_89_35_0_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_0_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_89_35_0_41 node_89_35_0_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_89_35_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) node_89_35_0_36 node_89_35_0_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_89_35_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_89_35_0_34 node_89_35_0_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_89_35_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_89_35_0_29 node_89_35_0_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_89_35_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_89_35_0_44 leaf_89_35_0_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_89_35_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_0_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_89_35_0_46 leaf_89_35_0_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_89_35_0_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_0_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_89_35_0_42 node_89_35_0_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_89_35_0_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_0_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) leaf_89_35_0_48 leaf_89_35_0_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_89_35_0_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_0_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_89_35_0_44 node_89_35_0_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_89_35_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_0_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) leaf_89_35_0_50 leaf_89_35_0_51
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert leaf_89_35_0_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_0_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_89_35_0_52 leaf_89_35_0_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_89_35_0_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_0_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_89_35_0_47 node_89_35_0_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_89_35_0_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_0_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) leaf_89_35_0_54 leaf_89_35_0_55
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert leaf_89_35_0_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_0_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_89_35_0_56 leaf_89_35_0_57
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_89_35_0_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_0_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_89_35_0_50 node_89_35_0_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_89_35_0_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_0_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_89_35_0_49 node_89_35_0_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_89_35_0_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_0_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) leaf_89_35_0_58 leaf_89_35_0_59
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert leaf_89_35_0_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_0_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) leaf_89_35_0_60 leaf_89_35_0_61
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_89_35_0_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_0_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) node_89_35_0_54 node_89_35_0_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_89_35_0_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_0_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) leaf_89_35_0_62 leaf_89_35_0_63
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert leaf_89_35_0_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_0_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) leaf_89_35_0_64 leaf_89_35_0_65
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_89_35_0_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_0_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) node_89_35_0_57 node_89_35_0_58
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_89_35_0_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_0_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) node_89_35_0_56 node_89_35_0_59
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_89_35_0_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_0_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_89_35_0_53 node_89_35_0_60
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_89_35_0_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_0_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_89_35_0_46 node_89_35_0_61
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_89_35_0_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_0_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) node_89_35_0_41 node_89_35_0_62
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_89_35_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_0_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_0_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_89_35_0_26 node_89_35_0_63
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_89_35_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_0_63 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_35_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_89_35_0_64
private theorem node_89_35_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) leaf_89_35_1_0 leaf_89_35_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert leaf_89_35_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩) leaf_89_35_1_2 leaf_89_35_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert leaf_89_35_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) node_89_35_1_0 node_89_35_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert node_89_35_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩) leaf_89_35_1_4 leaf_89_35_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩)
          · convert leaf_89_35_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) node_89_35_1_3 leaf_89_35_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert node_89_35_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩) leaf_89_35_1_7 leaf_89_35_1_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩)
          · convert leaf_89_35_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩) node_89_35_1_5 leaf_89_35_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩)
          · convert node_89_35_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩) node_89_35_1_6 leaf_89_35_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩)
          · convert node_89_35_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) node_89_35_1_7 leaf_89_35_1_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert node_89_35_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) node_89_35_1_4 node_89_35_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert node_89_35_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩⟩) leaf_89_35_1_12 leaf_89_35_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩⟩)
          · convert leaf_89_35_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩⟩) leaf_89_35_1_14 leaf_89_35_1_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert leaf_89_35_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩) node_89_35_1_10 node_89_35_1_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert node_89_35_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩⟩) leaf_89_35_1_16 leaf_89_35_1_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩⟩)
          · convert leaf_89_35_1_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩) node_89_35_1_13 leaf_89_35_1_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert node_89_35_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_1_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩) node_89_35_1_12 node_89_35_1_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert node_89_35_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) node_89_35_1_9 node_89_35_1_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert node_89_35_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) node_89_35_1_2 node_89_35_1_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert node_89_35_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_1_16 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_35_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := node_89_35_1_17
private theorem node_89_35_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩) leaf_89_35_2_0 leaf_89_35_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩)
          · convert leaf_89_35_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩) leaf_89_35_2_2 leaf_89_35_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩)
          · convert leaf_89_35_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩) node_89_35_2_1 leaf_89_35_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩)
          · convert node_89_35_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩) node_89_35_2_0 node_89_35_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩)
          · convert node_89_35_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_35_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := node_89_35_2_3
private theorem node_89_35_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) leaf_89_35_3_0 leaf_89_35_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert leaf_89_35_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_89_35_3_2 leaf_89_35_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_89_35_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) node_89_35_3_1 leaf_89_35_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_89_35_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_89_35_3_0 node_89_35_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_89_35_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_89_35_3_7 leaf_89_35_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_89_35_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_89_35_3_6 node_89_35_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_89_35_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) leaf_89_35_3_5 node_89_35_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_89_35_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_89_35_3_3 node_89_35_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_89_35_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_89_35_3_10 leaf_89_35_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_89_35_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_89_35_3_12 leaf_89_35_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_89_35_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_89_35_3_8 node_89_35_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_89_35_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_89_35_3_9 node_89_35_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_89_35_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) leaf_89_35_3_14 leaf_89_35_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert leaf_89_35_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) node_89_35_3_12 leaf_89_35_3_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert node_89_35_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) leaf_89_35_3_18 leaf_89_35_3_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert leaf_89_35_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_89_35_3_14 leaf_89_35_3_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_89_35_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_89_35_3_17 node_89_35_3_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_89_35_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_89_35_3_13 node_89_35_3_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_89_35_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_89_35_3_11 node_89_35_3_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_89_35_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) node_89_35_3_7 node_89_35_3_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_89_35_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_89_35_3_23 leaf_89_35_3_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_89_35_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_89_35_3_22 node_89_35_3_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_89_35_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_89_35_3_21 node_89_35_3_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_89_35_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_89_35_3_25 leaf_89_35_3_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_89_35_3_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_3_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_89_35_3_27 leaf_89_35_3_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_89_35_3_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) node_89_35_3_23 node_89_35_3_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert node_89_35_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_3_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_89_35_3_29 leaf_89_35_3_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_89_35_3_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_3_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_3_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) node_89_35_3_26 leaf_89_35_3_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_89_35_3_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_3_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_3_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_89_35_3_25 node_89_35_3_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_89_35_3_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_3_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_3_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_89_35_3_22 node_89_35_3_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_89_35_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_3_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_89_35_3_33 leaf_89_35_3_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_89_35_3_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_3_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_3_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_89_35_3_32 node_89_35_3_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_89_35_3_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_3_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_3_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_89_35_3_31 leaf_89_35_3_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_89_35_3_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_3_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_3_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) leaf_89_35_3_37 leaf_89_35_3_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_89_35_3_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_3_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_3_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) leaf_89_35_3_36 node_89_35_3_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_89_35_3_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_3_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_3_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) node_89_35_3_34 leaf_89_35_3_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_89_35_3_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_3_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_3_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_89_35_3_32 node_89_35_3_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_89_35_3_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_3_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_3_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) leaf_89_35_3_41 leaf_89_35_3_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert leaf_89_35_3_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_3_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_3_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_89_35_3_37 leaf_89_35_3_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_89_35_3_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_3_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_3_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_89_35_3_40 node_89_35_3_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_89_35_3_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_3_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_3_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) leaf_89_35_3_44 leaf_89_35_3_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert leaf_89_35_3_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_3_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_3_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) node_89_35_3_40 leaf_89_35_3_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_89_35_3_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_3_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_3_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) leaf_89_35_3_48 leaf_89_35_3_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_89_35_3_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_3_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_3_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) leaf_89_35_3_47 node_89_35_3_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_89_35_3_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_3_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_3_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) node_89_35_3_41 node_89_35_3_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_89_35_3_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_3_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_3_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_89_35_3_39 node_89_35_3_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_89_35_3_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_3_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_3_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_89_35_3_36 node_89_35_3_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_89_35_3_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_3_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_3_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) node_89_35_3_29 node_89_35_3_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_89_35_3_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_3_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_3_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_89_35_3_19 node_89_35_3_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_89_35_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_3_47 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_35_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_89_35_3_48
theorem good_89_35_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := leaf_89_35_4_0
theorem good_89_35_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := leaf_89_35_5_0
private theorem node_89_35_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) leaf_89_35_6_0 leaf_89_35_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert leaf_89_35_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_89_35_6_2 leaf_89_35_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_89_35_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_89_35_6_4 leaf_89_35_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_89_35_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) node_89_35_6_1 node_89_35_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_89_35_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_89_35_6_0 node_89_35_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_89_35_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) leaf_89_35_6_6 leaf_89_35_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert leaf_89_35_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_89_35_6_8 leaf_89_35_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_89_35_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_89_35_6_10 leaf_89_35_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_89_35_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) node_89_35_6_6 node_89_35_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_89_35_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_89_35_6_5 node_89_35_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_89_35_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_89_35_6_4 node_89_35_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_89_35_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) leaf_89_35_6_12 leaf_89_35_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert leaf_89_35_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) leaf_89_35_6_14 leaf_89_35_6_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert leaf_89_35_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_89_35_6_12 leaf_89_35_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_89_35_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_89_35_6_13 leaf_89_35_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_89_35_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_89_35_6_11 node_89_35_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_89_35_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) leaf_89_35_6_18 leaf_89_35_6_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert leaf_89_35_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_89_35_6_20 leaf_89_35_6_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_89_35_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_89_35_6_17 leaf_89_35_6_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_89_35_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_89_35_6_16 node_89_35_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_89_35_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_89_35_6_15 node_89_35_6_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_89_35_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) node_89_35_6_10 node_89_35_6_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_89_35_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_89_35_6_23 leaf_89_35_6_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_89_35_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_89_35_6_25 leaf_89_35_6_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_89_35_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) node_89_35_6_22 node_89_35_6_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert node_89_35_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_89_35_6_27 leaf_89_35_6_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_89_35_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_89_35_6_24 node_89_35_6_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_89_35_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_89_35_6_29 leaf_89_35_6_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_89_35_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_89_35_6_32 leaf_89_35_6_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_89_35_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_89_35_6_31 node_89_35_6_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_89_35_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) node_89_35_6_27 node_89_35_6_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert node_89_35_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_89_35_6_34 leaf_89_35_6_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_89_35_6_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_6_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_89_35_6_30 node_89_35_6_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_89_35_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_89_35_6_26 node_89_35_6_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_89_35_6_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) leaf_89_35_6_36 leaf_89_35_6_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert leaf_89_35_6_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_6_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_6_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_89_35_6_34 leaf_89_35_6_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_89_35_6_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_6_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_6_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_89_35_6_39 leaf_89_35_6_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_89_35_6_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_6_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_6_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_89_35_6_35 node_89_35_6_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_89_35_6_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_6_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_6_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) leaf_89_35_6_42 leaf_89_35_6_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_89_35_6_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_6_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_6_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) leaf_89_35_6_41 node_89_35_6_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_89_35_6_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_6_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_6_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) node_89_35_6_39 leaf_89_35_6_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_89_35_6_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_6_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_6_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_89_35_6_37 node_89_35_6_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_89_35_6_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_6_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_6_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_89_35_6_45 leaf_89_35_6_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_89_35_6_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_6_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_6_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_89_35_6_47 leaf_89_35_6_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_89_35_6_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_6_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_6_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_89_35_6_42 node_89_35_6_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_89_35_6_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_6_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_6_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) leaf_89_35_6_49 leaf_89_35_6_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_89_35_6_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_6_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_6_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_89_35_6_44 node_89_35_6_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_89_35_6_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_6_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_6_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_89_35_6_41 node_89_35_6_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_89_35_6_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_6_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_6_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) node_89_35_6_33 node_89_35_6_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_89_35_6_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_6_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_6_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_89_35_6_21 node_89_35_6_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_89_35_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_6_48 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_35_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_89_35_6_49
private theorem node_89_35_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) leaf_89_35_7_0 leaf_89_35_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert leaf_89_35_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) node_89_35_7_0 leaf_89_35_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert node_89_35_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) leaf_89_35_7_3 leaf_89_35_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert leaf_89_35_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩) leaf_89_35_7_5 leaf_89_35_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert leaf_89_35_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) node_89_35_7_2 node_89_35_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert node_89_35_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) node_89_35_7_1 node_89_35_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert node_89_35_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_35_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := node_89_35_7_5
private theorem node_89_35_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩) leaf_89_35_8_1 leaf_89_35_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩)
          · convert leaf_89_35_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_35_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_35_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩) leaf_89_35_8_0 node_89_35_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩)
          · convert leaf_89_35_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_35_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_35_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := node_89_35_8_1
theorem cell_89_35 : Cell SqPack.T2.D7Side18.table 18 89 35 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 35) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_35_0 | exact good_89_35_1 | exact good_89_35_2 | exact good_89_35_3 | exact good_89_35_4 | exact good_89_35_5 | exact good_89_35_6 | exact good_89_35_7 | exact good_89_35_8 | (convert good_89_35_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_35_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_35_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_35_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_35_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_35_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_35_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_35_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_35_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_30 : SqPack.T2.R12Near.NearRoot 84 30 := by
  first | exact cell_89_35 | (show Cell SqPack.T2.D7Side18.table 18 89 35 0 (1/128); exact cell_89_35) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_35)
#print axioms q_84_30
private theorem node_89_36_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_89_36_0_0 leaf_89_36_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_89_36_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_36_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_36_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_89_36_0_2 leaf_89_36_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_89_36_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_36_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_36_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) node_89_36_0_1 leaf_89_36_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert node_89_36_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_36_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_36_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) node_89_36_0_0 node_89_36_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert node_89_36_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_36_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_36_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := node_89_36_0_3
private theorem node_89_36_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_89_36_1_1 leaf_89_36_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_89_36_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_36_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_36_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_89_36_1_0 node_89_36_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_89_36_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_36_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_36_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩) leaf_89_36_1_3 leaf_89_36_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩)
          · convert leaf_89_36_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_36_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_36_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) node_89_36_1_2 leaf_89_36_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert node_89_36_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_36_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_36_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) node_89_36_1_3 leaf_89_36_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert node_89_36_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_36_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_36_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) node_89_36_1_1 node_89_36_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert node_89_36_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_36_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_36_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := node_89_36_1_5
private theorem node_89_36_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩) leaf_89_36_2_0 leaf_89_36_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩)
          · convert leaf_89_36_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_36_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_36_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_89_36_2_0 leaf_89_36_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_89_36_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_36_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_36_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_89_36_2_1 leaf_89_36_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_89_36_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_36_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_36_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := node_89_36_2_2
theorem good_89_36_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_89_36_3_0
theorem good_89_36_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_89_36_4_0
theorem good_89_36_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := leaf_89_36_5_0
private theorem node_89_36_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_89_36_6_1 leaf_89_36_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_89_36_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_36_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_36_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_89_36_6_0 node_89_36_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_89_36_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_36_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_36_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := node_89_36_6_1
private theorem node_89_36_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_89_36_7_1 leaf_89_36_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_89_36_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_36_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_36_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_89_36_7_0 node_89_36_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_89_36_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_36_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_36_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := node_89_36_7_1
private theorem node_89_36_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) leaf_89_36_8_0 leaf_89_36_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_89_36_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_36_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_36_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩) leaf_89_36_8_2 leaf_89_36_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩)
          · convert leaf_89_36_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_36_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_36_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_89_36_8_1 leaf_89_36_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_89_36_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_36_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_36_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_89_36_8_0 node_89_36_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_89_36_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_36_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_36_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := node_89_36_8_3
theorem cell_89_36 : Cell SqPack.T2.D7Side18.table 18 89 36 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 36) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_36_0 | exact good_89_36_1 | exact good_89_36_2 | exact good_89_36_3 | exact good_89_36_4 | exact good_89_36_5 | exact good_89_36_6 | exact good_89_36_7 | exact good_89_36_8 | (convert good_89_36_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_36_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_36_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_36_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_36_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_36_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_36_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_36_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_36_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_31 : SqPack.T2.R12Near.NearRoot 84 31 := by
  first | exact cell_89_36 | (show Cell SqPack.T2.D7Side18.table 18 89 36 0 (1/128); exact cell_89_36) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_36)
#print axioms q_84_31
private theorem node_89_37_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩⟩) leaf_89_37_0_1 leaf_89_37_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_89_37_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_37_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_37_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_89_37_0_0 node_89_37_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_89_37_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_37_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_37_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_89_37_0_3 leaf_89_37_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_89_37_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_37_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_37_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) node_89_37_0_1 node_89_37_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert node_89_37_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_37_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_37_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := node_89_37_0_3
private theorem node_89_37_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩) leaf_89_37_1_0 leaf_89_37_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert leaf_89_37_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_37_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_37_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := node_89_37_1_0
private theorem node_89_37_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_89_37_2_0 leaf_89_37_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_89_37_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_37_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_37_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_89_37_2_0 leaf_89_37_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_89_37_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_37_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_37_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_89_37_2_1
private theorem node_89_37_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_89_37_3_0 leaf_89_37_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_89_37_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_37_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_37_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) node_89_37_3_0 leaf_89_37_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert node_89_37_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_37_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_37_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := node_89_37_3_1
theorem good_89_37_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_89_37_4_0
private theorem node_89_37_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_89_37_5_0 leaf_89_37_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_89_37_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_37_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_37_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_89_37_5_0
private theorem node_89_37_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_89_37_6_1 leaf_89_37_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_89_37_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_37_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_37_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_89_37_6_0 node_89_37_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_89_37_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_37_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_37_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := node_89_37_6_1
theorem good_89_37_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_89_37_7_0
private theorem node_89_37_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_89_37_8_0 leaf_89_37_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_89_37_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_37_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_37_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩) leaf_89_37_8_2 leaf_89_37_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_89_37_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_37_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_37_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_89_37_8_0 node_89_37_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_89_37_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_37_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_37_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_89_37_8_2
theorem cell_89_37 : Cell SqPack.T2.D7Side18.table 18 89 37 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 37) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_37_0 | exact good_89_37_1 | exact good_89_37_2 | exact good_89_37_3 | exact good_89_37_4 | exact good_89_37_5 | exact good_89_37_6 | exact good_89_37_7 | exact good_89_37_8 | (convert good_89_37_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_37_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_37_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_37_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_37_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_37_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_37_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_37_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_37_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_32 : SqPack.T2.R12Near.NearRoot 84 32 := by
  first | exact cell_89_37 | (show Cell SqPack.T2.D7Side18.table 18 89 37 0 (1/128); exact cell_89_37) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_37)
#print axioms q_84_32
private theorem node_89_38_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩) leaf_89_38_0_0 leaf_89_38_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩)
          · convert leaf_89_38_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_38_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_38_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩) leaf_89_38_0_2 leaf_89_38_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_89_38_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_38_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_38_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_89_38_0_0 node_89_38_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_89_38_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_38_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_38_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_89_38_0_2
theorem good_89_38_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_89_38_1_0
theorem good_89_38_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_89_38_2_0
private theorem node_89_38_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_89_38_3_0 leaf_89_38_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_89_38_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_38_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_38_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_89_38_3_0
theorem good_89_38_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_89_38_4_0
theorem good_89_38_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_89_38_5_0
private theorem node_89_38_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩) leaf_89_38_6_0 leaf_89_38_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩)
          · convert leaf_89_38_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_38_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_38_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩) leaf_89_38_6_2 leaf_89_38_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_89_38_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_38_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_38_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_89_38_6_0 node_89_38_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_89_38_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_38_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_38_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_89_38_6_2
theorem good_89_38_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_89_38_7_0
private theorem node_89_38_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_89_38_8_1 leaf_89_38_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_89_38_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_38_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_38_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_89_38_8_0 node_89_38_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_89_38_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_38_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_38_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := node_89_38_8_1
theorem cell_89_38 : Cell SqPack.T2.D7Side18.table 18 89 38 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 38) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_38_0 | exact good_89_38_1 | exact good_89_38_2 | exact good_89_38_3 | exact good_89_38_4 | exact good_89_38_5 | exact good_89_38_6 | exact good_89_38_7 | exact good_89_38_8 | (convert good_89_38_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_38_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_38_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_38_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_38_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_38_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_38_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_38_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_38_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_33 : SqPack.T2.R12Near.NearRoot 84 33 := by
  first | exact cell_89_38 | (show Cell SqPack.T2.D7Side18.table 18 89 38 0 (1/128); exact cell_89_38) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_38)
#print axioms q_84_33
end SqPack.T5.Near18
